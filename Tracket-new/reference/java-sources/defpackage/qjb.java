package defpackage;

import com.google.android.gms.ads.nativead.NativeAd;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qjb implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ String B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ qjb(lp6 lp6Var, String str) {
        this.D = lp6Var;
        this.B = str;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        String str = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b2 = 1;
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    NativeAd nativeAd = (NativeAd) lp6Var.getValue();
                    if (nativeAd != null) {
                        eg4Var.h0(1836349172);
                        yv3 yv3Var = t1a.c;
                        boolean zG = eg4Var.g(str);
                        Object objT = eg4Var.T();
                        b16 b16Var = ap1.a;
                        if (zG || objT == b16Var) {
                            objT = new v66(str, (byte) 17);
                            eg4Var.r0(objT);
                        }
                        mb4 mb4Var = (mb4) objT;
                        boolean zI = eg4Var.i(nativeAd);
                        Object objT2 = eg4Var.T();
                        if (zI || objT2 == b16Var) {
                            objT2 = new aa8(nativeAd, b2);
                            eg4Var.r0(objT2);
                        }
                        k82.b(mb4Var, yv3Var, (mb4) objT2, eg4Var, 48, 0);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1836349171);
                        eg4Var.r(false);
                    }
                }
                break;
            default:
                g7 g7Var = (g7) obj;
                x6 x6Var = (x6) obj2;
                g7Var.getClass();
                x6Var.getClass();
                xb1.u(g7Var, str, x6Var.a.A);
                if (!x6Var.a()) {
                    lp6Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ qjb(String str, lp6 lp6Var) {
        this.B = str;
        this.D = lp6Var;
    }
}
