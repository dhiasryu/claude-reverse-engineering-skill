package defpackage;

import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.sheets.time.TimeEaseSide;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d9b implements cc4 {
    public final /* synthetic */ ij3 A;
    public final /* synthetic */ TimeEaseSide B;
    public final /* synthetic */ TimeKeyEase D;
    public final /* synthetic */ u8b E;
    public final /* synthetic */ TimeEaseSide F;
    public final /* synthetic */ mb4 G;
    public final /* synthetic */ mb4 H;
    public final /* synthetic */ mb4 I;

    public d9b(ij3 ij3Var, TimeEaseSide timeEaseSide, TimeKeyEase timeKeyEase, u8b u8bVar, TimeEaseSide timeEaseSide2, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3) {
        this.A = ij3Var;
        this.B = timeEaseSide;
        this.D = timeKeyEase;
        this.E = u8bVar;
        this.F = timeEaseSide2;
        this.G = mb4Var;
        this.H = mb4Var2;
        this.I = mb4Var3;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        qp5 qp5Var = (qp5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        boolean z = true;
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            TimeKeyEase timeKeyEase = (TimeKeyEase) this.A.get(iIntValue);
            eg4Var.h0(-786971097);
            if (timeKeyEase != this.D) {
                z = false;
            }
            boolean z2 = this.E != null;
            boolean zE = eg4Var.e(this.F.ordinal()) | eg4Var.g(this.G) | eg4Var.e(timeKeyEase.ordinal()) | eg4Var.g(this.H) | eg4Var.g(this.I);
            Object objT = eg4Var.T();
            if (zE || objT == ap1.a) {
                c9b c9bVar = new c9b(this.F, this.G, timeKeyEase, this.H, this.I);
                eg4Var.r0(c9bVar);
                objT = c9bVar;
            }
            f9b.i(timeKeyEase, this.B, z, z2, (Function0) objT, eg4Var, 0);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
