package N1;

import com.bytedance.applog.encryptor.EncryptorUtil;

/* JADX INFO: compiled from: ApmStartConfig.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements p169v3.c {
    @Override // p169v3.c
    public final byte[] a(byte[] bArr) {
        return EncryptorUtil.a(bArr.length, bArr);
    }
}
