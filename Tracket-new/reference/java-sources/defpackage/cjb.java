package defpackage;

import android.view.autofill.AutofillValue;
import androidx.compose.ui.state.ToggleableState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cjb extends d91 {
    public boolean n0;
    public mb4 o0;
    public final s2b p0;

    public cjb(boolean z, lo6 lo6Var, boolean z2, xx8 xx8Var, mb4 mb4Var) {
        super(lo6Var, null, false, z2, null, xx8Var, new v40((byte) 4, mb4Var, z));
        this.n0 = z;
        this.o0 = mb4Var;
        this.p0 = new s2b(this, (byte) 5);
    }

    @Override // defpackage.z
    public final void n0(yf9 yf9Var) {
        zj zjVar;
        Object obj = this.n0 ? ToggleableState.A : ToggleableState.B;
        dj5[] dj5VarArr = vf9.a;
        xf9 xf9Var = uf9.M;
        dj5[] dj5VarArr2 = vf9.a;
        dj5 dj5Var = dj5VarArr2[28];
        xf9Var.getClass();
        yf9Var.a(xf9Var, obj);
        Object obj2 = o05.F;
        xf9 xf9Var2 = uf9.s;
        dj5 dj5Var2 = dj5VarArr2[11];
        xf9Var2.getClass();
        yf9Var.a(xf9Var2, obj2);
        if (this.n0) {
            zjVar = amh.a;
            if (zjVar == null) {
                zjVar = new zj(AutofillValue.forToggle(true));
                amh.a = zjVar;
            }
        } else {
            zjVar = amh.b;
            if (zjVar == null) {
                zjVar = new zj(AutofillValue.forToggle(false));
                amh.b = zjVar;
            }
        }
        xf9 xf9Var3 = uf9.t;
        dj5 dj5Var3 = dj5VarArr2[12];
        xf9Var3.getClass();
        yf9Var.a(xf9Var3, zjVar);
        yf9Var.a(kf9.h, new u3(null, new w0a(this, (byte) 26)));
    }
}
