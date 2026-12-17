package defpackage;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hgg extends uhg {
    public final mgg a;
    public final ord b;

    public hgg(mgg mggVar, ord ordVar) {
        this.a = mggVar;
        this.b = ordVar;
    }

    public static hgg j(mgg mggVar, ord ordVar) throws GeneralSecurityException {
        hjg hjgVar = (hjg) ordVar.B;
        if (hjgVar.a.length != 32) {
            int length = hjgVar.a.length;
            throw new GeneralSecurityException(ok2.j(length, "Ed25519 key must be constructed with key of length 32 bytes, not ", new StringBuilder(String.valueOf(length).length() + 65)));
        }
        if (Arrays.equals(mggVar.b.b(), h8g.a(h8g.b(hjgVar.b())))) {
            return new hgg(mggVar, ordVar);
        }
        qsc.k("Ed25519 keys mismatch");
        return null;
    }

    @Override // defpackage.kmg
    public final k4g g() {
        return this.a.a;
    }

    @Override // defpackage.uhg
    public final /* synthetic */ vhg i() {
        return this.a;
    }
}
