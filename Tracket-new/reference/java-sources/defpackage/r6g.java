package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r6g extends y4g {
    public final t6g a;
    public final ord b;
    public final hjg c;
    public final Integer d;

    public r6g(t6g t6gVar, ord ordVar, hjg hjgVar, Integer num) {
        this.a = t6gVar;
        this.b = ordVar;
        this.c = hjgVar;
        this.d = num;
    }

    public static r6g j(t6g t6gVar, ord ordVar, Integer num) throws GeneralSecurityException {
        hjg hjgVarB;
        hjg hjgVar = (hjg) ordVar.B;
        m4g m4gVar = t6gVar.a;
        m4g m4gVar2 = m4g.j;
        if (m4gVar != m4gVar2) {
            if (num == null) {
                String str = m4gVar.b;
                throw new GeneralSecurityException(ma5.p(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
            }
        } else if (num != null) {
            qsc.k("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (hjgVar.a.length != 32) {
            int length = hjgVar.a.length;
            throw new GeneralSecurityException(ok2.j(length, "XAesGcmKey key must be constructed with key of length 32 bytes, not ", new StringBuilder(String.valueOf(length).length() + 68)));
        }
        if (m4gVar == m4gVar2) {
            hjgVarB = l9g.a;
        } else {
            if (m4gVar != m4g.i) {
                tw2.p("Unknown Variant: ".concat(m4gVar.b));
                return null;
            }
            hjgVarB = l9g.b(num.intValue());
        }
        return new r6g(t6gVar, ordVar, hjgVarB, num);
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
