package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mgg extends vhg {
    public final ggg a;
    public final hjg b;
    public final hjg c;
    public final Integer d;

    public mgg(ggg gggVar, hjg hjgVar, hjg hjgVar2, Integer num) {
        this.a = gggVar;
        this.b = hjgVar;
        this.c = hjgVar2;
        this.d = num;
    }

    public static mgg j(g6g g6gVar, hjg hjgVar, Integer num) throws GeneralSecurityException {
        hjg hjgVarA;
        String str = g6gVar.B;
        byte[] bArr = hjgVar.a;
        ggg gggVar = new ggg(g6gVar);
        g6g g6gVar2 = g6g.I;
        if (g6gVar != g6gVar2) {
            if (num == null) {
                throw new GeneralSecurityException(ma5.p(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            qsc.k("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (bArr.length != 32) {
            int length = bArr.length;
            throw new GeneralSecurityException(ok2.j(length, "Ed25519 key must be constructed with key of length 32 bytes, not ", new StringBuilder(String.valueOf(length).length() + 65)));
        }
        if (g6gVar == g6gVar2) {
            hjgVarA = l9g.a;
        } else if (g6gVar == g6g.G || g6gVar == g6g.H) {
            hjgVarA = l9g.a(num.intValue());
        } else {
            if (g6gVar != g6g.F) {
                tw2.p("Unknown Variant: ".concat(str));
                return null;
            }
            hjgVarA = l9g.b(num.intValue());
        }
        return new mgg(gggVar, hjgVar, hjgVarA, num);
    }

    @Override // defpackage.kmg
    public final /* synthetic */ k4g g() {
        return this.a;
    }

    @Override // defpackage.kmg
    public final Integer h() {
        return this.d;
    }

    @Override // defpackage.vhg
    public final hjg i() {
        return this.c;
    }
}
