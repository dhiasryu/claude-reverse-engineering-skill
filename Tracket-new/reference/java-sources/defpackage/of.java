package defpackage;

import androidx.compose.foundation.gestures.FlingCancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class of implements v99 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ of(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.v99
    public final float a(float f) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                qf qfVar = (qf) obj2;
                float fE = qfVar.m0.e(f);
                float fH = fE - qfVar.m0.j.h();
                ((vf) obj).a(fE, 0.0f);
                return fH;
            case 1:
                ua9 ua9Var = (ua9) obj2;
                if (Math.abs(f) == 0.0f || ((Boolean) ua9Var.h.invoke()).booleanValue()) {
                    return ua9Var.e(ua9Var.h(((ra9) obj).a(2, ua9Var.f(ua9Var.i(f)))));
                }
                throw new FlingCancellationException("The fling animation was cancelled");
            default:
                wf wfVar = ((wy9) obj2).f;
                float fH2 = anh.h((Float.isNaN(wfVar.j.h()) ? 0.0f : wfVar.j.h()) + f, wfVar.c().e(), wfVar.c().d());
                float fH3 = fH2 - wfVar.j.h();
                ((vf) obj).a(fH2, 0.0f);
                return fH3;
        }
    }
}
