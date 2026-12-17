package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import androidx.compose.material3.SwipeToDismissBoxValue;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.mask.MaskComponent$PreviewMode;
import com.tracket.editor.preview.PreviewBackground;
import com.tracket.editor.ui.bottom.toolbar.DuplicateTarget;
import com.tracket.paywall.a;
import com.tracket.paywall.b;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zd4 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ zd4(pj2 pj2Var, mb4 mb4Var, mb4 mb4Var2) {
        this.A = (byte) 27;
        this.B = pj2Var;
        this.D = mb4Var;
        this.E = mb4Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v2 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        oj8 oj8VarB;
        oj8 oj8VarB2;
        List listN;
        byte b = 8;
        int i = 0;
        xk5 xk5Var = 0;
        xk5Var = 0;
        switch (this.A) {
            case 0:
                rf4 rf4Var = (rf4) this.B;
                lp6 lp6Var = (lp6) this.D;
                lp6 lp6Var2 = (lp6) this.E;
                lp6Var.setValue(rf4Var.a);
                lp6Var2.setValue(Boolean.FALSE);
                return y2c.a;
            case 1:
                hge.g((yz1) this.B, null, null, new m34((tz2) this.D, (zb5) this.E, (ex1) xk5Var, b), 3);
                return y2c.a;
            case 2:
                lp6 lp6Var3 = (lp6) this.D;
                rib ribVar = (rib) this.B;
                be9 be9Var = (be9) this.E;
                xk5 xk5Var2 = (xk5) lp6Var3.getValue();
                if (xk5Var2 != null && be9Var.c() != null) {
                    xk5Var = xk5Var2;
                }
                return spf.c(xk5Var, ribVar);
            case 3:
                return new g47((cc4) ((lp6) this.D).getValue(), (mb4) ((lp6) this.E).getValue(), ((Number) ((Function0) this.B).invoke()).intValue());
            case 4:
                oo2 oo2Var = (oo2) this.B;
                zr5 zr5Var = (zr5) this.D;
                qp5 qp5Var = (qp5) this.E;
                kr5 kr5Var = (kr5) oo2Var.getValue();
                return new lr5(zr5Var, kr5Var, qp5Var, new in4((wa5) zr5Var.d.f.getValue(), kr5Var));
            case 5:
                ac4 ac4Var = (ac4) this.B;
                ak8 ak8Var = (ak8) this.D;
                ew4 ew4Var = (ew4) this.E;
                l26 l26Var = (l26) ak8Var.A;
                fp6 fp6Var = l26Var.N;
                if (fp6Var == null) {
                    long[] jArr = f79.a;
                    fp6Var = new fp6();
                    l26Var.N = fp6Var;
                }
                Object objG = fp6Var.g(ew4Var);
                if (objG == null) {
                    objG = new i26(l26Var, ew4Var);
                    fp6Var.m(ew4Var, objG);
                }
                i26 i26Var = (i26) objG;
                i26Var.B = false;
                ac4Var.invoke(i26Var, ew4Var);
                return y2c.a;
            case 6:
                o33 o33Var = (o33) this.B;
                MaskComponent$PreviewMode maskComponent$PreviewMode = (MaskComponent$PreviewMode) this.E;
                ((lp6) this.D).setValue(Boolean.FALSE);
                n76 n76VarL0 = o33Var.L0();
                n76VarL0.getClass();
                if (!((c76) n76VarL0.g.a.getValue()).c() && (((be9) n76VarL0.j.R0().g.a.getValue()).d instanceof k83) && !(n76VarL0.j.R0().M0() instanceof Visual$Effect)) {
                    n76VarL0.j.R0().a0(false);
                    aha ahaVar = n76VarL0.g;
                    synchronized (ahaVar.c) {
                        c76 c76Var = (c76) ahaVar.a.getValue();
                        c76Var.getClass();
                        ahaVar.b(c76.b(c76Var, null, maskComponent$PreviewMode, null, null, null, null, null, null, null, null, null, 4093));
                    }
                }
                return y2c.a;
            case 7:
                mb4 mb4Var = (mb4) this.B;
                fu6 fu6Var = (fu6) this.D;
                vj8 vj8Var = (vj8) this.E;
                oj8 oj8Var = oj8.e;
                ur8 ur8Var = fu6.y0;
                mb4Var.invoke(ur8Var);
                boolean zI = ge5.i(fu6Var.k0, ur8Var.N);
                i = fu6Var.n0 != ur8Var.O ? 1 : 0;
                dbh dbhVarA = ur8Var.N.a(ur8Var.Q, ur8Var.S, ur8Var.T);
                ur8Var.W = dbhVarA;
                boolean zI2 = ge5.i(fu6Var.m0, dbhVarA != null ? dbhVarA.b() : null);
                vj8Var.A = !zI2;
                if (!zI || i != 0 || !zI2) {
                    fu6Var.k0 = ur8Var.N;
                    fu6Var.n0 = ur8Var.O;
                    dbh dbhVar = ur8Var.W;
                    if (dbhVar == null || (oj8VarB = dbhVar.b()) == null) {
                        oj8VarB = oj8Var;
                    }
                    fu6Var.m0 = oj8VarB;
                    dbh dbhVar2 = ur8Var.W;
                    if (dbhVar2 != null && (oj8VarB2 = dbhVar2.b()) != null) {
                        xa5 xa5VarF = nke.f(oj8VarB2);
                        oj8Var = new oj8(xa5VarF.a, xa5VarF.b, xa5VarF.c, xa5VarF.d);
                    }
                    fu6Var.l0 = oj8Var;
                    if (fu6Var.o0 && (i != 0 || (fu6Var.n0 && !zI))) {
                        fu6Var.V.G();
                    }
                }
                fu6Var.o0 = true;
                return y2c.a;
            case 8:
                Double d = (Double) this.B;
                lp6 lp6Var4 = (lp6) this.D;
                mb4 mb4Var2 = (mb4) this.E;
                if (!((Boolean) lp6Var4.getValue()).booleanValue() && d != null) {
                    mb4Var2.invoke(Double.valueOf(d.doubleValue()));
                    lp6Var4.setValue(Boolean.TRUE);
                }
                return y2c.a;
            case 9:
                yf4 yf4Var = (yf4) this.B;
                t2a t2aVar = (t2a) this.D;
                u07 u07Var = (u07) this.E;
                if (yf4Var != null) {
                    t2aVar.a(t2aVar.c(yf4Var) - t2aVar.t);
                }
                List listC = fug.c(t2aVar, null, t2aVar.t, null);
                ro1 ro1Var = (ro1) oc1.a0(listC);
                Integer num = ro1Var != null ? ro1Var.c : null;
                List listA = u07Var.a(num);
                if (num != null && !listA.isEmpty()) {
                    ro1 ro1Var2 = (ro1) oc1.P(listA);
                    List listL = oc1.L(listA, 1);
                    int i2 = ro1Var2.a;
                    k47 k47Var = ro1Var2.b;
                    ro1Var2.getClass();
                    listA = oc1.l0(listL, pc1.n(new ro1(i2, k47Var, num)));
                }
                return new qo1(oc1.l0(listA, listC), u07Var.c());
            case 10:
                ak8 ak8Var2 = (ak8) this.B;
                dm7 dm7Var = (dm7) this.D;
                km7 km7Var = (km7) this.E;
                a aVar = dm7Var.m;
                aVar.getClass();
                km7Var.getClass();
                String strL = p35.l("purchase");
                synchronized (aVar.f) {
                    aVar.g.add(strL);
                }
                aVar.b("purchase_started", y56.u(b.b(km7Var), new f57("purchase_attempt_id", strL)));
                ak8Var2.A = strL;
                return y2c.a;
            case 11:
                lp6 lp6Var5 = (lp6) this.D;
                lp6 lp6Var6 = (lp6) this.E;
                lp6 lp6Var7 = (lp6) this.B;
                lp6Var6.setValue((List) lp6Var5.getValue());
                lp6Var7.setValue(null);
                return y2c.a;
            case 12:
                o33 o33Var2 = (o33) this.B;
                PreviewBackground previewBackground = (PreviewBackground) this.E;
                ((lp6) this.D).setValue(Boolean.FALSE);
                gga ggaVar = o33Var2.y;
                ggaVar.getClass();
                ggaVar.l(null, previewBackground);
                hge.g(o33Var2.e, null, null, new h8((Object) previewBackground, (ex1) xk5Var, (byte) 17), 3);
                return y2c.a;
            case 13:
                lp6 lp6Var8 = (lp6) this.D;
                t98 t98Var = (t98) this.B;
                dqc dqcVar = (dqc) this.E;
                y2c y2cVar = y2c.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("work_delete", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                lp6Var8.setValue(Boolean.FALSE);
                dqcVar.getClass();
                if (!t98Var.r) {
                    t98Var.r = true;
                    hge.g(t98Var.e, null, null, new vd3(t98Var, dqcVar.a, dqcVar.d, new sf(t98Var, dqcVar, xk5Var, b), null), 3);
                }
                return y2cVar;
            case 14:
                hge.g((yz1) this.B, null, null, new fs7(this.D, this.E, (ex1) xk5Var, (byte) 15), 3);
                return y2c.a;
            case 15:
                yz1 yz1Var = (yz1) this.B;
                lp6 lp6Var9 = (lp6) this.D;
                qj7 qj7Var = (qj7) this.E;
                y2c y2cVar2 = y2c.a;
                if (!((Boolean) lp6Var9.getValue()).booleanValue()) {
                    lp6Var9.setValue(Boolean.TRUE);
                    hge.g(yz1Var, null, null, new fs7((Object) lp6Var9, (Object) qj7Var, (ex1) xk5Var, (byte) 14), 3);
                }
                return y2cVar2;
            case 16:
                a1h a1hVar = (a1h) this.B;
                Object obj = this.D;
                Object obj2 = this.E;
                obj.getClass();
                obj2.getClass();
                if (a1hVar.E == obj) {
                    ((tj7) a1hVar.B).setValue(obj2);
                }
                return y2c.a;
            case 17:
                xm1 xm1Var = (xm1) this.B;
                d19 d19Var = (d19) this.D;
                p19 p19Var = (p19) this.E;
                return odh.f(xm1Var, d19Var.a, p19Var, p19Var.j, d19Var.b, Boolean.valueOf(d19Var.c));
            case 18:
                return odh.f((xm1) this.B, ((f09) ((v09) this.D)).c, (p19) this.E);
            case 19:
                odc odcVar = (odc) this.B;
                Visual$Video visual$Video = (Visual$Video) this.D;
                od9 od9Var = (od9) this.E;
                hmb hmbVarO = odcVar.O();
                hmb hmbVar = hmbVarO == null ? new hmb(visual$Video.e, visual$Video.f, false, null, 120) : hmbVarO;
                od9Var.D0(false);
                aha ahaVar2 = od9Var.g;
                synchronized (ahaVar2.c) {
                    be9 be9Var2 = (be9) ahaVar2.a.getValue();
                    be9Var2.getClass();
                    ahaVar2.b(be9.a(be9Var2, false, null, null, new n83(hmbVar), null, null, null, null, false, false, null, 2039));
                }
                vnb.u0(od9Var.j.X0(), hmbVar, ((be9) od9Var.g.a.getValue()).b, null, null, visual$Video, 12);
                return y2c.a;
            case 20:
                zb8 zb8Var = (zb8) this.B;
                String str = (String) this.E;
                ((lp6) this.D).setValue(Boolean.FALSE);
                zb8Var.j(str);
                return y2c.a;
            case 21:
                List list = (List) this.B;
                o33 o33Var3 = (o33) this.E;
                lp6 lp6Var10 = (lp6) this.D;
                DuplicateTarget duplicateTarget = (DuplicateTarget) oc1.r0(list);
                if (duplicateTarget != null) {
                    sh9.b(o33Var3, duplicateTarget);
                } else {
                    lp6Var10.setValue(Boolean.TRUE);
                }
                return y2c.a;
            case 22:
                DuplicateTarget duplicateTarget2 = (DuplicateTarget) this.B;
                lp6 lp6Var11 = (lp6) this.D;
                o33 o33Var4 = (o33) this.E;
                xh6.m(duplicateTarget2.E, sh9.b);
                lp6Var11.setValue(Boolean.FALSE);
                sh9.b(o33Var4, duplicateTarget2);
                return y2c.a;
            case 23:
                String str2 = (String) this.B;
                String str3 = (String) this.D;
                Function0 function0 = (Function0) this.E;
                str2.getClass();
                str3.getClass();
                Object systemService = x86.e().getSystemService("clipboard");
                systemService.getClass();
                ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText(str2, str3));
                function0.invoke();
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                hge.g((yz1) this.B, null, null, new fs7(this.E, this.D, (ex1) xk5Var, (byte) 28), 3);
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                Integer num2 = (Integer) this.B;
                qt9 qt9Var = (qt9) this.D;
                return num2 == null ? qt9Var.b(((st7) this.E).a) : qt9Var.c(num2.intValue());
            case CharProperties.RADICAL /* 26 */:
                qt9 qt9Var2 = (qt9) this.B;
                nt9 nt9Var = (nt9) this.D;
                ShaderConfig shaderConfig = (ShaderConfig) this.E;
                Context context = qt9Var2.a;
                String str4 = nt9Var.b;
                String str5 = nt9Var.a;
                boolean z = nt9Var.d;
                int iOrdinal = shaderConfig.ordinal();
                if (iOrdinal == 5) {
                    listN = pc1.n("TRANSITION_BASIC");
                } else if (iOrdinal == 6) {
                    listN = pc1.n("TRANSITION_CAMERA_BASE");
                } else if (iOrdinal == 8) {
                    listN = pc1.n("TILT_DIVE");
                } else if (iOrdinal == 9) {
                    listN = pc1.n("TRUCK_TILT");
                } else if (iOrdinal == 49) {
                    listN = pc1.n("SDF_SHAPE");
                } else if (iOrdinal == 50) {
                    listN = pc1.o("AUTHORED_MASK", "SDF_MASK");
                } else if (iOrdinal != 119) {
                    switch (iOrdinal) {
                        case 178:
                        case 179:
                        case 180:
                            listN = pc1.n("SOURCE_FEATHER");
                            break;
                        default:
                            listN = ih3.A;
                            break;
                    }
                } else {
                    listN = pc1.n("AUTHORED_MASK");
                }
                List list2 = listN;
                int iOrdinal2 = shaderConfig.ordinal();
                return new gi4(context, str4, str5, list2, z, iOrdinal2 == 5 || iOrdinal2 == 6);
            case 27:
                return new owa(SwipeToDismissBoxValue.D, (pj2) this.B, (mb4) this.D, (mb4) this.E);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new f57(Integer.valueOf(((bp) this.B).e().b), Integer.valueOf(((bp) this.E).e().d));
            default:
                ArrayList arrayList = (ArrayList) this.B;
                ArrayList arrayList2 = (ArrayList) this.D;
                ArrayList arrayList3 = (ArrayList) this.E;
                int size = arrayList.size();
                int i3 = 0;
                long approximateBytesUsed = 0;
                while (i3 < size) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    approximateBytesUsed += (long) ((Picture) obj3).getApproximateBytesUsed();
                }
                int size2 = arrayList2.size();
                int i4 = 0;
                long approximateBytesUsed2 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayList2.get(i4);
                    i4++;
                    approximateBytesUsed2 += (long) ((Picture) obj4).getApproximateBytesUsed();
                }
                long j = approximateBytesUsed + approximateBytesUsed2;
                int size3 = arrayList3.size();
                long j2 = 0;
                while (i < size3) {
                    Object obj5 = arrayList3.get(i);
                    i++;
                    Iterator it2 = ((List) obj5).iterator();
                    long approximateBytesUsed3 = 0;
                    while (it2.hasNext()) {
                        approximateBytesUsed3 += (long) ((Picture) it2.next()).getApproximateBytesUsed();
                    }
                    j2 += approximateBytesUsed3;
                }
                return Long.valueOf(j + j2);
        }
    }

    public /* synthetic */ zd4(lp6 lp6Var, yz1 yz1Var, e39 e39Var, lp6 lp6Var2, ez7 ez7Var) {
        this.A = (byte) 24;
        this.B = yz1Var;
        this.D = lp6Var2;
        this.E = ez7Var;
    }

    public /* synthetic */ zd4(lp6 lp6Var, lp6 lp6Var2, Object obj, byte b) {
        this.A = b;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.B = obj;
    }

    public /* synthetic */ zd4(lp6 lp6Var, Object obj, Object obj2, byte b) {
        this.A = b;
        this.D = lp6Var;
        this.B = obj;
        this.E = obj2;
    }

    public /* synthetic */ zd4(Object obj, Object obj2, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = obj;
        this.E = obj2;
        this.D = lp6Var;
    }

    public /* synthetic */ zd4(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }
}
