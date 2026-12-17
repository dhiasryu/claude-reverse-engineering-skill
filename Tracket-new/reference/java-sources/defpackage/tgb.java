package defpackage;

import com.tracket.editor.ui.timeline.TimelineGestureRegion;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tgb extends bi6 implements bn5 {
    public j91 P;
    public TimelineGestureRegion Q;
    public xhb R;
    public float S;
    public dn5 T;

    @Override // defpackage.bi6
    public final void c0() {
        j91 j91Var = this.P;
        j91Var.getClass();
        ((ArrayList) j91Var.D).add(this);
    }

    @Override // defpackage.bi6
    public final void d0() {
        j91 j91Var = this.P;
        j91Var.getClass();
        ((ArrayList) j91Var.D).remove(this);
        this.T = null;
    }

    public final long k0(dn5 dn5Var, long j) {
        Object er8Var;
        dn5 dn5Var2 = this.T;
        if (dn5Var2 != null) {
            if (!dn5Var2.m()) {
                dn5Var2 = null;
            }
            if (dn5Var2 != null && dn5Var != null) {
                if (!dn5Var.m()) {
                    dn5Var = null;
                }
                if (dn5Var != null) {
                    try {
                        er8Var = new tw6(dn5Var2.z(dn5Var, j));
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Object tw6Var = new tw6(j);
                    if (er8Var instanceof er8) {
                        er8Var = tw6Var;
                    }
                    return ((tw6) er8Var).a;
                }
            }
        }
        return j;
    }

    @Override // defpackage.bn5
    public final void l(dn5 dn5Var) {
        this.T = dn5Var;
    }
}
