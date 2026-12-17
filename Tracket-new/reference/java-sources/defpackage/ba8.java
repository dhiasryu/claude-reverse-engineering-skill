package defpackage;

import androidx.compose.ui.node.b;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ba8 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ ba8(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj5 = this.D;
        Object obj6 = this.B;
        switch (b) {
            case 0:
                lp6 lp6Var = (lp6) obj6;
                String str = (String) obj5;
                Function0 function0 = (Function0) obj;
                ((Boolean) obj2).getClass();
                eg4 eg4Var = (eg4) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                function0.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.i(function0) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 131) != 130)) {
                    eg4Var.b0();
                } else {
                    NativeAd nativeAd = (NativeAd) lp6Var.getValue();
                    if (nativeAd != null) {
                        eg4Var.h0(-409469350);
                        yv3 yv3Var = t1a.c;
                        boolean z = (iIntValue & 14) == 4;
                        Object objT = eg4Var.T();
                        b16 b16Var = ap1.a;
                        if (z || objT == b16Var) {
                            objT = new oh1(function0, (byte) 13);
                            eg4Var.r0(objT);
                        }
                        ci6 ci6VarD = pze.d(yv3Var, (mb4) objT);
                        boolean zG = eg4Var.g(str);
                        Object objT2 = eg4Var.T();
                        if (zG || objT2 == b16Var) {
                            objT2 = new v66(str, (byte) 8);
                            eg4Var.r0(objT2);
                        }
                        mb4 mb4Var = (mb4) objT2;
                        boolean zI = eg4Var.i(nativeAd);
                        Object objT3 = eg4Var.T();
                        if (zI || objT3 == b16Var) {
                            objT3 = new aa8(nativeAd, (byte) 0);
                            eg4Var.r0(objT3);
                        }
                        k82.b(mb4Var, ci6VarD, (mb4) objT3, eg4Var, 0, 0);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-409469351);
                        eg4Var.r(false);
                    }
                }
                break;
            case 1:
                t98 t98Var = (t98) obj6;
                n98 n98Var = (n98) obj5;
                int iIntValue2 = ((Integer) obj2).intValue();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((ps5) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= eg4Var2.e(iIntValue2) ? 32 : 16;
                }
                if (!eg4Var2.Y(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    eg4Var2.b0();
                } else {
                    dqc dqcVar = (dqc) n98Var.b.get(iIntValue2);
                    int i = t98.s;
                    wlh.i(t98Var, dqcVar, eg4Var2, 8);
                }
                break;
            default:
                li4 li4Var = (li4) obj6;
                uy8 uy8Var = (uy8) obj5;
                k71 k71Var = (k71) obj2;
                eg4 eg4Var3 = (eg4) obj3;
                ((Integer) obj4).getClass();
                ((gq) obj).getClass();
                k71Var.getClass();
                Object obj7 = k71Var.b;
                if (!((tz8) obj7).a) {
                    eg4Var3.h0(-596631783);
                    ymd.a.invoke(obj7, eg4Var3, 8);
                    eg4Var3.r(false);
                } else {
                    eg4Var3.h0(-1316193766);
                    WeakHashMap weakHashMap = yoc.w;
                    ci6 ci6VarH = c5h.h(zh6.b, new uv5(nmh.d(eg4Var3).l, 15));
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM = eg4Var3.m();
                    ci6 ci6VarG = p8g.g(eg4Var3, ci6VarH);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(b.t0);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, r96VarC);
                    lfh.g(xb1.E, eg4Var3, mo7VarM);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG);
                    hvg.b(new sd8[]{gl4.a.a(li4Var), yy8.a.a(uy8Var)}, vtg.d(-1624677987, new p44(k71Var, (byte) 23), eg4Var3), eg4Var3, 48);
                    eg4Var3.r(true);
                    eg4Var3.r(false);
                }
                break;
        }
        return y2cVar;
    }
}
