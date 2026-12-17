package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u6g extends y4g {
    public final a7g a;
    public final ord b;
    public final hjg c;
    public final Integer d;

    public u6g(a7g a7gVar, ord ordVar, hjg hjgVar, Integer num) {
        this.a = a7gVar;
        this.b = ordVar;
        this.c = hjgVar;
        this.d = num;
    }

    public static u6g j(j5g j5gVar, ord ordVar, Integer num) throws GeneralSecurityException {
        hjg hjgVarB;
        String str = j5gVar.B;
        hjg hjgVar = (hjg) ordVar.B;
        j5g j5gVar2 = j5g.K;
        if (j5gVar != j5gVar2) {
            if (num == null) {
                throw new GeneralSecurityException(ma5.p(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            qsc.k("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (hjgVar.a.length != 32) {
            int length = hjgVar.a.length;
            throw new GeneralSecurityException(ok2.j(length, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", new StringBuilder(String.valueOf(length).length() + 75)));
        }
        a7g a7gVar = new a7g(j5gVar);
        if (j5gVar == j5gVar2) {
            hjgVarB = l9g.a;
        } else if (j5gVar == j5g.J) {
            hjgVarB = l9g.a(num.intValue());
        } else {
            if (j5gVar != j5g.I) {
                tw2.p("Unknown Variant: ".concat(str));
                return null;
            }
            hjgVarB = l9g.b(num.intValue());
        }
        return new u6g(a7gVar, ordVar, hjgVarB, num);
    }

    @Override // defpackage.kmg
    public final /* synthetic */ k4g g() {
        return this.a;
    }

    @Override // defpackage.kmg
    public final Integer h() {
        return this.d;
    }

    @Override // defpackage.y4g
    public final hjg i() {
        return this.c;
    }
}
