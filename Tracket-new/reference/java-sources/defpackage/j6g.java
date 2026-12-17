package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j6g extends y4g {
    public final o6g a;
    public final hjg b;
    public final Integer c;

    public j6g(o6g o6gVar, hjg hjgVar, Integer num) {
        this.a = o6gVar;
        this.b = hjgVar;
        this.c = num;
    }

    public static j6g j(o6g o6gVar, Integer num) throws GeneralSecurityException {
        hjg hjgVarB;
        l4g l4gVar = o6gVar.a;
        if (l4gVar == l4g.J) {
            if (num != null) {
                qsc.k("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            hjgVarB = l9g.a;
        } else {
            if (l4gVar != l4g.I) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(l4gVar)));
            }
            if (num == null) {
                qsc.k("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            hjgVarB = l9g.b(num.intValue());
        }
        return new j6g(o6gVar, hjgVarB, num);
    }

    @Override // defpackage.kmg
    public final /* synthetic */ k4g g() {
        return this.a;
    }

    @Override // defpackage.kmg
    public final Integer h() {
        return this.c;
    }

    @Override // defpackage.y4g
    public final hjg i() {
        return this.b;
    }
}
