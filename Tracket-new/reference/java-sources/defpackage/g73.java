package defpackage;

import androidx.compose.foundation.text.HandleState;
import androidx.compose.material3.SheetValue;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g73 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ g73(rt5 rt5Var, y34 y34Var, boolean z, o3b o3bVar, ww6 ww6Var) {
        this.A = (byte) 5;
        this.F = rt5Var;
        this.G = y34Var;
        this.E = z;
        this.B = o3bVar;
        this.D = ww6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fFloatValue;
        boolean zI;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = 1;
        boolean z = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        Object obj4 = this.G;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                Map map = (Map) obj5;
                map.put(((f83) obj4).a, Integer.valueOf((int) (((bb5) obj).a & 4294967295L)));
                fdh.e((List) obj3, (mb4) obj2, z, map);
                return y2cVar;
            case 1:
                List list = (List) obj3;
                gmb gmbVar = (gmb) obj5;
                mb4 mb4Var = (mb4) obj2;
                ns5 ns5Var = (ns5) obj;
                ns5Var.getClass();
                ns5.l(ns5Var, new pn1(-64929707, true, new oe3(gmbVar, mb4Var, (byte) 23)));
                ns5.l(ns5Var, new pn1(-942871604, true, new zm(b2, (Function0) obj4, z)));
                ns5.m(ns5Var, list.size(), null, new pn1(343781180, true, new f54(list, gmbVar, mb4Var, b2)), 14);
                return y2cVar;
            case 2:
                tj7 tj7Var = ((np6) obj5).c;
                Function0 function0 = (Function0) obj4;
                utb utbVar = (utb) obj3;
                utb utbVar2 = (utb) obj2;
                ur8 ur8Var = (ur8) obj;
                float fFloatValue2 = 0.8f;
                float fFloatValue3 = 1.0f;
                if (z) {
                    fFloatValue = ((Boolean) tj7Var.getValue()).booleanValue() ? 1.0f : 0.8f;
                } else {
                    fFloatValue = ((Number) utbVar.I.getValue()).floatValue();
                }
                ur8Var.h(fFloatValue);
                if (!z) {
                    fFloatValue2 = ((Number) utbVar.I.getValue()).floatValue();
                } else if (((Boolean) tj7Var.getValue()).booleanValue()) {
                    fFloatValue2 = 1.0f;
                }
                ur8Var.i(fFloatValue2);
                if (!z) {
                    fFloatValue3 = ((Number) utbVar2.I.getValue()).floatValue();
                } else if (!((Boolean) tj7Var.getValue()).booleanValue()) {
                    fFloatValue3 = 0.0f;
                }
                ur8Var.b(fFloatValue3);
                ur8Var.m(((gtb) function0.invoke()).a);
                return y2cVar;
            case 3:
                lb9 lb9Var = (lb9) obj5;
                j84 j84Var = (j84) obj4;
                xa9 xa9Var = (xa9) obj3;
                mb4 mb4Var2 = (mb4) obj2;
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                lb9Var.a.K(j84Var != null ? ShaderConfig.y0 : ShaderConfig.x0).a(new sm((byte) 4, lb9Var, xa9Var, j84Var, this.E), true);
                lw9 lw9Var = lb9Var.i;
                if (lw9Var == null) {
                    qt7 qt7Var = new qt7(lb9Var, mb4Var2, (byte) 24);
                    a86 a86Var = j84Var == null ? lb9Var.h : null;
                    if (a86Var == null) {
                        qt7Var.invoke(j84Var2);
                    } else {
                        lb9Var.c(new cp((Object) lb9Var, (Object) a86Var, (Object) j84Var2, (Object) qt7Var, (byte) 23));
                    }
                } else {
                    lb9Var.c(new s6((Object) lb9Var, (Object) lw9Var, (Object) j84Var2, (Object) mb4Var2, (Object) j84Var, (byte) 7));
                }
                return y2cVar;
            case 4:
                return new wy9((Set) obj5, (Function0) obj4, (Function0) obj3, (SheetValue) obj, (mb4) obj2, this.E);
            case 5:
                rt5 rt5Var = (rt5) obj5;
                y34 y34Var = (y34) obj4;
                o3b o3bVar = (o3b) obj3;
                ww6 ww6Var = (ww6) obj2;
                tw6 tw6Var = (tw6) obj;
                if (rt5Var.b()) {
                    t4a t4aVar = rt5Var.c;
                    if (t4aVar != null) {
                        ((cj2) t4aVar).b();
                    }
                } else {
                    y34.a(y34Var);
                }
                if (rt5Var.b() && z) {
                    if (rt5Var.a() != HandleState.B) {
                        m4b m4bVarD = rt5Var.d();
                        if (m4bVarD != null) {
                            long j = tw6Var.a;
                            uuf uufVar = rt5Var.d;
                            ry1 ry1Var = rt5Var.v;
                            int iF = ww6Var.f(m4bVarD.b(j, true));
                            ry1Var.invoke(u3b.a((u3b) uufVar.B, null, s1h.a(iF, iF), 5));
                            if (((qt) rt5Var.a.b).B.length() > 0) {
                                rt5Var.k.setValue(HandleState.D);
                            }
                        }
                    } else {
                        o3bVar.d(tw6Var);
                    }
                }
                return y2cVar;
            default:
                d86 d86Var = (d86) obj5;
                vnb vnbVar = (vnb) obj4;
                hmb hmbVar = (hmb) obj3;
                jd3 jd3Var = (jd3) obj2;
                odc odcVar = (odc) obj;
                odcVar.getClass();
                if (d86Var != null) {
                    zI = ge5.i(d86Var.c((bib) vnbVar.j.O0().j.a.getValue()), hmbVar);
                } else if (jd3Var != null) {
                    zI = ge5.i(jd3Var.c((bib) vnbVar.j.O0().j.a.getValue()), hmbVar);
                } else if (z) {
                    odc odcVar2 = ((gnb) vnbVar.g.a.getValue()).b;
                    zI = ge5.i(odcVar2 != null ? odcVar2.O() : null, hmbVar);
                } else {
                    Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
                    zI = ge5.i(visual$Video != null ? visual$Video.D : null, hmbVar);
                }
                return Boolean.valueOf(zI);
        }
    }

    public /* synthetic */ g73(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.A = b;
        this.F = obj;
        this.G = obj2;
        this.B = obj3;
        this.D = obj4;
        this.E = z;
    }

    public /* synthetic */ g73(lb9 lb9Var, j84 j84Var, xa9 xa9Var, boolean z, mb4 mb4Var) {
        this.A = (byte) 3;
        this.F = lb9Var;
        this.G = j84Var;
        this.B = xa9Var;
        this.E = z;
        this.D = mb4Var;
    }

    public /* synthetic */ g73(List list, gmb gmbVar, mb4 mb4Var, Function0 function0, boolean z) {
        this.A = (byte) 1;
        this.B = list;
        this.F = gmbVar;
        this.D = mb4Var;
        this.G = function0;
        this.E = z;
    }

    public /* synthetic */ g73(boolean z, np6 np6Var, Function0 function0, utb utbVar, utb utbVar2) {
        this.A = (byte) 2;
        this.E = z;
        this.F = np6Var;
        this.G = function0;
        this.B = utbVar;
        this.D = utbVar2;
    }
}
