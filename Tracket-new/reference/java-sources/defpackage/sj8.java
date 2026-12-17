package defpackage;

import com.airbnb.lottie.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sj8 implements bw1 {
    public final /* synthetic */ byte a = 1;
    public final kp b;
    public final boolean c;
    public final sp d;
    public final Object e;

    public sj8(String str, kp kpVar, kp kpVar2, qp qpVar, boolean z) {
        this.b = kpVar;
        this.d = kpVar2;
        this.e = qpVar;
        this.c = z;
    }

    @Override // defpackage.bw1
    public final kv1 a(a aVar, g36 g36Var, uk0 uk0Var) {
        switch (this.a) {
            case 0:
                return new rj8(aVar, uk0Var, this);
            default:
                return new xo8(aVar, uk0Var, this);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "RectangleShape{position=" + this.d + ", size=" + ((jp) this.e) + '}';
            default:
                return super.toString();
        }
    }

    public sj8(String str, sp spVar, jp jpVar, kp kpVar, boolean z) {
        this.d = spVar;
        this.e = jpVar;
        this.b = kpVar;
        this.c = z;
    }
}
