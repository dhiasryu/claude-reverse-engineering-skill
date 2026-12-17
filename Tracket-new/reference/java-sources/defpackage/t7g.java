package defpackage;

import java.security.GeneralSecurityException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t7g implements x3g {
    public final r9g a;

    public /* synthetic */ t7g(r9g r9gVar) {
        this.a = r9gVar;
    }

    @Override // defpackage.x3g
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it2 = this.a.a(bArr).iterator();
        while (it2.hasNext()) {
            try {
                return ((s7g) it2.next()).a.a(bArr, bArr2);
            } catch (GeneralSecurityException unused) {
            }
        }
        qsc.k("decryption failed");
        return null;
    }
}
