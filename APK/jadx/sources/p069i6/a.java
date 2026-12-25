package p069i6;

import L5.c;
import V5.b;
import android.content.SharedPreferences;
import android.util.Pair;
import androidx.datastore.preferences.protobuf.C0534s;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import p005a6.e;

/* JADX INFO: compiled from: EncryptedSharedPreferences.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements SharedPreferences {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferences f19481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList<SharedPreferences.OnSharedPreferenceChangeListener> f19482b = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19483c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L5.a f19484d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f19485e;

    /* JADX INFO: renamed from: i6.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: EncryptedSharedPreferences.java */
    public static final class SharedPreferencesEditorC0213a implements SharedPreferences.Editor {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a f19486a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final SharedPreferences.Editor f19487b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final AtomicBoolean f19489d = new AtomicBoolean(false);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final CopyOnWriteArrayList f19488c = new CopyOnWriteArrayList();

        public SharedPreferencesEditorC0213a(a aVar, SharedPreferences.Editor editor) {
            this.f19486a = aVar;
            this.f19487b = editor;
        }

        public final void a() {
            if (this.f19489d.getAndSet(false)) {
                a aVar = this.f19486a;
                for (String str : ((HashMap) aVar.getAll()).keySet()) {
                    if (!this.f19488c.contains(str) && !a.c(str)) {
                        this.f19487b.remove(aVar.a(str));
                    }
                }
            }
        }

        @Override // android.content.SharedPreferences.Editor
        public final void apply() {
            a();
            this.f19487b.apply();
            b();
            this.f19488c.clear();
        }

        public final void b() {
            a aVar = this.f19486a;
            for (SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener : aVar.f19482b) {
                Iterator it = this.f19488c.iterator();
                while (it.hasNext()) {
                    onSharedPreferenceChangeListener.onSharedPreferenceChanged(aVar, (String) it.next());
                }
            }
        }

        public final void c(String str, byte[] bArr) {
            a aVar = this.f19486a;
            aVar.getClass();
            if (a.c(str)) {
                throw new SecurityException(b.i(str, " is a reserved key for the encryption keyset."));
            }
            this.f19488c.add(str);
            if (str == null) {
                str = "__NULL__";
            }
            try {
                String strA = aVar.a(str);
                Pair pair = new Pair(strA, e.b(aVar.f19484d.a(bArr, strA.getBytes(StandardCharsets.UTF_8))));
                this.f19487b.putString((String) pair.first, (String) pair.second);
            } catch (GeneralSecurityException e6) {
                throw new SecurityException("Could not encrypt data: " + e6.getMessage(), e6);
            }
        }

        @Override // android.content.SharedPreferences.Editor
        public final SharedPreferences.Editor clear() {
            this.f19489d.set(true);
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final boolean commit() {
            CopyOnWriteArrayList copyOnWriteArrayList = this.f19488c;
            a();
            try {
                return this.f19487b.commit();
            } finally {
                b();
                copyOnWriteArrayList.clear();
            }
        }

        @Override // android.content.SharedPreferences.Editor
        public final SharedPreferences.Editor putBoolean(String str, boolean z8) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(5);
            byteBufferAllocate.putInt(5);
            byteBufferAllocate.put(z8 ? (byte) 1 : (byte) 0);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final SharedPreferences.Editor putFloat(String str, float f6) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
            byteBufferAllocate.putInt(4);
            byteBufferAllocate.putFloat(f6);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final SharedPreferences.Editor putInt(String str, int i9) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
            byteBufferAllocate.putInt(2);
            byteBufferAllocate.putInt(i9);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final SharedPreferences.Editor putLong(String str, long j) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(12);
            byteBufferAllocate.putInt(3);
            byteBufferAllocate.putLong(j);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final SharedPreferences.Editor putString(String str, String str2) {
            if (str2 == null) {
                str2 = "__NULL__";
            }
            byte[] bytes = str2.getBytes(StandardCharsets.UTF_8);
            int length = bytes.length;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8 + length);
            byteBufferAllocate.putInt(0);
            byteBufferAllocate.putInt(length);
            byteBufferAllocate.put(bytes);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final SharedPreferences.Editor putStringSet(String str, Set<String> set) {
            Set set2 = set;
            if (set == null) {
                p158u.b bVar = new p158u.b(0);
                bVar.add("__NULL__");
                set2 = bVar;
            }
            ArrayList<byte[]> arrayList = new ArrayList(set2.size());
            int size = set2.size() * 4;
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                byte[] bytes = ((String) it.next()).getBytes(StandardCharsets.UTF_8);
                arrayList.add(bytes);
                size += bytes.length;
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(size + 4);
            byteBufferAllocate.putInt(1);
            for (byte[] bArr : arrayList) {
                byteBufferAllocate.putInt(bArr.length);
                byteBufferAllocate.put(bArr);
            }
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final SharedPreferences.Editor remove(String str) {
            a aVar = this.f19486a;
            aVar.getClass();
            if (a.c(str)) {
                throw new SecurityException(b.i(str, " is a reserved key for the encryption keyset."));
            }
            this.f19487b.remove(aVar.a(str));
            this.f19488c.add(str);
            return this;
        }
    }

    public a(String str, SharedPreferences sharedPreferences, L5.a aVar, c cVar) {
        this.f19483c = str;
        this.f19481a = sharedPreferences;
        this.f19484d = aVar;
        this.f19485e = cVar;
    }

    public static boolean c(String str) {
        return "__androidx_security_crypto_encrypted_prefs_key_keyset__".equals(str) || "__androidx_security_crypto_encrypted_prefs_value_keyset__".equals(str);
    }

    public final String a(String str) {
        if (str == null) {
            str = "__NULL__";
        }
        try {
            return e.b(this.f19485e.a(str.getBytes(StandardCharsets.UTF_8), this.f19483c.getBytes()));
        } catch (GeneralSecurityException e6) {
            throw new SecurityException("Could not encrypt key. " + e6.getMessage(), e6);
        }
    }

    public final Object b(String str) {
        int i9;
        String str2;
        if (c(str)) {
            throw new SecurityException(b.i(str, " is a reserved key for the encryption keyset."));
        }
        if (str == null) {
            str = "__NULL__";
        }
        try {
            String strA = a(str);
            String string = this.f19481a.getString(strA, null);
            if (string != null) {
                byte[] bArrA = e.a(string);
                L5.a aVar = this.f19484d;
                Charset charset = StandardCharsets.UTF_8;
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(aVar.b(bArrA, strA.getBytes(charset)));
                byteBufferWrap.position(0);
                int i10 = byteBufferWrap.getInt();
                if (i10 == 0) {
                    i9 = 1;
                } else if (i10 == 1) {
                    i9 = 2;
                } else if (i10 == 2) {
                    i9 = 3;
                } else if (i10 == 3) {
                    i9 = 4;
                } else if (i10 != 4) {
                    i9 = i10 != 5 ? 0 : 6;
                } else {
                    i9 = 5;
                }
                if (i9 == 0) {
                    throw new SecurityException("Unknown type ID for encrypted pref value: " + i10);
                }
                int iB = C0534s.b(i9);
                if (iB == 0) {
                    int i11 = byteBufferWrap.getInt();
                    ByteBuffer byteBufferSlice = byteBufferWrap.slice();
                    byteBufferWrap.limit(i11);
                    String string2 = charset.decode(byteBufferSlice).toString();
                    if (!string2.equals("__NULL__")) {
                        return string2;
                    }
                } else {
                    if (iB != 1) {
                        if (iB == 2) {
                            return Integer.valueOf(byteBufferWrap.getInt());
                        }
                        if (iB == 3) {
                            return Long.valueOf(byteBufferWrap.getLong());
                        }
                        if (iB == 4) {
                            return Float.valueOf(byteBufferWrap.getFloat());
                        }
                        if (iB == 5) {
                            return Boolean.valueOf(byteBufferWrap.get() != 0);
                        }
                        switch (i9) {
                            case 1:
                                str2 = "STRING";
                                break;
                            case 2:
                                str2 = "STRING_SET";
                                break;
                            case 3:
                                str2 = "INT";
                                break;
                            case 4:
                                str2 = "LONG";
                                break;
                            case 5:
                                str2 = "FLOAT";
                                break;
                            case 6:
                                str2 = "BOOLEAN";
                                break;
                            default:
                                str2 = "null";
                                break;
                        }
                        throw new SecurityException("Unhandled type for encrypted pref value: ".concat(str2));
                    }
                    p158u.b bVar = new p158u.b(0);
                    while (byteBufferWrap.hasRemaining()) {
                        int i12 = byteBufferWrap.getInt();
                        ByteBuffer byteBufferSlice2 = byteBufferWrap.slice();
                        byteBufferSlice2.limit(i12);
                        byteBufferWrap.position(byteBufferWrap.position() + i12);
                        bVar.add(StandardCharsets.UTF_8.decode(byteBufferSlice2).toString());
                    }
                    if (bVar.f21806c != 1 || !"__NULL__".equals(bVar.f21805b[0])) {
                        return bVar;
                    }
                }
            }
            return null;
        } catch (GeneralSecurityException e6) {
            throw new SecurityException("Could not decrypt value. " + e6.getMessage(), e6);
        }
    }

    @Override // android.content.SharedPreferences
    public final boolean contains(String str) {
        if (c(str)) {
            throw new SecurityException(b.i(str, " is a reserved key for the encryption keyset."));
        }
        return this.f19481a.contains(a(str));
    }

    @Override // android.content.SharedPreferences
    public final SharedPreferences.Editor edit() {
        return new SharedPreferencesEditorC0213a(this, this.f19481a.edit());
    }

    @Override // android.content.SharedPreferences
    public final Map<String, ?> getAll() {
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : this.f19481a.getAll().entrySet()) {
            if (!c(entry.getKey())) {
                try {
                    String str = new String(this.f19485e.b(e.a(entry.getKey()), this.f19483c.getBytes()), StandardCharsets.UTF_8);
                    if (str.equals("__NULL__")) {
                        str = null;
                    }
                    map.put(str, b(str));
                } catch (GeneralSecurityException e6) {
                    throw new SecurityException("Could not decrypt key. " + e6.getMessage(), e6);
                }
            }
        }
        return map;
    }

    @Override // android.content.SharedPreferences
    public final boolean getBoolean(String str, boolean z8) {
        Object objB = b(str);
        return objB instanceof Boolean ? ((Boolean) objB).booleanValue() : z8;
    }

    @Override // android.content.SharedPreferences
    public final float getFloat(String str, float f6) {
        Object objB = b(str);
        return objB instanceof Float ? ((Float) objB).floatValue() : f6;
    }

    @Override // android.content.SharedPreferences
    public final int getInt(String str, int i9) {
        Object objB = b(str);
        return objB instanceof Integer ? ((Integer) objB).intValue() : i9;
    }

    @Override // android.content.SharedPreferences
    public final long getLong(String str, long j) {
        Object objB = b(str);
        return objB instanceof Long ? ((Long) objB).longValue() : j;
    }

    @Override // android.content.SharedPreferences
    public final String getString(String str, String str2) {
        Object objB = b(str);
        return objB instanceof String ? (String) objB : str2;
    }

    @Override // android.content.SharedPreferences
    public final Set<String> getStringSet(String str, Set<String> set) {
        Object objB = b(str);
        Set<String> bVar = objB instanceof Set ? (Set) objB : new p158u.b<>(0);
        return !bVar.isEmpty() ? bVar : set;
    }

    @Override // android.content.SharedPreferences
    public final void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.f19482b.add(onSharedPreferenceChangeListener);
    }

    @Override // android.content.SharedPreferences
    public final void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.f19482b.remove(onSharedPreferenceChangeListener);
    }
}
