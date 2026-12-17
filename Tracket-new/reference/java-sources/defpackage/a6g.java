package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a6g extends y4g {
    public final c6g a;
    public final ord b;
    public final hjg c;
    public final Integer d;

    public a6g(c6g c6gVar, ord ordVar, hjg hjgVar, Integer num) {
        this.a = c6gVar;
        this.b = ordVar;
        this.c = hjgVar;
        this.d = num;
    }

    public static a6g j(vp4 vp4Var, ord ordVar, Integer num) throws GeneralSecurityException {
        hjg hjgVarB;
        String str = vp4Var.B;
        hjg hjgVar = (hjg) ordVar.B;
        vp4 vp4Var2 = vp4.H;
        if (vp4Var != vp4Var2) {
            if (num == null) {
                throw new GeneralSecurityException(ma5.p(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            qsc.k("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (hjgVar.a.length != 32) {
            int length = hjgVar.a.length;
            throw new GeneralSecurityException(ok2.j(length, "ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", new StringBuilder(String.valueOf(length).length() + 74)));
        }
        c6g c6gVar = new c6g(vp4Var);
        if (vp4Var == vp4Var2) {
            hjgVarB = l9g.a;
        } else if (vp4Var == vp4.G) {
            hjgVarB = l9g.a(num.intValue());
        } else {
            if (vp4Var != vp4.F) {
                tw2.p("Unknown Variant: ".concat(str));
                return null;
            }
            hjgVarB = l9g.b(num.intValue());
        }
        return new a6g(c6gVar, ordVar, hjgVarB, num);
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
