package p000;

import com.google.android.gms.internal.ads.zzhhb;
import com.google.android.gms.internal.ads.zzhpy;
import java.security.GeneralSecurityException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class cx4 implements zzhhb {

    /* JADX INFO: renamed from: a */
    public final zzhpy f36452a;

    public cx4(zzhpy zzhpyVar) {
        this.f36452a = zzhpyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it = this.f36452a.m16455a(bArr).iterator();
        while (it.hasNext()) {
            try {
                ((dx4) it.next()).f37742a.mo16323a(bArr, bArr2);
                return;
            } catch (GeneralSecurityException unused) {
            }
        }
        yp3.m33777o("invalid signature");
    }
}
