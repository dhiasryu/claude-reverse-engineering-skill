package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.dto.Visual$Video;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ep0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public ep0(ij3 ij3Var, ci0 ci0Var, lp6 lp6Var, e39 e39Var, gp0 gp0Var, lp6 lp6Var2) {
        this.A = (byte) 0;
        this.E = ij3Var;
        this.F = ci0Var;
        this.B = lp6Var;
        this.G = e39Var;
        this.H = gp0Var;
        this.D = lp6Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        List list;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        Object obj3 = this.D;
        Object obj4 = this.B;
        Object obj5 = this.F;
        Object obj6 = this.E;
        Object obj7 = this.H;
        switch (b) {
            case 0:
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                ij3 ij3Var = (ij3) obj6;
                kr5.n(kr5Var, ij3Var.a(), null, new pn1(344868155, true, new dp0(ij3Var, (ci0) obj5, (lp6) obj4, (e39) obj2, (gp0) obj7, (lp6) obj3)), 6);
                break;
            case 1:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                gd1 gd1Var = (gd1) obj2;
                lp6 lp6Var = (lp6) obj4;
                lp6 lp6Var2 = (lp6) obj3;
                lp6 lp6Var3 = (lp6) obj7;
                List listO = pc1.o(new k42((String) obj6, new de1(gd1Var, lp6Var, lp6Var2, lp6Var3, (byte) 0)), new k42((String) obj5, new de1(gd1Var, lp6Var, lp6Var2, lp6Var3, (byte) 1)));
                dj5[] dj5VarArr = vf9.a;
                xf9 xf9Var = kf9.x;
                dj5 dj5Var = vf9.a[33];
                xf9Var.getClass();
                yf9Var.a(xf9Var, listO);
                break;
            case 2:
                ((p70) obj).getClass();
                dye.c((yz1) obj5, (lp6) obj4, (lp6) obj3, (ac4) obj2, (lp6) obj7, (gd4) obj6);
                break;
            default:
                odc odcVar = (odc) obj;
                DrawScope drawScope = (DrawScope) obj7;
                odcVar.getClass();
                if (odcVar instanceof Visual$Video) {
                    ((egb) obj6).e(odcVar, null);
                    Visual$Video visual$Video = (Visual$Video) odcVar;
                    sc6 sc6Var = visual$Video.d;
                    cxa cxaVar = (cxa) ((Map) obj5).get(sc6Var.b());
                    if (cxaVar == null) {
                        cxaVar = (cxa) ((Map) obj4).get(sc6Var.b());
                    }
                    if (cxaVar != null && (list = cxaVar.a) != null) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            long jLongValue = ((Number) it2.next()).longValue();
                            egb egbVar = (egb) obj3;
                            if (jLongValue >= egbVar.d && jLongValue <= egbVar.e) {
                                float fC = (float) (visual$Video.c(jLongValue) * ((fgb) obj2).e);
                                long j = pgb.a;
                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fC)) << 32;
                                DrawScope drawScope2 = drawScope;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                                drawScope = drawScope2;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j, jFloatToRawIntBits, jFloatToRawIntBits2, fIntBitsToFloat < 1.0f ? 1.0f : fIntBitsToFloat, 0, null, 0.0f, null, 0, 496, null);
                            }
                        }
                    }
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ep0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.B = obj3;
        this.D = obj4;
        this.G = obj5;
        this.H = obj6;
    }

    public ep0(String str, String str2, gd1 gd1Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3) {
        this.A = (byte) 1;
        this.E = str;
        this.F = str2;
        this.G = gd1Var;
        this.B = lp6Var;
        this.D = lp6Var2;
        this.H = lp6Var3;
    }
}
