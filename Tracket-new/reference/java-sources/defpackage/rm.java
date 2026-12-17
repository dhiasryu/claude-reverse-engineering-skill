package defpackage;

import com.google.android.gms.ads.nativead.NativeAd;
import com.tracket.ads.HouseAdLayout;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.shapes.c;
import com.tracket.paywall.i;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rm implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ rm(int i, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3) {
        this.A = (byte) 23;
        this.B = i;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.F = lp6Var3;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        int i = this.B;
        Object obj3 = this.F;
        Object obj4 = this.E;
        Object obj5 = this.D;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                zu0.a((yw6) obj5, (cc) obj4, (pn1) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                k82.a((mb4) obj5, (ci6) obj4, (mb4) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                o70.i((Function0) obj5, (Function0) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                bid.a((ci6) obj5, (zx2) obj4, (pn1) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                re1.h((we1) obj5, (ue1) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                jg1.f((zf1) obj5, (mb4) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                kk1.e((dk1) obj5, (mb4) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                ((pn1) obj3).d(obj5, obj4, (eg4) obj, knh.i(i) | 1);
                break;
            case 8:
                ((Integer) obj2).getClass();
                uug.a((o33) obj5, (Visual$CompositionItem) obj4, (Analytics$Source) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                zw1.a((tw1) obj5, (ci6) obj4, (pn1) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                o3h.a((o33) obj5, (mb4) obj4, (ij3) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 11:
                ((Integer) obj2).intValue();
                eh2.c((q1b) obj5, (g1b) obj4, (Function0) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 12:
                ((Integer) obj2).getClass();
                nqd.c((yw4) obj5, (mb4) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 13:
                ((Integer) obj2).getClass();
                dxd.c((t15) obj5, (mb4) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                int i2 = knh.i(1);
                zig.a((lq5) obj5, this.E, this.B, this.F, (eg4) obj, i2);
                break;
            case 15:
                ((Integer) obj2).getClass();
                int i3 = knh.i(3585);
                blg.a(this.D, this.B, (uq5) obj4, (pn1) obj3, (eg4) obj, i3);
                break;
            case 16:
                ((Integer) obj2).getClass();
                ((ds5) obj5).b(obj4, (pn1) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 17:
                ((Integer) obj2).intValue();
                ftg.b((xu5) obj5, (jv5) obj4, (mb4) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                w3h.a((o33) obj5, (pk6) obj4, (nx1) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                rq6.b((HouseAdLayout) obj5, (Function0) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                int i4 = knh.i(1);
                jj7.h((String) obj5, this.B, (wa5) obj4, (mb4) obj3, (eg4) obj, i4);
                break;
            case 21:
                ((Integer) obj2).intValue();
                i.f((Function0) obj5, (Function0) obj4, (Function0) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 22:
                ((Integer) obj2).getClass();
                qfh.c((o33) obj5, (vt7) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 23:
                NativeAd nativeAd = (NativeAd) obj;
                g7 g7Var = (g7) obj2;
                nativeAd.getClass();
                g7Var.getClass();
                ((lp6) obj5).setValue(nativeAd);
                ((lp6) obj4).setValue(Boolean.FALSE);
                xb1.s(g7Var, i, ((Number) ((lp6) obj3).getValue()).intValue(), "loaded");
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((Integer) obj2).getClass();
                ge5.e((o33) obj5, (Visual$Video) obj4, (Analytics$Source) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((Integer) obj2).getClass();
                ge5.d((o33) obj5, (m30) obj4, (Analytics$Source) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case CharProperties.RADICAL /* 26 */:
                ((Integer) obj2).getClass();
                ((k59) obj5).b(obj4, (pn1) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 27:
                ((Integer) obj2).getClass();
                ozd.b((o33) obj5, (String) obj4, (String) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((Integer) obj2).getClass();
                kh9.b((o33) obj5, (pib) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                c.k((gw9) obj5, (Function0) obj4, (mb4) obj3, (eg4) obj, knh.i(i | 1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ rm(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.B = i;
    }

    public /* synthetic */ rm(pn1 pn1Var, Object obj, Object obj2, int i) {
        this.A = (byte) 7;
        this.F = pn1Var;
        this.D = obj;
        this.E = obj2;
        this.B = i;
    }

    public /* synthetic */ rm(lq5 lq5Var, Object obj, int i, Object obj2, int i2) {
        this.A = (byte) 14;
        this.D = lq5Var;
        this.E = obj;
        this.B = i;
        this.F = obj2;
    }

    public /* synthetic */ rm(Object obj, int i, Object obj2, wb4 wb4Var, int i2, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
        this.E = obj2;
        this.F = wb4Var;
    }
}
