package com.starburst.sdk.core.recorder;

import J6.c;
import android.content.Context;
import com.huawei.hms.framework.common.BundleUtil;
import com.starburst.sdk.api.AudioScene;
import com.starburst.sdk.api.AudioSceneStorageConfig;
import com.starburst.sdk.api.AudioSessionStorageConfig;
import com.starburst.sdk.api.SpeechProcessingTypes;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.req.DeviceRecordConfig;
import com.starburst.sdk.utils.j;
import java.io.File;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class AudioStoragePathResolver {
    private static final String AUDIO_DIRECTORY = "audio";
    private static final Map<AudioScene, Boolean> SCENE_SAVE_OVERRIDES = new EnumMap(AudioScene.class);
    private static final String SDK_DIRECTORY = "starburstsdk";
    private static final String TAG = "AudioStorage";
    private static final String UNKNOWN_DEVICE = "unknown_device";
    private static volatile Boolean globalSaveEnabledOverride;

    private AudioStoragePathResolver() {
    }

    public static void clearSaveEnabledOverrides() {
        globalSaveEnabledOverride = null;
        Map<AudioScene, Boolean> map = SCENE_SAVE_OVERRIDES;
        synchronized (map) {
            map.clear();
        }
    }

    private static File ensureDirectory(File file) {
        if (!file.exists() && !file.mkdirs() && !file.isDirectory()) {
            throw new IllegalStateException("Unable to create audio directory: " + file.getAbsolutePath());
        }
        if (file.isDirectory()) {
            return file;
        }
        throw new IllegalStateException("Audio directory is not a directory: " + file.getAbsolutePath());
    }

    private static File ensureParent(File file) {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            ensureDirectory(parentFile);
        }
        return file;
    }

    public static File getAsrAudioDirectory() {
        return getAudioDirectory(AudioScene.ASR, null);
    }

    public static File getAudioDirectory(AudioScene audioScene, AudioSessionStorageConfig audioSessionStorageConfig) {
        File file;
        if (audioSessionStorageConfig == null || isEmpty(audioSessionStorageConfig.getDirectory())) {
            String directory = getGlobalSceneConfig(audioScene).getDirectory();
            if (isEmpty(directory)) {
                Context contextG = c.f().g();
                if (contextG == null) {
                    throw new IllegalStateException("SDK not initialized, call init() first.");
                }
                File externalFilesDir = contextG.getExternalFilesDir(null);
                if (externalFilesDir == null) {
                    externalFilesDir = contextG.getFilesDir();
                }
                file = new File(new File(new File(new File(externalFilesDir, SDK_DIRECTORY), audioScene.getDirectoryName()), AUDIO_DIRECTORY), resolveDeviceDirectoryName());
            } else {
                file = new File(directory);
            }
        } else {
            file = new File(audioSessionStorageConfig.getDirectory());
        }
        return ensureDirectory(file);
    }

    public static File getChatAudioDirectory() {
        return getAudioDirectory(AudioScene.CHAT, null);
    }

    public static File getConfiguredAudioDirectory(String str) {
        String directory = getGlobalSceneConfig(resolveRecorderScene(str, null)).getDirectory();
        if (isEmpty(directory)) {
            return null;
        }
        return ensureDirectory(new File(directory));
    }

    private static AudioSceneStorageConfig getGlobalSceneConfig(AudioScene audioScene) {
        c.f().getClass();
        return AudioSceneStorageConfig.builder().build();
    }

    public static boolean isAudioFileSaveEnabled(AudioScene audioScene, AudioSessionStorageConfig audioSessionStorageConfig) {
        if (audioSessionStorageConfig != null && audioSessionStorageConfig.getSaveEnabled() != null) {
            return audioSessionStorageConfig.getSaveEnabled().booleanValue();
        }
        Map<AudioScene, Boolean> map = SCENE_SAVE_OVERRIDES;
        synchronized (map) {
            try {
                Boolean bool = map.get(audioScene);
                if (bool != null) {
                    return bool.booleanValue();
                }
                return globalSaveEnabledOverride != null ? globalSaveEnabledOverride.booleanValue() : getGlobalSceneConfig(audioScene).isSaveEnabled();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static boolean isEmpty(String str) {
        return str == null || str.isEmpty();
    }

    private static void logPath(String str, AudioScene audioScene, String str2, String str3) {
        if (isEmpty(str3)) {
            return;
        }
        j.m(TAG, "audio.storage state=" + str + ", scene=" + audioScene + ", role=" + str2 + ", path=" + new File(str3).getAbsolutePath());
    }

    public static void logSavedPath(AudioScene audioScene, String str, String str2) {
        logPath("saved", audioScene, str, str2);
    }

    public static void logWritingPath(AudioScene audioScene, String str, String str2) {
        logPath("writing", audioScene, str, str2);
    }

    private static File resolveChannelFile(AudioScene audioScene, AudioSessionStorageConfig audioSessionStorageConfig, String str, String str2) {
        return !isEmpty(str) ? ensureParent(new File(str)) : ensureParent(new File(getAudioDirectory(audioScene, audioSessionStorageConfig), str2));
    }

    private static String resolveDeviceDirectoryName() {
        BluetoothDeviceBean masterDevice = ConnectedDeviceManager.getInstance().getMasterDevice();
        String deviceName = masterDevice != null ? masterDevice.getDeviceName() : null;
        if (isEmpty(deviceName)) {
            deviceName = AuthApiImpl.deviceName;
        }
        if (isEmpty(deviceName)) {
            return UNKNOWN_DEVICE;
        }
        String strReplaceAll = deviceName.trim().replaceAll("[\\\\/:*?\"<>|\\p{Cntrl}]+", BundleUtil.UNDERLINE_TAG).replaceAll("\\.{2,}", BundleUtil.UNDERLINE_TAG).replaceAll("^\\.+|\\.+$", "");
        return isEmpty(strReplaceAll) ? UNKNOWN_DEVICE : strReplaceAll;
    }

    public static AudioScene resolveDeviceRecordScene(DeviceRecordConfig deviceRecordConfig) {
        if (deviceRecordConfig == null) {
            return AudioScene.ASR;
        }
        int type = deviceRecordConfig.getType();
        if (type == 2 || type == 4) {
            return AudioScene.CALL;
        }
        if (type == 3) {
            return AudioScene.A2DP;
        }
        return deviceRecordConfig.isTranslate() ? AudioScene.TRANSLATE : AudioScene.ASR;
    }

    public static File resolveLeftChannelFile(AudioScene audioScene, AudioSessionStorageConfig audioSessionStorageConfig, String str) {
        return resolveChannelFile(audioScene, audioSessionStorageConfig, audioSessionStorageConfig != null ? audioSessionStorageConfig.getLeftChannelFilePath() : null, str);
    }

    private static File resolveLegacyPath(String str, String str2) {
        File file = new File(str);
        return (str.endsWith(File.separator) || str.endsWith("/") || str.endsWith("\\") || file.isDirectory() || !(file.exists() || file.getName().contains("."))) ? ensureParent(new File(ensureDirectory(file), str2)) : ensureParent(file);
    }

    public static File resolvePrimaryFile(AudioScene audioScene, AudioSessionStorageConfig audioSessionStorageConfig, String str, String str2) {
        if (audioSessionStorageConfig == null || isEmpty(audioSessionStorageConfig.getPrimaryFilePath())) {
            return !isEmpty(str) ? resolveLegacyPath(str, str2) : ensureParent(new File(getAudioDirectory(audioScene, audioSessionStorageConfig), str2));
        }
        return ensureParent(new File(audioSessionStorageConfig.getPrimaryFilePath()));
    }

    public static AudioScene resolveRecorderScene(String str, String str2) {
        if (BaseAudioRecorder.SCENARIO_CONVERSATION.equals(str)) {
            return AudioScene.CHAT;
        }
        if (SpeechProcessingTypes.CALL_RECORD.equals(str2) || SpeechProcessingTypes.CALL_TRANSLATE.equals(str2)) {
            return AudioScene.CALL;
        }
        if (SpeechProcessingTypes.A2DP_TRANSLATE.equals(str2)) {
            return AudioScene.A2DP;
        }
        if (BaseAudioRecorder.SCENARIO_ASR.equals(str)) {
            return AudioScene.ASR;
        }
        return BaseAudioRecorder.SCENARIO_TRANSLATE.equals(str) ? AudioScene.TRANSLATE : AudioScene.ASR;
    }

    public static File resolveRightChannelFile(AudioScene audioScene, AudioSessionStorageConfig audioSessionStorageConfig, String str) {
        return resolveChannelFile(audioScene, audioSessionStorageConfig, audioSessionStorageConfig != null ? audioSessionStorageConfig.getRightChannelFilePath() : null, str);
    }

    public static void setGlobalSaveEnabledOverride(boolean z8) {
        globalSaveEnabledOverride = Boolean.valueOf(z8);
        Map<AudioScene, Boolean> map = SCENE_SAVE_OVERRIDES;
        synchronized (map) {
            map.clear();
        }
    }

    public static void setScenarioSaveEnabledOverride(String str, boolean z8) {
        setSceneSaveEnabledOverride(resolveRecorderScene(str, null), z8);
    }

    public static void setSceneSaveEnabledOverride(AudioScene audioScene, boolean z8) {
        Map<AudioScene, Boolean> map = SCENE_SAVE_OVERRIDES;
        synchronized (map) {
            map.put(audioScene, Boolean.valueOf(z8));
        }
    }

    public static File getAudioDirectory(String str) {
        return getAudioDirectory(resolveRecorderScene(str, null), null);
    }

    public static boolean isAudioFileSaveEnabled(String str) {
        return isAudioFileSaveEnabled(resolveRecorderScene(str, null), null);
    }
}
