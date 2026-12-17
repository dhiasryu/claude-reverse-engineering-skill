package defpackage;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vib extends y89 implements Runnable {
    public final long F;

    public vib(long j, ex1 ex1Var) {
        super(ex1Var, ex1Var.getContext());
        this.F = j;
    }

    @Override // defpackage.h0, defpackage.cg5
    public final String W() {
        return super.W() + "(timeMillis=" + this.F + ')';
    }

    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, InvocationTargetException {
        qz1 qz1Var = this.D;
        mi2.j(qz1Var);
        vz1 vz1Var = (vz1) qz1Var.get(vz1.D);
        String str = vz1Var != null ? vz1Var.B : null;
        String strK = ma5.k(this.F, "Timed out waiting for ", " ms");
        if (str != null) {
            StringBuilder sbL = mz1.l("Coroutine \"", str, "\" ");
            if (strK.length() > 0) {
                strK = Character.toLowerCase(strK.charAt(0)) + strK.substring(1);
            }
            sbL.append(strK);
            strK = sbL.toString();
        }
        u(new TimeoutCancellationException(strK, this));
    }
}
