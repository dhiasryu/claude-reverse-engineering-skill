package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.HueCurveMode;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.easing.EasingType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pd1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ pd1(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = z;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0210  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        final byte b2 = 2;
        final byte b3 = 3;
        final byte b4 = 1;
        y2c y2cVar = y2c.a;
        boolean z = this.B;
        Object obj2 = this.E;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                ue1 ue1Var = (ue1) obj3;
                we1 we1Var = (we1) obj2;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                List list = ue1Var.j;
                me1 me1Var = me1.B;
                int size = list.size();
                je1 je1Var = new je1(list);
                je1 je1Var2 = new je1(list, (byte) 3);
                boolean z2 = this.B;
                kr5Var.m(size, je1Var, je1Var2, new pn1(802480018, true, new pe1(list, ue1Var, z2, we1Var, (byte) 0)));
                List list2 = ad1.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list2) {
                    if (!ue1Var.k.contains(((cv0) obj4).a)) {
                        arrayList.add(obj4);
                    }
                }
                oe1 oe1Var = oe1.B;
                kr5Var.m(arrayList.size(), new gm(arrayList), new gm(arrayList, (byte) 2), new pn1(802480018, true, new pe1(arrayList, ue1Var, z2, we1Var, (byte) 1)));
                return y2cVar;
            case 1:
                w73 w73Var = (w73) obj2;
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b(((ehb) obj3).g() * (z ? w73Var.getValue().floatValue() : 1.0f));
                return y2cVar;
            case 2:
                jd3 jd3Var = (jd3) obj3;
                hmb hmbVar = (hmb) obj2;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                odc odcVar = (odc) ribVar;
                jd3Var.getClass();
                if (!(odcVar instanceof Visual$Effect)) {
                    return odcVar;
                }
                Visual$Effect visual$Effect = (Visual$Effect) odcVar;
                if (!ge5.i(visual$Effect.b, jd3Var.a)) {
                    return odcVar;
                }
                List<x93> list3 = visual$Effect.f;
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    return odcVar;
                }
                for (x93 x93Var : list3) {
                    if (ge5.i(x93Var.a, jd3Var.b) && !x93Var.e().h.isEmpty()) {
                        db3 db3Var = visual$Effect.a;
                        if (db3Var == null) {
                            db3Var = jd3Var.d;
                        } else {
                            if (!ge5.i(db3Var.a, jd3Var.c)) {
                                db3Var = null;
                            }
                            if (db3Var == null) {
                                db3Var = jd3Var.d;
                            }
                        }
                        a96 a96Var = db3Var.e;
                        if (a96Var == null) {
                            a96Var = jd3Var.e;
                            if (!z || hmbVar.m() || mzg.c(a96Var) == null) {
                                a96Var = null;
                            }
                        }
                        return Visual$Effect.V(visual$Effect, db3.a(db3Var, null, hmbVar, a96Var, 13), null, 0L, 0L, 0, null, null, null, null, null, null, 65534);
                    }
                }
                return odcVar;
            case 3:
                pf1 pf1Var = (pf1) obj3;
                HueCurveMode hueCurveMode = (HueCurveMode) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(5.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4;
                oj8 oj8Var = new oj8(fMo81toPx0680j_4, fMo81toPx0680j_4, fIntBitsToFloat, fIntBitsToFloat2);
                oj8 oj8Var2 = new oj8(fMo81toPx0680j_4, fIntBitsToFloat2 - drawScope.mo81toPx0680j_4(3.0f), fIntBitsToFloat, fIntBitsToFloat2);
                ol olVarA = rl.a();
                float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(1.5f);
                rk7.d(olVarA, wua.c(oj8Var2, (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) & 4294967295L)));
                DrawContext drawContext = drawScope.getDrawContext();
                long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                drawContext.getCanvas().save();
                try {
                    drawContext.getTransform().mo93clipPathmtrdDE(olVarA, 1);
                    dxd.f(drawScope, hueCurveMode, oj8Var2, 0.9f);
                    ma5.y(drawContext, jMo91getSizeNHjbRc);
                    ol olVarJ = jg1.j(pf1Var, oj8Var, 48);
                    Color.Companion.getClass();
                    DrawScope.m160drawPathLG529CI$default(drawScope, olVarJ, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), z ? 1.0f : 0.45f, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, new Stroke(drawScope.mo81toPx0680j_4(1.6f), 0.0f, 1, 0, null, 26, null), null, 0, 52, null);
                    return y2cVar;
                } catch (Throwable th) {
                    ma5.y(drawContext, jMo91getSizeNHjbRc);
                    throw th;
                }
            case 4:
                kr5 kr5Var2 = (kr5) obj;
                kr5Var2.getClass();
                ij3 ij3Var = az2.a;
                kr5Var2.m(ij3Var.a(), null, new ge3(ij3Var, (byte) 3), new pn1(2039820996, true, new pe1(ij3Var, (EasingType) obj3, (mb4) obj2, z)));
                return y2cVar;
            case 5:
                String str = (String) obj3;
                String str2 = (String) obj2;
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                if (z) {
                    String strM = ma5.m(str, ": ", str2);
                    dj5[] dj5VarArr = vf9.a;
                    yf9Var.a(uf9.Q, strM);
                }
                return y2cVar;
            case 6:
                final yf2 yf2Var = (yf2) obj3;
                final yz1 yz1Var = (yz1) obj2;
                yf9 yf9Var2 = (yf9) obj;
                if (z) {
                    final byte b5 = 0;
                    Function0 function0 = new Function0() { // from class: e47
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b6 = b5;
                            yz1 yz1Var2 = yz1Var;
                            yf2 yf2Var2 = yf2Var;
                            boolean z3 = false;
                            switch (b6) {
                                case 0:
                                    if (yf2Var2.b()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 0), 3);
                                        z3 = true;
                                    }
                                    break;
                                case 1:
                                    if (yf2Var2.c()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 1), 3);
                                        z3 = true;
                                    }
                                    break;
                                case 2:
                                    if (yf2Var2.b()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 0), 3);
                                        z3 = true;
                                    }
                                    break;
                                default:
                                    if (yf2Var2.c()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 1), 3);
                                        z3 = true;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z3);
                        }
                    };
                    dj5[] dj5VarArr2 = vf9.a;
                    yf9Var2.a(kf9.y, new u3(null, function0));
                    yf9Var2.a(kf9.A, new u3(null, new Function0() { // from class: e47
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b6 = b4;
                            yz1 yz1Var2 = yz1Var;
                            yf2 yf2Var2 = yf2Var;
                            boolean z3 = false;
                            switch (b6) {
                                case 0:
                                    if (yf2Var2.b()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 0), 3);
                                        z3 = true;
                                    }
                                    break;
                                case 1:
                                    if (yf2Var2.c()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 1), 3);
                                        z3 = true;
                                    }
                                    break;
                                case 2:
                                    if (yf2Var2.b()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 0), 3);
                                        z3 = true;
                                    }
                                    break;
                                default:
                                    if (yf2Var2.c()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 1), 3);
                                        z3 = true;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z3);
                        }
                    }));
                } else {
                    Function0 function1 = new Function0() { // from class: e47
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b6 = b2;
                            yz1 yz1Var2 = yz1Var;
                            yf2 yf2Var2 = yf2Var;
                            boolean z3 = false;
                            switch (b6) {
                                case 0:
                                    if (yf2Var2.b()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 0), 3);
                                        z3 = true;
                                    }
                                    break;
                                case 1:
                                    if (yf2Var2.c()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 1), 3);
                                        z3 = true;
                                    }
                                    break;
                                case 2:
                                    if (yf2Var2.b()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 0), 3);
                                        z3 = true;
                                    }
                                    break;
                                default:
                                    if (yf2Var2.c()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 1), 3);
                                        z3 = true;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z3);
                        }
                    };
                    dj5[] dj5VarArr3 = vf9.a;
                    yf9Var2.a(kf9.z, new u3(null, function1));
                    yf9Var2.a(kf9.B, new u3(null, new Function0() { // from class: e47
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b6 = b3;
                            yz1 yz1Var2 = yz1Var;
                            yf2 yf2Var2 = yf2Var;
                            boolean z3 = false;
                            switch (b6) {
                                case 0:
                                    if (yf2Var2.b()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 0), 3);
                                        z3 = true;
                                    }
                                    break;
                                case 1:
                                    if (yf2Var2.c()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 1), 3);
                                        z3 = true;
                                    }
                                    break;
                                case 2:
                                    if (yf2Var2.b()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 0), 3);
                                        z3 = true;
                                    }
                                    break;
                                default:
                                    if (yf2Var2.c()) {
                                        hge.g(yz1Var2, null, null, new f47(yf2Var2, null, (byte) 1), 3);
                                        z3 = true;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z3);
                        }
                    }));
                }
                return y2cVar;
            default:
                o33 o33Var = (o33) obj3;
                btb btbVar = (btb) obj2;
                ((nr2) obj).getClass();
                boolean z3 = ((be9) o33Var.R0().g.a.getValue()).d instanceof k83;
                if (z3) {
                    o33Var.R0().I0(btbVar);
                }
                btbVar.z = true;
                btbVar.A = z;
                return new fb4(btbVar, z3, o33Var);
        }
    }

    public /* synthetic */ pd1(Object obj, boolean z, Object obj2, byte b) {
        this.A = b;
        this.D = obj;
        this.B = z;
        this.E = obj2;
    }

    public /* synthetic */ pd1(boolean z, Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
    }
}
