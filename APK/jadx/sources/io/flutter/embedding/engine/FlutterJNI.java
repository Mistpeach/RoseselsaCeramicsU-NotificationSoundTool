package io.flutter.embedding.engine;

import A0.q;
import Z6.j;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaExtractor;
import android.os.Build;
import android.os.LocaleList;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.Choreographer;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;
import androidx.annotation.Keep;
import androidx.datastore.preferences.protobuf.C0534s;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import com.xiaomi.mipush.sdk.Constants;
import io.flutter.embedding.android.FlutterImageView;
import io.flutter.embedding.android.FlutterView;
import io.flutter.embedding.engine.mutatorsstack.FlutterMutatorView;
import io.flutter.embedding.engine.mutatorsstack.FlutterMutatorsStack;
import io.flutter.embedding.engine.renderer.FlutterRenderer;
import io.flutter.embedding.engine.renderer.SurfaceTextureWrapper;
import io.flutter.embedding.engine.renderer.e;
import io.flutter.plugin.platform.PlatformOverlayView;
import io.flutter.plugin.platform.n;
import io.flutter.plugin.platform.p;
import io.flutter.view.FlutterCallbackInformation;
import io.flutter.view.TextureRegistry;
import io.flutter.view.e.c;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import p014b7.d;
import p031d7.f;
import p031d7.g;
import p031d7.h;
import p031d7.i;
import p092l7.u;
import p100m7.r;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public class FlutterJNI {
    private static final String TAG = "FlutterJNI";
    private static b asyncWaitForVsyncDelegate = null;
    private static float displayDensity = -1.0f;
    private static float displayHeight = -1.0f;
    private static float displayWidth = -1.0f;
    private static boolean initCalled = false;
    private static boolean loadLibraryCalled = false;
    private static boolean prefetchDefaultFontManagerCalled = false;
    private static float refreshRateFPS = 60.0f;
    private static String vmServiceUri;
    private a accessibilityDelegate;
    private p022c7.a deferredComponentManager;
    private p109n7.a localizationPlugin;
    private Long nativeShellHolderId;
    private d platformMessageHandler;
    private n platformViewsController;
    private p platformViewsController2;
    private u settingsChannel;
    private ReentrantReadWriteLock shellHolderLock = new ReentrantReadWriteLock();
    private final Set<io.flutter.embedding.engine.a.b> engineLifecycleListeners = new CopyOnWriteArraySet();
    private final Set<io.flutter.embedding.engine.renderer.d> flutterUiDisplayListeners = new CopyOnWriteArraySet();
    private final Set<e> flutterUiResizeListeners = new CopyOnWriteArraySet();
    private final Looper mainLooper = Looper.getMainLooper();

    public interface a {
    }

    public interface b {
    }

    public static class c {
    }

    private static void asyncWaitForVsync(long j) {
        b bVar = asyncWaitForVsyncDelegate;
        if (bVar == null) {
            throw new IllegalStateException("An AsyncWaitForVsyncDelegate must be registered with FlutterJNI before asyncWaitForVsync() is invoked.");
        }
        io.flutter.view.e.a aVar = (io.flutter.view.e.a) bVar;
        aVar.getClass();
        Choreographer choreographer = Choreographer.getInstance();
        io.flutter.view.e eVar = io.flutter.view.e.this;
        io.flutter.view.e.c cVar = eVar.f19999c;
        if (cVar != null) {
            cVar.f20004a = j;
            eVar.f19999c = null;
        } else {
            cVar = eVar.new c(j);
        }
        choreographer.postFrameCallback(cVar);
    }

    public static Bitmap decodeImage(ByteBuffer byteBuffer, long j) {
        p031d7.e gVar;
        p031d7.e eVar = null;
        if (Build.VERSION.SDK_INT < 28) {
            return null;
        }
        p006a7.c cVar = new p006a7.c(j);
        i iVar = new i();
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.get(bArr);
        byteBuffer.rewind();
        int i9 = 1;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, iRemaining, options);
            iVar.f18708d = options.outMimeType;
            iVar.f18710f = options.outHeight;
            iVar.f18711g = options.outWidth;
        } catch (Exception e6) {
            Log.e("BitmapMetadataReader", "Failed to decode image for mime type", e6);
        }
        if ("image/heif".equals(iVar.f18708d)) {
            try {
                h hVar = new h(bArr);
                MediaExtractor mediaExtractor = new MediaExtractor();
                mediaExtractor.setDataSource(hVar);
                q.D(iVar, mediaExtractor);
            } catch (Exception e9) {
                Log.e("MediaMetadataReader", "Failed to decode HEIF image using MediaExtractor", e9);
            }
            nativeImageHeaderCallback(cVar.f5808a, iVar.f18705a, iVar.f18706b);
            try {
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                try {
                    p047g0.a aVar = new p047g0.a(byteArrayInputStream);
                    g0.a.d dVarC = aVar.c("Orientation");
                    if (dVarC != null) {
                        try {
                            i9 = dVarC.i(aVar.f18966h);
                        } catch (NumberFormatException unused) {
                        }
                    }
                    iVar.f18709e = i9;
                    byteArrayInputStream.close();
                } catch (Throwable th) {
                    try {
                        byteArrayInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e10) {
                Log.e("ExifMetadataReader", "Failed to read EXIF metadata", e10);
            }
        }
        if ("image/heif".equals(iVar.f18708d)) {
            int i10 = Build.VERSION.SDK_INT;
            if (i10 == 36) {
                gVar = new f(null);
            } else if (i10 < 36) {
                gVar = new g(null);
            }
            eVar = gVar;
        }
        if (eVar == null) {
            eVar = new p031d7.e(cVar);
        }
        return eVar.a(byteBuffer, iVar);
    }

    private void ensureAttachedToNative() {
        if (this.nativeShellHolderId == null) {
            throw new RuntimeException("Cannot execute operation because FlutterJNI is not attached to native.");
        }
    }

    private void ensureNotAttachedToNative() {
        if (this.nativeShellHolderId != null) {
            throw new RuntimeException("Cannot execute operation because FlutterJNI is attached to native.");
        }
    }

    private void ensureRunningOnMainThread() {
        if (Looper.myLooper() == this.mainLooper) {
            return;
        }
        throw new RuntimeException("Methods marked with @UiThread must be executed on the main thread. Current thread: " + Thread.currentThread().getName());
    }

    public static String getVMServiceUri() {
        return vmServiceUri;
    }

    private void handlePlatformMessageResponse(int i9, ByteBuffer byteBuffer) {
        m7.c.b bVar;
        d dVar = this.platformMessageHandler;
        if (dVar == null || (bVar = (m7.c.b) ((p014b7.c) dVar).f8681f.remove(Integer.valueOf(i9))) == null) {
            return;
        }
        try {
            bVar.a(byteBuffer);
            if (byteBuffer == null || !byteBuffer.isDirect()) {
                return;
            }
            byteBuffer.limit(0);
        } catch (Error e6) {
            Thread threadCurrentThread = Thread.currentThread();
            if (threadCurrentThread.getUncaughtExceptionHandler() == null) {
                throw e6;
            }
            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, e6);
        } catch (Exception e9) {
            Log.e("DartMessenger", "Uncaught exception in binary message reply handler", e9);
        }
    }

    private native long nativeAttach(FlutterJNI flutterJNI);

    private native void nativeCleanupMessageData(long j);

    private native void nativeDeferredComponentInstallFailure(int i9, String str, boolean z8);

    private native void nativeDestroy(long j);

    private native void nativeDispatchEmptyPlatformMessage(long j, String str, int i9);

    private native void nativeDispatchPlatformMessage(long j, String str, ByteBuffer byteBuffer, int i9, int i10);

    private native void nativeDispatchPointerDataPacket(long j, ByteBuffer byteBuffer, int i9);

    private native void nativeDispatchSemanticsAction(long j, int i9, int i10, ByteBuffer byteBuffer, int i11);

    private native boolean nativeFlutterTextUtilsIsEmoji(int i9);

    private native boolean nativeFlutterTextUtilsIsEmojiModifier(int i9);

    private native boolean nativeFlutterTextUtilsIsEmojiModifierBase(int i9);

    private native boolean nativeFlutterTextUtilsIsRegionalIndicator(int i9);

    private native boolean nativeFlutterTextUtilsIsVariationSelector(int i9);

    private native Bitmap nativeGetBitmap(long j);

    private native boolean nativeGetIsSoftwareRenderingEnabled();

    public static native void nativeImageHeaderCallback(long j, int i9, int i10);

    private static native void nativeInit(Context context, String[] strArr, String str, String str2, String str3, long j, int i9);

    private native void nativeInvokePlatformMessageEmptyResponseCallback(long j, int i9);

    private native void nativeInvokePlatformMessageResponseCallback(long j, int i9, ByteBuffer byteBuffer, int i10);

    private native boolean nativeIsSurfaceControlEnabled(long j);

    private native void nativeLoadDartDeferredLibrary(long j, int i9, String[] strArr);

    @Deprecated
    public static native FlutterCallbackInformation nativeLookupCallbackInformation(long j);

    private native void nativeMarkTextureFrameAvailable(long j, long j8);

    private native void nativeNotifyLowMemoryWarning(long j);

    private native void nativeOnVsync(long j, long j8, long j9);

    private static native void nativePrefetchDefaultFontManager();

    private native void nativeRegisterImageTexture(long j, long j8, WeakReference<TextureRegistry.ImageConsumer> weakReference, boolean z8);

    private native void nativeRegisterTexture(long j, long j8, WeakReference<SurfaceTextureWrapper> weakReference);

    private native void nativeRunBundleAndSnapshotFromLibrary(long j, String str, String str2, String str3, AssetManager assetManager, List<String> list, long j8);

    private native void nativeScheduleFrame(long j);

    private native void nativeSetAccessibilityFeatures(long j, int i9);

    private native void nativeSetSemanticsEnabled(long j, boolean z8);

    private native void nativeSetViewportMetrics(long j, float f6, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int[] iArr, int[] iArr2, int[] iArr3, int i24, int i25, int i26, int i27);

    private native FlutterJNI nativeSpawn(long j, String str, String str2, String str3, List<String> list, long j8);

    private native void nativeSurfaceChanged(long j, int i9, int i10);

    private native void nativeSurfaceCreated(long j, Surface surface);

    private native void nativeSurfaceDestroyed(long j);

    private native void nativeSurfaceWindowChanged(long j, Surface surface);

    private native void nativeUnregisterTexture(long j, long j8);

    private native void nativeUpdateDisplayMetrics(long j);

    private native void nativeUpdateJavaAssetManager(long j, AssetManager assetManager, String str);

    private native void nativeUpdateRefreshRate(float f6);

    private void onPreEngineRestart() {
        Iterator<io.flutter.embedding.engine.a.b> it = this.engineLifecycleListeners.iterator();
        while (it.hasNext()) {
            it.next().b();
        }
    }

    private void setApplicationLocale(String str) {
        ensureRunningOnMainThread();
        a aVar = this.accessibilityDelegate;
        if (aVar != null) {
            io.flutter.view.b.this.f19890m = str;
        }
    }

    private void updateCustomAccessibilityActions(ByteBuffer byteBuffer, String[] strArr) {
        ensureRunningOnMainThread();
        a aVar = this.accessibilityDelegate;
        if (aVar != null) {
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            io.flutter.view.b bVar = io.flutter.view.b.this;
            bVar.getClass();
            while (byteBuffer.hasRemaining()) {
                io.flutter.view.b.e eVarB = bVar.b(byteBuffer.getInt());
                eVarB.f19930c = byteBuffer.getInt();
                eVarB.f19931d = io.flutter.view.b.d(byteBuffer, strArr);
                eVarB.f19932e = io.flutter.view.b.d(byteBuffer, strArr);
            }
        }
    }

    private void updateSemantics(ByteBuffer byteBuffer, String[] strArr, ByteBuffer[] byteBufferArr) {
        ensureRunningOnMainThread();
        a aVar = this.accessibilityDelegate;
        if (aVar != null) {
            ((io.flutter.view.b.a) aVar).a(byteBuffer, strArr, byteBufferArr);
        }
    }

    public boolean IsSurfaceControlEnabled() {
        return nativeIsSurfaceControlEnabled(this.nativeShellHolderId.longValue());
    }

    public void addEngineLifecycleListener(io.flutter.embedding.engine.a.b bVar) {
        ensureRunningOnMainThread();
        this.engineLifecycleListeners.add(bVar);
    }

    public void addIsDisplayingFlutterUiListener(io.flutter.embedding.engine.renderer.d dVar) {
        ensureRunningOnMainThread();
        this.flutterUiDisplayListeners.add(dVar);
    }

    public void addResizingFlutterUiListener(e eVar) {
        ensureRunningOnMainThread();
        this.flutterUiResizeListeners.add(eVar);
    }

    @SuppressLint({"NewApi"})
    public void applyTransactions() {
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("");
        }
        SurfaceControl.Transaction transactionC = com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.c.c();
        int i9 = 0;
        while (true) {
            ArrayList<SurfaceControl.Transaction> arrayList = pVar.f19824l;
            if (i9 >= arrayList.size()) {
                transactionC.apply();
                arrayList.clear();
                return;
            } else {
                transactionC = transactionC.merge(com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.a.e(arrayList.get(i9)));
                i9++;
            }
        }
    }

    public void attachToNative() {
        ensureRunningOnMainThread();
        ensureNotAttachedToNative();
        this.shellHolderLock.writeLock().lock();
        try {
            this.nativeShellHolderId = Long.valueOf(performNativeAttach(this));
        } finally {
            this.shellHolderLock.writeLock().unlock();
        }
    }

    public void cleanupMessageData(long j) {
        nativeCleanupMessageData(j);
    }

    public String[] computePlatformResolvedLocale(String[] strArr) {
        Locale localeLookup;
        if (this.localizationPlugin == null) {
            return new String[0];
        }
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < strArr.length; i9 += 3) {
            String str = strArr[i9];
            String str2 = strArr[i9 + 1];
            String str3 = strArr[i9 + 2];
            Locale.Builder builder = new Locale.Builder();
            if (!str.isEmpty()) {
                builder.setLanguage(str);
            }
            if (!str2.isEmpty()) {
                builder.setRegion(str2);
            }
            if (!str3.isEmpty()) {
                builder.setScript(str3);
            }
            arrayList.add(builder.build());
        }
        p109n7.a aVar = this.localizationPlugin;
        aVar.getClass();
        if (arrayList.isEmpty()) {
            localeLookup = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            LocaleList locales = aVar.f20791b.getResources().getConfiguration().getLocales();
            int size = locales.size();
            for (int i10 = 0; i10 < size; i10++) {
                Locale locale = locales.get(i10);
                String language = locale.getLanguage();
                if (!locale.getScript().isEmpty()) {
                    StringBuilder sbO = android.support.v4.media.session.a.o(language, Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                    sbO.append(locale.getScript());
                    language = sbO.toString();
                }
                if (!locale.getCountry().isEmpty()) {
                    StringBuilder sbO2 = android.support.v4.media.session.a.o(language, Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                    sbO2.append(locale.getCountry());
                    language = sbO2.toString();
                }
                arrayList2.add(new Locale.LanguageRange(language));
                arrayList2.add(new Locale.LanguageRange(locale.getLanguage()));
                arrayList2.add(new Locale.LanguageRange(locale.getLanguage() + "-*"));
            }
            localeLookup = Locale.lookup(arrayList2, arrayList);
            if (localeLookup == null) {
                localeLookup = (Locale) arrayList.get(0);
            }
        }
        return localeLookup == null ? new String[0] : new String[]{localeLookup.getLanguage(), localeLookup.getCountry(), localeLookup.getScript()};
    }

    public FlutterOverlaySurface createOverlaySurface() {
        ensureRunningOnMainThread();
        n nVar = this.platformViewsController;
        if (nVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position an overlay surface");
        }
        nVar.getClass();
        PlatformOverlayView platformOverlayView = new PlatformOverlayView(nVar.f19793d.getContext(), nVar.f19793d.getWidth(), nVar.f19793d.getHeight(), FlutterImageView.a.f19503b);
        platformOverlayView.f19744h = nVar.f19798i;
        int i9 = nVar.f19804p;
        nVar.f19804p = i9 + 1;
        nVar.f19802n.put(i9, platformOverlayView);
        return new FlutterOverlaySurface(i9, platformOverlayView.getSurface());
    }

    @SuppressLint({"NewApi"})
    public FlutterOverlaySurface createOverlaySurface2() {
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position an overlay surface");
        }
        if (pVar.f19826n == null) {
            SurfaceControl.Builder builderD = com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.a.d();
            builderD.setBufferSize(pVar.f19817d.getWidth(), pVar.f19817d.getHeight());
            builderD.setFormat(1);
            builderD.setName("Flutter Overlay Surface");
            builderD.setOpaque(false);
            builderD.setHidden(false);
            SurfaceControl surfaceControlBuild = builderD.build();
            SurfaceControl.Transaction transactionBuildReparentTransaction = pVar.f19817d.getRootSurfaceControl().buildReparentTransaction(surfaceControlBuild);
            transactionBuildReparentTransaction.setLayer(surfaceControlBuild, 1000);
            transactionBuildReparentTransaction.apply();
            pVar.f19826n = com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.b.d(surfaceControlBuild);
            pVar.f19827o = surfaceControlBuild;
        }
        return new FlutterOverlaySurface(0, pVar.f19826n);
    }

    @SuppressLint({"NewApi"})
    public SurfaceControl.Transaction createTransaction() {
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("");
        }
        SurfaceControl.Transaction transactionC = com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.c.c();
        pVar.f19824l.add(transactionC);
        return transactionC;
    }

    public void deferredComponentInstallFailure(int i9, String str, boolean z8) {
        ensureRunningOnMainThread();
        nativeDeferredComponentInstallFailure(i9, str, z8);
    }

    @SuppressLint({"NewApi"})
    public void destroyOverlaySurface2() {
        ensureRunningOnMainThread();
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to destroy an overlay surface");
        }
        Surface surface = pVar.f19826n;
        if (surface != null) {
            surface.release();
            pVar.f19826n = null;
            pVar.f19827o = null;
        }
    }

    public void destroyOverlaySurfaces() {
        ensureRunningOnMainThread();
        n nVar = this.platformViewsController;
        if (nVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to destroy an overlay surface");
        }
        nVar.d();
    }

    public void detachFromNativeAndReleaseResources() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        this.shellHolderLock.writeLock().lock();
        try {
            nativeDestroy(this.nativeShellHolderId.longValue());
            this.nativeShellHolderId = null;
        } finally {
            this.shellHolderLock.writeLock().unlock();
        }
    }

    public void dispatchEmptyPlatformMessage(String str, int i9) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            nativeDispatchEmptyPlatformMessage(this.nativeShellHolderId.longValue(), str, i9);
            return;
        }
        Log.w(TAG, "Tried to send a platform message to Flutter, but FlutterJNI was detached from native C++. Could not send. Channel: " + str + ". Response ID: " + i9);
    }

    public void dispatchPlatformMessage(String str, ByteBuffer byteBuffer, int i9, int i10) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            nativeDispatchPlatformMessage(this.nativeShellHolderId.longValue(), str, byteBuffer, i9, i10);
            return;
        }
        Log.w(TAG, "Tried to send a platform message to Flutter, but FlutterJNI was detached from native C++. Could not send. Channel: " + str + ". Response ID: " + i10);
    }

    public void dispatchPointerDataPacket(ByteBuffer byteBuffer, int i9) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeDispatchPointerDataPacket(this.nativeShellHolderId.longValue(), byteBuffer, i9);
    }

    public void dispatchSemanticsAction(int i9, io.flutter.view.b.d dVar) {
        dispatchSemanticsAction(i9, dVar, null);
    }

    @SuppressLint({"NewApi"})
    public void endFrame2() {
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("");
        }
        SurfaceControl.Transaction transactionC = com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.c.c();
        int i9 = 0;
        while (true) {
            ArrayList<SurfaceControl.Transaction> arrayList = pVar.f19825m;
            if (i9 >= arrayList.size()) {
                arrayList.clear();
                pVar.f19817d.invalidate();
                pVar.f19817d.getRootSurfaceControl().applyTransactionOnDraw(transactionC);
                return;
            }
            transactionC = transactionC.merge(com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.a.e(arrayList.get(i9)));
            i9++;
        }
    }

    public Bitmap getBitmap() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        return nativeGetBitmap(this.nativeShellHolderId.longValue());
    }

    public boolean getIsSoftwareRenderingEnabled() {
        return nativeGetIsSoftwareRenderingEnabled();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    public float getScaledFontSize(float f6, int i9) {
        u.a.C0229a c0229a;
        u uVar = this.settingsChannel;
        DisplayMetrics displayMetrics = null;
        if (uVar != null) {
            u.a aVar = uVar.f20378a;
            u.a.C0229a c0229a2 = aVar.f20381b;
            ConcurrentLinkedQueue<u.a.C0229a> concurrentLinkedQueue = aVar.f20380a;
            if (c0229a2 == null) {
                aVar.f20381b = concurrentLinkedQueue.poll();
            }
            while (true) {
                c0229a = aVar.f20381b;
                if (c0229a == null || c0229a.f20384a >= i9) {
                    break;
                }
                aVar.f20381b = concurrentLinkedQueue.poll();
            }
            if (c0229a == null) {
                Log.e("SettingsChannel", "Cannot find config with generation: " + i9 + ", after exhausting the queue.");
            } else if (c0229a.f20384a != i9) {
                StringBuilder sbA = C0534s.a(i9, "Cannot find config with generation: ", ", the oldest config is now: ");
                sbA.append(aVar.f20381b.f20384a);
                Log.e("SettingsChannel", sbA.toString());
            } else if (c0229a != null) {
                displayMetrics = c0229a.f20385b;
            }
            c0229a = null;
            if (c0229a != null) {
                displayMetrics = c0229a.f20385b;
            }
        }
        if (displayMetrics != null) {
            return TypedValue.applyDimension(2, f6, displayMetrics) / displayMetrics.density;
        }
        Log.e(TAG, "getScaledFontSize called with configurationId " + String.valueOf(i9) + ", which can't be found.");
        return -1.0f;
    }

    public void handlePlatformMessage(String str, ByteBuffer byteBuffer, int i9, long j) {
        b7.c.d dVar;
        boolean z8;
        d dVar2 = this.platformMessageHandler;
        if (dVar2 == null) {
            nativeCleanupMessageData(j);
            return;
        }
        p014b7.c cVar = (p014b7.c) dVar2;
        synchronized (cVar.f8679d) {
            try {
                dVar = (b7.c.d) cVar.f8677b.get(str);
                z8 = cVar.f8680e.get() && dVar == null;
                if (z8) {
                    if (!cVar.f8678c.containsKey(str)) {
                        cVar.f8678c.put(str, new LinkedList());
                    }
                    ((List) cVar.f8678c.get(str)).add(new b7.c.a(j, byteBuffer, i9));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z8) {
            return;
        }
        cVar.f(str, dVar, byteBuffer, i9, j);
    }

    @SuppressLint({"NewApi"})
    public void hideOverlaySurface2() {
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to destroy an overlay surface");
        }
        if (pVar.f19827o == null) {
            return;
        }
        SurfaceControl.Transaction transactionC = com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.c.c();
        transactionC.setVisibility(pVar.f19827o, false);
        transactionC.apply();
    }

    @SuppressLint({"NewApi"})
    public void hidePlatformView2(int i9) {
        ensureRunningOnMainThread();
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to hide a platform view");
        }
        if (pVar.a(i9)) {
            pVar.j.get(i9).setVisibility(8);
        }
    }

    public void init(Context context, String[] strArr, String str, String str2, String str3, long j, int i9) {
        if (initCalled) {
            Log.w(TAG, "FlutterJNI.init called more than once");
        }
        nativeInit(context, strArr, str, str2, str3, j, i9);
        initCalled = true;
    }

    public void invokePlatformMessageEmptyResponseCallback(int i9) {
        this.shellHolderLock.readLock().lock();
        try {
            if (isAttached()) {
                nativeInvokePlatformMessageEmptyResponseCallback(this.nativeShellHolderId.longValue(), i9);
            } else {
                Log.w(TAG, "Tried to send a platform message response, but FlutterJNI was detached from native C++. Could not send. Response ID: " + i9);
            }
        } finally {
            this.shellHolderLock.readLock().unlock();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v9, types: [io.flutter.embedding.engine.FlutterJNI] */
    public void invokePlatformMessageResponseCallback(int i9, ByteBuffer byteBuffer, int i10) throws Throwable {
        FlutterJNI flutterJNIIsAttached;
        if (!byteBuffer.isDirect()) {
            throw new IllegalArgumentException("Expected a direct ByteBuffer.");
        }
        this.shellHolderLock.readLock().lock();
        try {
            flutterJNIIsAttached = isAttached();
            try {
                if (flutterJNIIsAttached != 0) {
                    FlutterJNI flutterJNI = this;
                    flutterJNI.nativeInvokePlatformMessageResponseCallback(this.nativeShellHolderId.longValue(), i9, byteBuffer, i10);
                    flutterJNIIsAttached = flutterJNI;
                } else {
                    flutterJNIIsAttached = this;
                    Log.w(TAG, "Tried to send a platform message response, but FlutterJNI was detached from native C++. Could not send. Response ID: " + i9);
                }
                flutterJNIIsAttached.shellHolderLock.readLock().unlock();
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                flutterJNIIsAttached.shellHolderLock.readLock().unlock();
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            flutterJNIIsAttached = this;
        }
    }

    public boolean isAttached() {
        return this.nativeShellHolderId != null;
    }

    public boolean isCodePointEmoji(int i9) {
        return nativeFlutterTextUtilsIsEmoji(i9);
    }

    public boolean isCodePointEmojiModifier(int i9) {
        return nativeFlutterTextUtilsIsEmojiModifier(i9);
    }

    public boolean isCodePointEmojiModifierBase(int i9) {
        return nativeFlutterTextUtilsIsEmojiModifierBase(i9);
    }

    public boolean isCodePointRegionalIndicator(int i9) {
        return nativeFlutterTextUtilsIsRegionalIndicator(i9);
    }

    public boolean isCodePointVariantSelector(int i9) {
        return nativeFlutterTextUtilsIsVariationSelector(i9);
    }

    public void loadDartDeferredLibrary(int i9, String[] strArr) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeLoadDartDeferredLibrary(this.nativeShellHolderId.longValue(), i9, strArr);
    }

    public void loadLibrary(Context context) {
        if (loadLibraryCalled) {
            Log.w(TAG, "FlutterJNI.loadLibrary called more than once");
        }
        A.f fVar = new A.f(22);
        L4.d dVar = new L4.d();
        dVar.f2853e = fVar;
        dVar.h(context, "flutter");
        loadLibraryCalled = true;
    }

    public void markTextureFrameAvailable(long j) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeMarkTextureFrameAvailable(this.nativeShellHolderId.longValue(), j);
    }

    public void maybeResizeSurfaceView(int i9, int i10) {
        Iterator<e> it = this.flutterUiResizeListeners.iterator();
        while (it.hasNext()) {
            it.next().a(i9, i10);
        }
    }

    public void notifyLowMemoryWarning() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeNotifyLowMemoryWarning(this.nativeShellHolderId.longValue());
    }

    public void onBeginFrame() {
        ensureRunningOnMainThread();
        n nVar = this.platformViewsController;
        if (nVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to begin the frame");
        }
        nVar.f19807s.clear();
        nVar.t.clear();
    }

    public void onDisplayOverlaySurface(int i9, int i10, int i11, int i12, int i13) {
        ensureRunningOnMainThread();
        n nVar = this.platformViewsController;
        if (nVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position an overlay surface");
        }
        SparseArray<PlatformOverlayView> sparseArray = nVar.f19802n;
        if (sparseArray.get(i9) == null) {
            throw new IllegalStateException(V5.b.g(i9, "The overlay surface (id:", ") doesn't exist"));
        }
        nVar.j();
        PlatformOverlayView platformOverlayView = sparseArray.get(i9);
        if (platformOverlayView.getParent() == null) {
            nVar.f19793d.addView(platformOverlayView);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i12, i13);
        layoutParams.leftMargin = i10;
        layoutParams.topMargin = i11;
        platformOverlayView.setLayoutParams(layoutParams);
        platformOverlayView.setVisibility(0);
        platformOverlayView.bringToFront();
        nVar.f19807s.add(Integer.valueOf(i9));
    }

    public void onDisplayPlatformView(final int i9, int i10, int i11, int i12, int i13, int i14, int i15, FlutterMutatorsStack flutterMutatorsStack) {
        ensureRunningOnMainThread();
        final n nVar = this.platformViewsController;
        if (nVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position a platform view");
        }
        nVar.j();
        SparseArray<io.flutter.plugin.platform.e> sparseArray = nVar.f19800l;
        io.flutter.plugin.platform.e eVar = sparseArray.get(i9);
        if (eVar == null) {
            return;
        }
        SparseArray<FlutterMutatorView> sparseArray2 = nVar.f19801m;
        if (sparseArray2.get(i9) == null) {
            View view = eVar.getView();
            if (view == null) {
                throw new IllegalStateException("PlatformView#getView() returned null, but an Android view reference was expected.");
            }
            if (view.getParent() != null) {
                throw new IllegalStateException("The Android view returned from PlatformView#getView() was already added to a parent view.");
            }
            Activity activity = nVar.f19792c;
            FlutterMutatorView flutterMutatorView = new FlutterMutatorView(activity, activity.getResources().getDisplayMetrics().density, nVar.f19791b);
            flutterMutatorView.setOnDescendantFocusChangeListener(new View.OnFocusChangeListener() { // from class: io.flutter.plugin.platform.j
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z8) {
                    n nVar2 = nVar;
                    int i16 = i9;
                    if (z8) {
                        p100m7.l lVar = nVar2.f19797h.f20351a;
                        if (lVar == null) {
                            return;
                        }
                        lVar.a("viewFocused", Integer.valueOf(i16), null);
                        return;
                    }
                    io.flutter.plugin.editing.f fVar = nVar2.f19796g;
                    if (fVar != null) {
                        fVar.b(i16);
                    }
                }
            });
            sparseArray2.put(i9, flutterMutatorView);
            view.setImportantForAccessibility(4);
            flutterMutatorView.addView(view);
            nVar.f19793d.addView(flutterMutatorView);
        }
        FlutterMutatorView flutterMutatorView2 = sparseArray2.get(i9);
        flutterMutatorView2.f19612a = flutterMutatorsStack;
        flutterMutatorView2.f19614c = i10;
        flutterMutatorView2.f19615d = i11;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i12, i13);
        layoutParams.leftMargin = i10;
        layoutParams.topMargin = i11;
        flutterMutatorView2.setLayoutParams(layoutParams);
        flutterMutatorView2.setWillNotDraw(false);
        flutterMutatorView2.setVisibility(0);
        flutterMutatorView2.bringToFront();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i14, i15);
        View view2 = sparseArray.get(i9).getView();
        if (view2 != null) {
            view2.setLayoutParams(layoutParams2);
            view2.bringToFront();
        }
        nVar.t.add(Integer.valueOf(i9));
    }

    @SuppressLint({"NewApi"})
    public void onDisplayPlatformView2(int i9, int i10, int i11, int i12, int i13, int i14, int i15, FlutterMutatorsStack flutterMutatorsStack) {
        ensureRunningOnMainThread();
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position a platform view");
        }
        if (pVar.a(i9)) {
            FlutterMutatorView flutterMutatorView = pVar.j.get(i9);
            flutterMutatorView.f19612a = flutterMutatorsStack;
            flutterMutatorView.f19614c = i10;
            flutterMutatorView.f19615d = i11;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i12, i13);
            layoutParams.leftMargin = i10;
            layoutParams.topMargin = i11;
            flutterMutatorView.setLayoutParams(layoutParams);
            flutterMutatorView.setWillNotDraw(false);
            flutterMutatorView.setVisibility(0);
            flutterMutatorView.bringToFront();
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i14, i15);
            View view = pVar.f19822i.get(i9).getView();
            if (view != null) {
                view.setLayoutParams(layoutParams2);
                view.bringToFront();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, io.flutter.embedding.engine.renderer.f] */
    public void onEndFrame() {
        ?? r8;
        ensureRunningOnMainThread();
        n nVar = this.platformViewsController;
        if (nVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to end the frame");
        }
        boolean z8 = false;
        if (!nVar.f19805q || !nVar.t.isEmpty()) {
            if (nVar.f19805q) {
                FlutterImageView flutterImageView = nVar.f19793d.f19525e;
                if (flutterImageView != null ? flutterImageView.d() : false) {
                    z8 = true;
                }
            }
            nVar.g(z8);
            return;
        }
        nVar.f19805q = false;
        FlutterView flutterView = nVar.f19793d;
        D6.a aVar = new D6.a(13, nVar);
        FlutterImageView flutterImageView2 = flutterView.f19525e;
        if (flutterImageView2 == null || (r8 = flutterView.f19527g) == 0) {
            return;
        }
        flutterView.f19526f = r8;
        flutterView.f19527g = null;
        FlutterRenderer flutterRenderer = flutterView.j.f19581b;
        if (flutterRenderer != null) {
            r8.a();
            j jVar = new j(flutterView, flutterRenderer, aVar);
            flutterRenderer.f19621a.addIsDisplayingFlutterUiListener(jVar);
            if (flutterRenderer.f19624d) {
                jVar.b();
                return;
            }
            return;
        }
        flutterImageView2.b();
        FlutterImageView flutterImageView3 = flutterView.f19525e;
        if (flutterImageView3 != null) {
            flutterImageView3.f19495a.close();
            flutterView.removeView(flutterView.f19525e);
            flutterView.f19525e = null;
        }
        aVar.run();
    }

    public void onFirstFrame() {
        ensureRunningOnMainThread();
        Iterator<io.flutter.embedding.engine.renderer.d> it = this.flutterUiDisplayListeners.iterator();
        while (it.hasNext()) {
            it.next().b();
        }
    }

    public void onRenderingStopped() {
        ensureRunningOnMainThread();
        Iterator<io.flutter.embedding.engine.renderer.d> it = this.flutterUiDisplayListeners.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
    }

    public void onSurfaceChanged(int i9, int i10) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceChanged(this.nativeShellHolderId.longValue(), i9, i10);
    }

    public void onSurfaceCreated(Surface surface) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceCreated(this.nativeShellHolderId.longValue(), surface);
    }

    public void onSurfaceDestroyed() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        onRenderingStopped();
        nativeSurfaceDestroyed(this.nativeShellHolderId.longValue());
    }

    public void onSurfaceWindowChanged(Surface surface) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceWindowChanged(this.nativeShellHolderId.longValue(), surface);
    }

    public void onVsync(long j, long j8, long j9) {
        nativeOnVsync(j, j8, j9);
    }

    public long performNativeAttach(FlutterJNI flutterJNI) {
        return nativeAttach(flutterJNI);
    }

    public void prefetchDefaultFontManager() {
        if (prefetchDefaultFontManagerCalled) {
            Log.w(TAG, "FlutterJNI.prefetchDefaultFontManager called more than once");
        }
        nativePrefetchDefaultFontManager();
        prefetchDefaultFontManagerCalled = true;
    }

    public void registerImageTexture(long j, TextureRegistry.ImageConsumer imageConsumer, boolean z8) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRegisterImageTexture(this.nativeShellHolderId.longValue(), j, new WeakReference<>(imageConsumer), z8);
    }

    public void registerTexture(long j, SurfaceTextureWrapper surfaceTextureWrapper) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRegisterTexture(this.nativeShellHolderId.longValue(), j, new WeakReference<>(surfaceTextureWrapper));
    }

    public void removeEngineLifecycleListener(io.flutter.embedding.engine.a.b bVar) {
        ensureRunningOnMainThread();
        this.engineLifecycleListeners.remove(bVar);
    }

    public void removeIsDisplayingFlutterUiListener(io.flutter.embedding.engine.renderer.d dVar) {
        ensureRunningOnMainThread();
        this.flutterUiDisplayListeners.remove(dVar);
    }

    public void removeResizingFlutterUiListener(e eVar) {
        ensureRunningOnMainThread();
        this.flutterUiResizeListeners.remove(eVar);
    }

    public void requestDartDeferredLibrary(int i9) {
        Log.e(TAG, "No DeferredComponentManager found. Android setup must be completed before using split AOT deferred components.");
    }

    public void runBundleAndSnapshotFromLibrary(String str, String str2, String str3, AssetManager assetManager, List<String> list, long j) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRunBundleAndSnapshotFromLibrary(this.nativeShellHolderId.longValue(), str, str2, str3, assetManager, list, j);
    }

    public void scheduleFrame() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeScheduleFrame(this.nativeShellHolderId.longValue());
    }

    public void setAccessibilityDelegate(a aVar) {
        ensureRunningOnMainThread();
        this.accessibilityDelegate = aVar;
    }

    public void setAccessibilityFeatures(int i9) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            setAccessibilityFeaturesInNative(i9);
        }
    }

    public void setAccessibilityFeaturesInNative(int i9) {
        nativeSetAccessibilityFeatures(this.nativeShellHolderId.longValue(), i9);
    }

    public void setAsyncWaitForVsyncDelegate(b bVar) {
        asyncWaitForVsyncDelegate = bVar;
    }

    public void setDeferredComponentManager(p022c7.a aVar) {
        ensureRunningOnMainThread();
        if (aVar != null) {
            aVar.a();
        }
    }

    public void setLocalizationPlugin(p109n7.a aVar) {
        ensureRunningOnMainThread();
        this.localizationPlugin = aVar;
    }

    public void setPlatformMessageHandler(d dVar) {
        ensureRunningOnMainThread();
        this.platformMessageHandler = dVar;
    }

    public void setPlatformViewsController(n nVar) {
        ensureRunningOnMainThread();
        this.platformViewsController = nVar;
    }

    public void setPlatformViewsController2(p pVar) {
        ensureRunningOnMainThread();
        this.platformViewsController2 = pVar;
    }

    public void setRefreshRateFPS(float f6) {
        refreshRateFPS = f6;
        updateRefreshRate();
    }

    public void setSemanticsEnabled(boolean z8) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            setSemanticsEnabledInNative(z8);
        }
    }

    public void setSemanticsEnabledInNative(boolean z8) {
        nativeSetSemanticsEnabled(this.nativeShellHolderId.longValue(), z8);
    }

    public void setSemanticsTreeEnabled(boolean z8) {
        ensureRunningOnMainThread();
        a aVar = this.accessibilityDelegate;
        if (aVar == null || z8) {
            return;
        }
        io.flutter.view.b bVar = io.flutter.view.b.this;
        bVar.f19885g.clear();
        io.flutter.view.b.f fVar = bVar.f19887i;
        if (fVar != null) {
            bVar.h(fVar.f19959b, 65536);
        }
        bVar.f19887i = null;
        bVar.f19893p = null;
        AccessibilityEvent accessibilityEventE = bVar.e(0, OpusCodecConfig.APPLICATION_VOIP);
        accessibilityEventE.setContentChangeTypes(1);
        bVar.i(accessibilityEventE);
    }

    public void setSettingsChannel(u uVar) {
        ensureRunningOnMainThread();
        this.settingsChannel = uVar;
    }

    public void setViewportMetrics(float f6, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int[] iArr, int[] iArr2, int[] iArr3, int i24, int i25, int i26, int i27) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSetViewportMetrics(this.nativeShellHolderId.longValue(), f6, i9, i10, i11, i12, i13, i14, i15, i16, i17, i18, i19, i20, i21, i22, i23, iArr, iArr2, iArr3, i24, i25, i26, i27);
    }

    @SuppressLint({"NewApi"})
    public void showOverlaySurface2() {
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to destroy an overlay surface");
        }
        if (pVar.f19827o == null) {
            return;
        }
        SurfaceControl.Transaction transactionC = com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.c.c();
        transactionC.setVisibility(pVar.f19827o, true);
        transactionC.apply();
    }

    public FlutterJNI spawn(String str, String str2, String str3, List<String> list, long j) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        FlutterJNI flutterJNINativeSpawn = nativeSpawn(this.nativeShellHolderId.longValue(), str, str2, str3, list, j);
        Long l8 = flutterJNINativeSpawn.nativeShellHolderId;
        if ((l8 == null || l8.longValue() == 0) ? false : true) {
            return flutterJNINativeSpawn;
        }
        throw new IllegalStateException("Failed to spawn new JNI connected shell from existing shell.");
    }

    @SuppressLint({"NewApi"})
    public void swapTransactions() {
        p pVar = this.platformViewsController2;
        if (pVar == null) {
            throw new RuntimeException("");
        }
        synchronized (pVar) {
            try {
                pVar.f19825m.clear();
                for (int i9 = 0; i9 < pVar.f19824l.size(); i9++) {
                    pVar.f19825m.add(com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.a.e(pVar.f19824l.get(i9)));
                }
                pVar.f19824l.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void unregisterTexture(long j) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeUnregisterTexture(this.nativeShellHolderId.longValue(), j);
    }

    public void updateDisplayMetrics(int i9, float f6, float f9, float f10) {
        displayWidth = f6;
        displayHeight = f9;
        displayDensity = f10;
        if (loadLibraryCalled) {
            nativeUpdateDisplayMetrics(this.nativeShellHolderId.longValue());
        }
    }

    public void updateJavaAssetManager(AssetManager assetManager, String str) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeUpdateJavaAssetManager(this.nativeShellHolderId.longValue(), assetManager, str);
    }

    public void updateRefreshRate() {
        if (loadLibraryCalled) {
            nativeUpdateRefreshRate(refreshRateFPS);
        }
    }

    public void dispatchSemanticsAction(int i9, io.flutter.view.b.d dVar, Object obj) {
        ByteBuffer byteBufferA;
        int iPosition;
        ensureAttachedToNative();
        if (obj != null) {
            byteBufferA = r.f20681a.a(obj);
            iPosition = byteBufferA.position();
        } else {
            byteBufferA = null;
            iPosition = 0;
        }
        dispatchSemanticsAction(i9, dVar.f19927a, byteBufferA, iPosition);
    }

    public void dispatchSemanticsAction(int i9, int i10, ByteBuffer byteBuffer, int i11) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeDispatchSemanticsAction(this.nativeShellHolderId.longValue(), i9, i10, byteBuffer, i11);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$loadLibrary$0(String str) {
    }
}
