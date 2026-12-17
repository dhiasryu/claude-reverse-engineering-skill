package defpackage;

import com.tracket.MainActivity;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.paywall.PaywallUiVariant;
import com.tracket.paywall.i;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s77 implements dc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ s77(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        int i2;
        int i3;
        byte b = this.A;
        byte b2 = 28;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        Object obj6 = this.B;
        switch (b) {
            case 0:
                zoa zoaVar = (zoa) obj6;
                bi7 bi7Var = (bi7) obj;
                mb4 mb4Var = (mb4) obj2;
                eg4 eg4Var = (eg4) obj4;
                int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, (Function0) obj3);
                if ((iF & 6) == 0) {
                    i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
                } else {
                    i = iF;
                }
                if ((iF & 48) == 0) {
                    i |= eg4Var.i(mb4Var) ? 32 : 16;
                }
                if (eg4Var.Y(i & 1, (i & 1043) != 1042)) {
                    String strH = mqg.h(zoaVar, eg4Var, 0);
                    int i4 = ((wj1) bi7Var.b).a;
                    boolean z = (i & 112) == 32;
                    Object objT = eg4Var.T();
                    if (z || objT == b16Var) {
                        objT = new gy0(mb4Var, b2);
                        eg4Var.r0(objT);
                    }
                    jj7.e(null, strH, i4, null, null, (mb4) objT, eg4Var, 0, 57);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                zoa zoaVar2 = (zoa) obj6;
                bi7 bi7Var2 = (bi7) obj;
                mb4 mb4Var2 = (mb4) obj2;
                Function0 function0 = (Function0) obj3;
                eg4 eg4Var2 = (eg4) obj4;
                int iF2 = lq0.f((Integer) obj5, bi7Var2, mb4Var2, function0);
                if ((iF2 & 6) == 0) {
                    i2 = ((iF2 & 8) == 0 ? eg4Var2.g(bi7Var2) : eg4Var2.i(bi7Var2) ? 4 : 2) | iF2;
                } else {
                    i2 = iF2;
                }
                if ((iF2 & 48) == 0) {
                    i2 |= eg4Var2.i(mb4Var2) ? 32 : 16;
                }
                if ((iF2 & 384) == 0) {
                    i2 |= eg4Var2.i(function0) ? 256 : 128;
                }
                if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
                    String strH2 = mqg.h(zoaVar2, eg4Var2, 0);
                    List listO = pc1.o(MaskChannel.RED, MaskChannel.GREEN, MaskChannel.BLUE, MaskChannel.LUM, MaskChannel.ALPHA);
                    MaskChannel maskChannel = (MaskChannel) ((kj3) bi7Var2.b).a;
                    n05 n05Var = new n05((byte) 11);
                    boolean z2 = ((i2 & 112) == 32) | ((i2 & 896) == 256);
                    Object objT2 = eg4Var2.T();
                    if (z2 || objT2 == b16Var) {
                        objT2 = new bo1(mb4Var2, function0, (byte) 3);
                        eg4Var2.r0(objT2);
                    }
                    jj7.n(null, strH2, listO, maskChannel, null, ParamSelectorLayout.D, null, n05Var, (mb4) objT2, eg4Var2, 196992, 81);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            default:
                MainActivity mainActivity = (MainActivity) obj6;
                dm7 dm7Var = (dm7) obj;
                PaywallUiVariant paywallUiVariant = (PaywallUiVariant) obj2;
                Function0 function1 = (Function0) obj3;
                eg4 eg4Var3 = (eg4) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                int i5 = MainActivity.e0;
                paywallUiVariant.getClass();
                function1.getClass();
                if ((iIntValue & 6) == 0) {
                    i3 = iIntValue | ((iIntValue & 8) == 0 ? eg4Var3.g(dm7Var) : eg4Var3.i(dm7Var) ? 4 : 2);
                } else {
                    i3 = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i3 |= eg4Var3.e(paywallUiVariant.ordinal()) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i3 |= eg4Var3.i(function1) ? 256 : 128;
                }
                int i6 = i3;
                if (eg4Var3.Y(i6 & 1, (i6 & 1171) != 1170)) {
                    int i7 = i6 & 14;
                    boolean zI = (i7 == 4 || ((i6 & 8) != 0 && eg4Var3.i(dm7Var))) | eg4Var3.i(mainActivity);
                    Object objT3 = eg4Var3.T();
                    if (zI || objT3 == b16Var) {
                        objT3 = new zf4(dm7Var, mainActivity, b2);
                        eg4Var3.r0(objT3);
                    }
                    Function0 function2 = (Function0) objT3;
                    int iOrdinal = paywallUiVariant.ordinal();
                    if (iOrdinal == 0) {
                        eg4Var3.h0(-1487912159);
                        int i8 = dm7.p;
                        i.i(dm7Var, function1, function2, false, eg4Var3, 8 | i7 | ((i6 >> 3) & 112), 8);
                        eg4Var3.r(false);
                    } else if (iOrdinal == 1) {
                        eg4Var3.h0(-1487902954);
                        int i9 = dm7.p;
                        i.i(dm7Var, function1, function2, true, eg4Var3, 3080 | i7 | ((i6 >> 3) & 112), 0);
                        eg4Var3.r(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw lq0.s(-1487913643, eg4Var3, false);
                        }
                        eg4Var3.h0(-1487892120);
                        int i10 = dm7.p;
                        kq3.f(dm7Var, function1, function2, eg4Var3, 8 | i7 | ((i6 >> 3) & 112));
                        eg4Var3.r(false);
                    }
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
        }
    }
}
