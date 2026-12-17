package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fbg extends kmg {
    public final gbg a;
    public final ord b;

    public fbg(gbg gbgVar, ord ordVar) {
        this.a = gbgVar;
        this.b = ordVar;
    }

    public static fbg i(gbg gbgVar, ord ordVar) throws GeneralSecurityException {
        if (gbgVar.a == ((hjg) ordVar.B).a.length) {
            return new fbg(gbgVar, ordVar);
        }
        qsc.k("Key size mismatch");
        return null;
    }

    @Override // defpackage.kmg
    public final /* synthetic */ k4g g() {
        return this.a;
    }
}
