package defpackage;

import com.tracket.ads.NativeAdStatus;
import com.tracket.editor.dto.AnimationSlot;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zp implements ac4 {
    public final /* synthetic */ byte A = 6;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ int F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ zp(String str, NativeAdStatus nativeAdStatus, String str2, Function0 function0, ci6 ci6Var, pn1 pn1Var, int i) {
        this.G = str;
        this.B = nativeAdStatus;
        this.H = str2;
        this.I = function0;
        this.D = ci6Var;
        this.E = pn1Var;
        this.F = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Object obj3 = this.I;
        Object obj4 = this.H;
        y2c y2cVar = y2c.a;
        int i = this.F;
        Object obj5 = this.E;
        Object obj6 = this.D;
        Object obj7 = this.B;
        Object obj8 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                z82.c((mub) obj8, (ci6) obj6, (mb4) obj7, (cn0) obj3, (mb4) obj4, (pn1) obj5, (eg4) obj, knh.i(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ea2.h((vtb) obj8, (mb4) obj7, (ci6) obj6, (dj3) obj4, (kl3) obj3, (pn1) obj5, (eg4) obj, knh.i(i | 1));
                break;
            case 2:
                wj8 wj8Var = (wj8) obj8;
                AnimationSlot animationSlot = (AnimationSlot) obj7;
                ak8 ak8Var = (ak8) obj4;
                lt ltVar = (lt) obj3;
                wj8 wj8Var2 = (wj8) obj5;
                gx7 gx7Var = (gx7) obj;
                gx7Var.getClass();
                gx7Var.a();
                double dIntBitsToFloat = (((double) Float.intBitsToFloat((int) (((tw6) obj2).a >> 32))) / f7h.e((nx1) obj6)) + wj8Var.A;
                wj8Var.A = dIntBitsToFloat;
                if (animationSlot != AnimationSlot.D) {
                    ltVar.C0((long) ((dIntBitsToFloat * ((double) i)) + wj8Var2.A));
                } else {
                    long j = ((c26) ak8Var.A).B + 1;
                    aha ahaVar = ltVar.g;
                    gga ggaVar = ahaVar.a;
                    gga ggaVar2 = ahaVar.a;
                    long jMin = Math.min(50000L, ((kt) ggaVar.getValue()).b);
                    Object obj9 = ak8Var.A;
                    if (i >= 0) {
                        long j2 = ((c26) obj9).A;
                        long j3 = j + ((long) wj8Var.A);
                        long j4 = jMin + j2;
                        long j5 = ((kt) ggaVar2.getValue()).b;
                        ltVar.A0(j2, anh.k(j3, j4 > j5 ? j5 : j4, ((kt) ggaVar2.getValue()).b));
                    } else {
                        long j6 = j - jMin;
                        ltVar.A0(anh.k(((c26) obj9).A + ((long) wj8Var.A), 0L, j6 < 0 ? 0L : j6), j);
                    }
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                re1.a((List) obj8, (gd1) obj3, (yg1) obj5, (mb4) obj7, (mb4) obj4, (ci6) obj6, (eg4) obj, knh.i(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                ((pn1) obj5).k((String) obj8, (Boolean) obj6, (tw1) obj7, this.H, this.I, (eg4) obj, knh.i(i) | 1);
                break;
            case 5:
                ((Integer) obj2).getClass();
                uf3.a((o33) obj8, (iy1) obj6, (vf3) obj3, (mb4) obj7, (mb4) obj4, (Function0) obj5, (eg4) obj, knh.i(i | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                knh.b((ci6) obj6, (l00) obj8, (o00) obj7, (bn0) obj4, (toh) obj3, (pn1) obj5, (eg4) obj, knh.i(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                ha8.a((String) obj8, (NativeAdStatus) obj4, (Function0) obj3, (ci6) obj6, (mb4) obj7, (pn1) obj5, (eg4) obj, knh.i(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                njb.b((String) obj8, (NativeAdStatus) obj7, (String) obj4, (Function0) obj3, (ci6) obj6, (pn1) obj5, (eg4) obj, knh.i(i | 1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ zp(o33 o33Var, iy1 iy1Var, vf3 vf3Var, mb4 mb4Var, mb4 mb4Var2, Function0 function0, int i) {
        this.G = o33Var;
        this.D = iy1Var;
        this.I = vf3Var;
        this.B = mb4Var;
        this.H = mb4Var2;
        this.E = function0;
        this.F = i;
    }

    public /* synthetic */ zp(ci6 ci6Var, l00 l00Var, o00 o00Var, bn0 bn0Var, toh tohVar, pn1 pn1Var, int i) {
        this.D = ci6Var;
        this.G = l00Var;
        this.B = o00Var;
        this.H = bn0Var;
        this.I = tohVar;
        this.E = pn1Var;
        this.F = i;
    }

    public /* synthetic */ zp(wj8 wj8Var, nx1 nx1Var, AnimationSlot animationSlot, ak8 ak8Var, lt ltVar, int i, wj8 wj8Var2) {
        this.G = wj8Var;
        this.D = nx1Var;
        this.B = animationSlot;
        this.H = ak8Var;
        this.I = ltVar;
        this.F = i;
        this.E = wj8Var2;
    }

    public /* synthetic */ zp(vtb vtbVar, mb4 mb4Var, ci6 ci6Var, dj3 dj3Var, kl3 kl3Var, pn1 pn1Var, int i) {
        this.G = vtbVar;
        this.B = mb4Var;
        this.D = ci6Var;
        this.H = dj3Var;
        this.I = kl3Var;
        this.E = pn1Var;
        this.F = i;
    }

    public /* synthetic */ zp(mub mubVar, ci6 ci6Var, mb4 mb4Var, cn0 cn0Var, mb4 mb4Var2, pn1 pn1Var, int i) {
        this.G = mubVar;
        this.D = ci6Var;
        this.B = mb4Var;
        this.I = cn0Var;
        this.H = mb4Var2;
        this.E = pn1Var;
        this.F = i;
    }

    public /* synthetic */ zp(pn1 pn1Var, String str, Boolean bool, tw1 tw1Var, Object obj, Object obj2, int i) {
        this.E = pn1Var;
        this.G = str;
        this.D = bool;
        this.B = tw1Var;
        this.H = obj;
        this.I = obj2;
        this.F = i;
    }

    public /* synthetic */ zp(String str, NativeAdStatus nativeAdStatus, Function0 function0, ci6 ci6Var, mb4 mb4Var, pn1 pn1Var, int i) {
        this.G = str;
        this.H = nativeAdStatus;
        this.I = function0;
        this.D = ci6Var;
        this.B = mb4Var;
        this.E = pn1Var;
        this.F = i;
    }

    public /* synthetic */ zp(List list, gd1 gd1Var, yg1 yg1Var, mb4 mb4Var, mb4 mb4Var2, ci6 ci6Var, int i) {
        this.G = list;
        this.I = gd1Var;
        this.E = yg1Var;
        this.B = mb4Var;
        this.H = mb4Var2;
        this.D = ci6Var;
        this.F = i;
    }
}
