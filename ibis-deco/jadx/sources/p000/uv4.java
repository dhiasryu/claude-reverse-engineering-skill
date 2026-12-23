package p000;

import com.google.android.gms.internal.ads.zzhfw;
import com.google.android.gms.internal.ads.zzhpy;
import java.security.GeneralSecurityException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class uv4 implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final zzhpy f54341a;

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it = this.f54341a.m16455a(bArr).iterator();
        while (it.hasNext()) {
            try {
                return ((tv4) it.next()).f53534a.mo16288a(bArr, bArr2);
            } catch (GeneralSecurityException unused) {
            }
        }
        yp3.m33777o("decryption failed");
        return null;
    }
}
