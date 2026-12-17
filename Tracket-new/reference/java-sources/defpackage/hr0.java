package defpackage;

import androidx.compose.material3.SheetValue;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.keyframes.KeyframesPasteMode;
import com.tracket.rendering.color.AndroidHdrInputTransfer;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.shapes.ShapeShaderFamily;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hr0 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ hr0(yz1 yz1Var, lp6 lp6Var, ip ipVar, mb4 mb4Var) {
        this.A = (byte) 16;
        this.D = yz1Var;
        this.B = lp6Var;
        this.E = ipVar;
        this.F = mb4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [lo] */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Object, xg1] */
    /* JADX WARN: Type inference failed for: r4v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [xg1] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        mva mvaVarC;
        c41 c41Var;
        List listS0;
        r16 r16Var;
        Set setKeySet;
        byte b = this.A;
        byte b2 = 1;
        b2 = 1;
        ?? r4 = 0;
        List list = null;
        byte b3 = 0;
        y2c y2cVar = y2c.a;
        Object obj = this.F;
        Object obj2 = this.E;
        Object obj3 = this.B;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                wy9 wy9Var = (wy9) obj3;
                yz1 yz1Var = (yz1) obj4;
                ip ipVar = (ip) obj2;
                Function0 function0 = (Function0) obj;
                if (wy9Var.c() == SheetValue.B && wy9Var.f.c().c(SheetValue.D)) {
                    hge.g(yz1Var, null, null, new or0(wy9Var, r4, b3), 3);
                    hge.g(yz1Var, null, null, new pr0(ipVar, r4, b3), 3);
                } else {
                    hge.g(yz1Var, null, null, new or0(wy9Var, r4, b2), 3).e0(new er0(wy9Var, function0, (byte) 0));
                }
                return y2cVar;
            case 1:
                e39 e39Var = (e39) obj3;
                lp6 lp6Var = (lp6) obj4;
                r34 r34Var = (r34) obj2;
                t4a t4aVar = (t4a) obj;
                if (((String) lp6Var.getValue()) != null) {
                    xee.b(r34Var, t4aVar, lp6Var);
                } else if (e39Var != null) {
                    ((p19) e39Var).w0();
                }
                return y2cVar;
            case 2:
                mb4 mb4Var = (mb4) obj4;
                mb4 mb4Var2 = (mb4) obj2;
                float fFloatValue = ((Number) ((Function0) obj).invoke()).floatValue();
                float f = ((ps2) mb4Var.invoke(Float.valueOf(fFloatValue))).A - ((ps2) mb4Var2.invoke(Float.valueOf(fFloatValue))).A;
                Float fValueOf = Float.valueOf(0.0f);
                return Float.valueOf(((pj2) obj3).mo81toPx0680j_4(((f + 0.0f) - ((((ps2) mb4Var.invoke(fValueOf)).A - ((ps2) mb4Var2.invoke(fValueOf)).A) + 0.0f)) + 0.0f));
            case 3:
                String str = (String) obj4;
                String str2 = (String) obj2;
                mb4 mb4Var3 = (mb4) obj;
                oa1 oa1Var = ((r93) obj3).Q;
                oa1Var.getClass();
                str.getClass();
                str2.getClass();
                mb4Var3.getClass();
                b89 b89Var = oa1Var.i;
                odc odcVarB = b89Var.t().b(str);
                Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
                if (visual$Video == null || (mvaVarC = oa1Var.c(str)) == null) {
                    return null;
                }
                nva nvaVar = mvaVarC.g.a;
                String str3 = nvaVar != null ? nvaVar.a : null;
                if (ge5.i(str3, str2)) {
                    j84 j84Var = (j84) b89Var.k1.get(mvaVarC.g);
                    if (j84Var == null) {
                        return null;
                    }
                    xg1 xg1VarL = ((xg1) mb4Var3.invoke(Long.valueOf(mvaVarC.b))).l();
                    AndroidHdrInputTransfer androidHdrInputTransferH = knh.h(mvaVarC.j);
                    boolean z = b89Var.d1;
                    xg1 xg1VarI = xg1VarL.i();
                    if ((xg1VarI.a.equals(ld1.n) && xg1VarI.b.k()) || !z || (androidHdrInputTransferH != AndroidHdrInputTransfer.HLG && androidHdrInputTransferH != AndroidHdrInputTransfer.PQ)) {
                        b2 = 0;
                    }
                    long j = mvaVarC.b;
                    ?? r14 = oa1Var.k;
                    int i = visual$Video.e;
                    int i2 = visual$Video.f;
                    r4 = b2 != 0 ? xg1VarL : 0;
                    if (r4 == 0) {
                        r4 = xg1.f;
                    }
                    ?? r18 = r4;
                    qt9 qt9Var = b89Var.c1;
                    r18.getClass();
                    qt9Var.getClass();
                    c41Var = new c41(j, str3, r14.d(j84Var, i, i2, r18, qt9Var).a(j), b2);
                } else {
                    c41Var = new c41(mvaVarC.b, str3, null, false);
                }
                return c41Var;
            case 4:
                ((lp6) obj3).setValue("");
                ((lp6) obj4).setValue("");
                ((qj7) obj2).i(0);
                ((lp6) obj).setValue(Boolean.FALSE);
                return y2cVar;
            case 5:
                eg4 eg4Var = (eg4) obj3;
                m51 m51Var = (m51) obj4;
                p2a p2aVar = (p2a) obj2;
                dm6 dm6Var = (dm6) obj;
                cp1 cp1Var = eg4Var.N;
                m51 m51Var2 = cp1Var.b;
                try {
                    cp1Var.b = m51Var;
                    p2a p2aVar2 = eg4Var.H;
                    int[] iArr = eg4Var.o;
                    jo6 jo6Var = eg4Var.v;
                    eg4Var.o = null;
                    eg4Var.v = null;
                    try {
                        eg4Var.H = p2aVar;
                        boolean z2 = cp1Var.e;
                        try {
                            cp1Var.e = false;
                            eg4Var.J(dm6Var.a, dm6Var.g, dm6Var.b, true);
                            cp1Var.e = z2;
                            eg4Var.H = p2aVar2;
                            eg4Var.o = iArr;
                            eg4Var.v = jo6Var;
                            cp1Var.b = m51Var2;
                            return y2cVar;
                        } catch (Throwable th) {
                            cp1Var.e = z2;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        eg4Var.H = p2aVar2;
                        eg4Var.o = iArr;
                        eg4Var.v = jo6Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    cp1Var.b = m51Var2;
                    throw th3;
                }
            case 6:
                Float f2 = (Float) obj3;
                z75 z75Var = (z75) obj4;
                Float f3 = (Float) obj2;
                y75 y75Var = (y75) obj;
                if (!f2.equals(z75Var.A) || !f3.equals(z75Var.B)) {
                    z75Var.A = f2;
                    z75Var.B = f3;
                    z75Var.E = new iza(y75Var, a4h.a, f2, f3, null);
                    z75Var.I.b.setValue(Boolean.TRUE);
                    z75Var.F = false;
                    z75Var.G = true;
                }
                return y2cVar;
            case 7:
                lp6 lp6Var2 = (lp6) obj3;
                yz1 yz1Var2 = (yz1) obj4;
                t98 t98Var = (t98) obj2;
                dqc dqcVar = (dqc) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("work_share_from_works", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                lp6Var2.setValue(Boolean.FALSE);
                hge.g(yz1Var2, null, null, new fs7((Object) t98Var, (Object) dqcVar, (ex1) r4, (byte) 11), 3);
                return y2cVar;
            case 8:
                fc8 fc8Var = (fc8) obj3;
                ec8 ec8Var = (ec8) obj2;
                lp6 lp6Var3 = (lp6) obj;
                fc8Var.b = (rib) obj4;
                fc8Var.c = ec8Var != null;
                xk5 xk5Var = (xk5) lp6Var3.getValue();
                if (xk5Var == null || (r16Var = xk5Var.b().d) == null || (setKeySet = r16Var.D.keySet()) == null) {
                    if (ec8Var != null) {
                        listS0 = ec8Var.c;
                    }
                    fc8Var.d = list;
                    return y2cVar;
                }
                listS0 = oc1.s0(setKeySet);
                list = listS0;
                fc8Var.d = list;
                return y2cVar;
            case 9:
                o33 o33Var = (o33) obj3;
                wc8.k(o33Var, (ec8) obj4).F((gk5) obj2, (KeyframesPasteMode) oc1.P((List) obj));
                o33Var.R.k(null);
                return y2cVar;
            case 10:
                wc8.j((o33) obj3, (nx1) obj4, (ec8) obj2, (xk5) ((lp6) obj).getValue());
                return y2cVar;
            case 11:
                b89 b89Var2 = (b89) obj3;
                np0 np0Var = (np0) obj4;
                vj8 vj8Var = (vj8) obj2;
                np0 np0Var2 = (np0) obj;
                b89Var2.C1 = np0Var;
                try {
                    b89Var2.D0();
                    np0Var.c(null, true);
                    b89Var2.m0(b89Var2.v0().a);
                    b89Var2.q0();
                    vj8Var.A = np0Var.z;
                    return y2cVar;
                } finally {
                    b89Var2.H0();
                    b89Var2.C1 = np0Var2;
                }
            case 12:
                nt9 nt9Var = (nt9) obj4;
                return new gi4(((qt9) obj3).a, nt9Var.b, nt9Var.a, oc1.m0((List) obj2, ((ShapeShaderFamily) obj).A), 48);
            case 13:
                a86 a86Var = (a86) obj4;
                ((np0) obj3).L(ShaderConfig.A0, a86Var.c[2]).a(new q79((float[]) obj2, (j84) obj, a86Var, (byte) 8), true);
                return y2cVar;
            case 14:
                pib pibVar = (pib) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                String str4 = (String) obj;
                tj7 tj7Var = pibVar.B;
                List list2 = (List) obj4;
                ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((sa3) it2.next()).a);
                }
                tj7Var.setValue(y56.x(oc1.K0(arrayList2, arrayList)));
                pibVar.C.setValue(str4);
                return y2cVar;
            case 15:
                np0 np0Var3 = (np0) obj3;
                np0Var3.K(ShaderConfig.J).a(new q79((j84) obj2, (float[]) obj, np0Var3, (byte) 25), ((yj8) obj4).A == 0);
                return y2cVar;
            default:
                lp6 lp6Var4 = (lp6) obj3;
                hge.g((yz1) obj4, null, null, new p90((tsc) lp6Var4.getValue(), (ip) obj2, (mb4) obj, lp6Var4, null, (byte) 25), 3);
                return y2cVar;
        }
    }

    public /* synthetic */ hr0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }

    public /* synthetic */ hr0(Function0 function0, pj2 pj2Var, mb4 mb4Var, mb4 mb4Var2) {
        this.A = (byte) 2;
        this.F = function0;
        this.B = pj2Var;
        this.D = mb4Var;
        this.E = mb4Var2;
    }
}
