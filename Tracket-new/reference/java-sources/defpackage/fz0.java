package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fz0 {
    public Object a;
    public hz0 b;
    public rp8 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        hz0 hz0Var = this.b;
        if (hz0Var == null || !hz0Var.B.l(obj)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void b(Throwable th) {
        this.d = true;
        hz0 hz0Var = this.b;
        if (hz0Var == null || !hz0Var.B.m(th)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        rp8 rp8Var;
        hz0 hz0Var = this.b;
        if (hz0Var != null) {
            gz0 gz0Var = hz0Var.B;
            if (!gz0Var.isDone()) {
                gz0Var.m(new n0("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, (byte) 3));
            }
        }
        if (this.d || (rp8Var = this.c) == null) {
            return;
        }
        rp8Var.l(null);
    }
}
