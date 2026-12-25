package p053g6;

import A.f;
import android.content.SharedPreferences;
import android.util.Log;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: MigrationBackup.java */
/* JADX INFO: loaded from: classes.dex */
public final class r {
    public static void a(SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, s sVar, n nVar, String str) {
        String strA = sVar.a("FlutterSecureStorageBackupStatus");
        if ("complete".equals(strA) || "deleted".equals(strA)) {
            Log.d("MigrationBackup", "Backup already exists (status: " + strA + "), skipping");
            return;
        }
        if ("started".equals(strA)) {
            Log.w("MigrationBackup", "Found incomplete backup (status: started), deleting and restarting");
            c(sharedPreferences, sharedPreferences2, str);
        }
        Log.i("MigrationBackup", "Starting backup creation (rename operation)...");
        boolean z8 = nVar.f19127f;
        SharedPreferences sharedPreferences3 = sVar.f19156a;
        if (z8) {
            sharedPreferences3.edit().putString("FlutterSecureStorageBackupStatus", "started").commit();
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        int i9 = 0;
        int i10 = 0;
        for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
            String key = entry.getKey();
            if ((entry.getValue() instanceof String) && key.contains(str) && !key.endsWith("_BACKUP")) {
                editorEdit.putString(key.concat("_BACKUP"), (String) entry.getValue());
                i10++;
            }
        }
        if (!editorEdit.commit()) {
            throw new RuntimeException("Failed to copy encrypted data to backup");
        }
        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
        for (Map.Entry<String, ?> entry2 : sharedPreferences2.getAll().entrySet()) {
            String key2 = entry2.getKey();
            if ((entry2.getValue() instanceof String) && !key2.endsWith("_BACKUP")) {
                editorEdit2.putString(key2.concat("_BACKUP"), (String) entry2.getValue());
                i9++;
            }
        }
        if (!editorEdit2.commit()) {
            throw new RuntimeException("Failed to copy wrapped keys to backup");
        }
        if (nVar.f19127f) {
            sharedPreferences3.edit().putString("FlutterSecureStorageBackupStatus", "complete").commit();
        }
        Log.i("MigrationBackup", "Backup complete: " + i10 + " data items, " + i9 + " wrapped keys, 0 ESP items - originals preserved until migration succeeds");
    }

    public static void b(SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, s sVar, String str) {
        c(sharedPreferences, sharedPreferences2, str);
        sVar.f19156a.edit().remove("FlutterSecureStorageBackupStatus").commit();
        Log.d("MigrationBackup", "Backup deleted and status key removed");
    }

    public static void c(SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, String str) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator<Map.Entry<String, ?>> it = sharedPreferences.getAll().entrySet().iterator();
        int i9 = 0;
        while (it.hasNext()) {
            String key = it.next().getKey();
            if (key.endsWith("_BACKUP") && key.contains(str)) {
                editorEdit.remove(key);
                i9++;
            }
        }
        editorEdit.commit();
        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
        Iterator<Map.Entry<String, ?>> it2 = sharedPreferences2.getAll().entrySet().iterator();
        int i10 = 0;
        while (it2.hasNext()) {
            String key2 = it2.next().getKey();
            if (key2.endsWith("_BACKUP")) {
                editorEdit2.remove(key2);
                i10++;
            }
        }
        editorEdit2.commit();
        if (i9 > 0 || i10 > 0) {
            StringBuilder sbJ = f.j(i9, i10, "Deleted ", " data _BACKUP entries, ", " key _BACKUP entries, ");
            sbJ.append(0);
            sbJ.append(" ESP _BACKUP entries");
            Log.d("MigrationBackup", sbJ.toString());
        }
    }

    public static void d(s sVar, String str) {
        SharedPreferences sharedPreferences = sVar.f19156a;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator<Map.Entry<String, ?>> it = sharedPreferences.getAll().entrySet().iterator();
        int i9 = 0;
        while (it.hasNext()) {
            String key = it.next().getKey();
            if (key.endsWith("_MIGRATED") && key.contains(str)) {
                editorEdit.remove(key);
                i9++;
            }
        }
        editorEdit.commit();
        if (i9 > 0) {
            Log.d("MigrationBackup", "Deleted " + i9 + " _MIGRATED marker entries from configSource");
        }
    }

    public static void e(SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, s sVar, String str) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator<Map.Entry<String, ?>> it = sharedPreferences.getAll().entrySet().iterator();
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (it.hasNext()) {
            String key = it.next().getKey();
            if (!key.endsWith("_BACKUP") && key.contains(str)) {
                String strConcat = key.concat("_MIGRATED");
                if (sVar.f19156a.contains(strConcat) || sVar.f19157b.contains(strConcat)) {
                    Log.d("MigrationBackup", "Preserving already-migrated key in dataSource: ".concat(key));
                    i11++;
                } else {
                    editorEdit.remove(key);
                    i10++;
                }
            }
        }
        editorEdit.commit();
        if (f(sVar, str)) {
            Log.d("MigrationBackup", "Preserving keyStorage originals (new wrapped AES key) — already-migrated keys exist");
        } else {
            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
            Iterator<Map.Entry<String, ?>> it2 = sharedPreferences2.getAll().entrySet().iterator();
            while (it2.hasNext()) {
                String key2 = it2.next().getKey();
                if (!key2.endsWith("_BACKUP")) {
                    editorEdit2.remove(key2);
                    i9++;
                }
            }
            editorEdit2.commit();
        }
        StringBuilder sbJ = f.j(i10, i11, "Deleted ", " original data entries (preserved ", " already-migrated), ");
        sbJ.append(i9);
        sbJ.append(" original key entries");
        Log.d("MigrationBackup", sbJ.toString());
    }

    public static boolean f(s sVar, String str) {
        Iterator<Map.Entry<String, ?>> it = sVar.f19156a.getAll().entrySet().iterator();
        while (it.hasNext()) {
            String key = it.next().getKey();
            if (key.endsWith("_MIGRATED") && key.contains(str)) {
                return true;
            }
        }
        return false;
    }
}
