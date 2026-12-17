package defpackage;

import com.google.android.gms.internal.ads.zzihu;
import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class p6g {
    public static final o9g a = new o9g(o6g.class, f3d.Q);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", q1d.P);
    public static final u8g c = new u8g(j6g.class, y1d.Q);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", b3d.S);

    public static veg a(o6g o6gVar) {
        Object objCast;
        z4g z4gVar = o6gVar.d;
        if (n4g.class.equals(n4g.class)) {
            objCast = n4g.class.cast(hgh.a);
        } else {
            objCast = (!n4g.class.equals(u4g.class) || ((AtomicBoolean) d8g.a.B).get()) ? null : n4g.class.cast(new u4g((byte) 0));
        }
        n4g n4gVar = (n4g) objCast;
        if (n4gVar == null) {
            qsc.k("Provided configuration cannot be used to serialize in ProtoParametersFormat.");
            return null;
        }
        wdf wdfVarH = n4gVar.h(z4gVar);
        ydg ydgVarB = zdg.B();
        String str = (String) wdfVarH.B;
        ydgVarB.c();
        ((zdg) ydgVarB.B).D(str);
        nkg nkgVar = (nkg) wdfVarH.A;
        ydgVarB.c();
        ((zdg) ydgVarB.B).E(nkgVar);
        int iN = nsg.n((m4g) wdfVarH.D);
        ydgVarB.c();
        ((zdg) ydgVarB.B).G(iN);
        byte[] bArrB = ((zdg) ydgVarB.d()).b();
        try {
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            zdg zdgVarA = zdg.A(bArrB, ykg.b);
            ueg uegVarB = veg.B();
            String str2 = o6gVar.b;
            uegVarB.c();
            ((veg) uegVarB.B).D(str2);
            uegVarB.c();
            ((veg) uegVarB.B).E(zdgVarA);
            return (veg) uegVarB.d();
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e);
        }
    }

    public static o6g b(veg vegVar, m4g m4gVar) throws GeneralSecurityException {
        f4g f4gVar;
        l4g l4gVar = l4g.J;
        f4g f4gVar2 = f4g.L;
        f4g f4gVar3 = f4g.K;
        f4g f4gVar4 = f4g.J;
        f4g f4gVar5 = f4g.H;
        f4g f4gVar6 = f4g.I;
        f4g f4gVar7 = f4g.G;
        ydg ydgVarB = zdg.B();
        String strY = vegVar.z().y();
        ydgVarB.c();
        ((zdg) ydgVarB.B).D(strY);
        nkg nkgVarZ = vegVar.z().z();
        ydgVarB.c();
        ((zdg) ydgVarB.B).E(nkgVarZ);
        ydgVarB.c();
        ((zdg) ydgVarB.B).G(5);
        k4g k4gVarG = lng.g(((zdg) ydgVarB.d()).b());
        if (k4gVarG instanceof r5g) {
            f4gVar = f4gVar7;
        } else if (k4gVarG instanceof c6g) {
            f4gVar = f4gVar6;
        } else if (k4gVarG instanceof a7g) {
            f4gVar = f4gVar5;
        } else if (k4gVarG instanceof l5g) {
            f4gVar = f4gVar4;
        } else if (k4gVarG instanceof o5g) {
            f4gVar = f4gVar3;
        } else {
            if (!(k4gVarG instanceof z5g)) {
                throw new GeneralSecurityException("Unsupported DEK parameters when parsing ".concat(k4gVarG.toString()));
            }
            f4gVar = f4gVar2;
        }
        if (m4gVar == m4g.d) {
            l4gVar = l4g.I;
        } else if (m4gVar != m4g.f) {
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
        }
        String strY2 = vegVar.y();
        z4g z4gVar = (z4g) k4gVarG;
        if (strY2 == null) {
            qsc.k("kekUri must be set");
            return null;
        }
        if (z4gVar == null) {
            qsc.k("dekParametersForNewKeys must be set");
            return null;
        }
        if (z4gVar.a()) {
            qsc.k("dekParametersForNewKeys must not have ID Requirements");
            return null;
        }
        if ((f4gVar == f4gVar7 && (z4gVar instanceof r5g)) || ((f4gVar == f4gVar6 && (z4gVar instanceof c6g)) || ((f4gVar == f4gVar5 && (z4gVar instanceof a7g)) || ((f4gVar == f4gVar4 && (z4gVar instanceof l5g)) || ((f4gVar == f4gVar3 && (z4gVar instanceof o5g)) || (f4gVar == f4gVar2 && (z4gVar instanceof z5g))))))) {
            return new o6g(l4gVar, strY2, f4gVar, z4gVar);
        }
        String str = f4gVar.B;
        String strValueOf = String.valueOf(z4gVar);
        StringBuilder sb = new StringBuilder(strValueOf.length() + str.length() + 67 + 1);
        ok2.w(sb, "Cannot use parsing strategy ", str, " when new keys are picked according to ", strValueOf);
        sb.append(".");
        throw new GeneralSecurityException(sb.toString());
    }
}
