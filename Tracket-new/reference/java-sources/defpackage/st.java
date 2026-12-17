package defpackage;

import com.tracket.picker.VisualPickerTarget;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class st implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ st(int i, lq5 lq5Var, Object obj) {
        this.A = (byte) 9;
        this.D = lq5Var;
        this.B = i;
        this.E = obj;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.B;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                tt.a((qt) obj4, (List) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                n0c.a(knh.i(i | 1), (ac4) obj4, (eg4) obj, (ci6) obj3);
                break;
            case 2:
                ((Integer) obj2).intValue();
                k6f.a((ci6) obj4, (mb4) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ((pn1) obj4).c(obj3, (eg4) obj, knh.i(i) | 1);
                break;
            case 4:
                ((Integer) obj2).getClass();
                hvg.b((sd8[]) obj4, (pn1) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 5:
                ((Integer) obj2).intValue();
                hvg.a((sd8) obj4, (ac4) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                d3h.a((o33) obj4, (odc) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                odh.a((ci6) obj4, (r93) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                ((ro5) obj4).d(i, obj3, (eg4) obj, knh.i(1));
                break;
            case 9:
                lq5 lq5Var = (lq5) obj4;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    lq5Var.d(i, obj3, eg4Var, 0);
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                ((lr5) obj4).d(i, obj3, (eg4) obj, knh.i(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                ((os5) obj4).d(i, obj3, (eg4) obj, knh.i(1));
                break;
            case 12:
                ((Integer) obj2).getClass();
                ((h47) obj4).d(i, obj3, (eg4) obj, knh.i(1));
                break;
            case 13:
                lp6 lp6Var = (lp6) obj3;
                g7 g7Var = (g7) obj;
                x6 x6Var = (x6) obj2;
                g7Var.getClass();
                x6Var.getClass();
                xb1.s(g7Var, i, ((Number) ((lp6) obj4).getValue()).intValue(), x6Var.a.A);
                if (!x6Var.a()) {
                    lp6Var.setValue(Boolean.TRUE);
                }
                break;
            case 14:
                ((Integer) obj2).getClass();
                wc8.f((o33) obj4, (nx1) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 15:
                ((Integer) obj2).getClass();
                xc9.b((it0) obj4, (Integer) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 16:
                ((Integer) obj2).getClass();
                zoe.b((lx9) obj4, (ci6) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 17:
                ((Integer) obj2).intValue();
                ((vtb) obj4).a(obj3, (eg4) obj, knh.i(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                wlh.h((o33) obj4, (VisualPickerTarget) obj3, (eg4) obj, knh.i(i | 1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ st(int i, lp6 lp6Var, lp6 lp6Var2) {
        this.A = (byte) 13;
        this.B = i;
        this.D = lp6Var;
        this.E = lp6Var2;
    }

    public /* synthetic */ st(lq5 lq5Var, int i, Object obj, int i2, byte b) {
        this.A = b;
        this.D = lq5Var;
        this.B = i;
        this.E = obj;
    }

    public /* synthetic */ st(Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = i;
    }
}
