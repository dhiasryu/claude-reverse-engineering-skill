package p000;

/* JADX INFO: renamed from: vr */
/* JADX INFO: loaded from: classes.dex */
public final class C5575vr {

    /* JADX INFO: renamed from: a */
    public Object f55054a;

    /* JADX INFO: renamed from: b */
    public C5686yr f55055b;

    /* JADX INFO: renamed from: c */
    public ld2 f55056c;

    /* JADX INFO: renamed from: d */
    public boolean f55057d;

    public final void finalize() {
        ld2 ld2Var;
        C5686yr c5686yr = this.f55055b;
        if (c5686yr != null && !c5686yr.f57608b.isDone()) {
            c5686yr.m33780c(new C4480g0("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f55054a, 2));
        }
        if (this.f55057d || (ld2Var = this.f55056c) == null) {
            return;
        }
        ld2Var.m31394k(null);
    }

    /* JADX INFO: renamed from: a */
    public final void m33037a(Object obj) {
        this.f55057d = true;
        C5686yr c5686yr = this.f55055b;
        if (c5686yr == null || !c5686yr.f57608b.m31394k(obj)) {
            return;
        }
        this.f55054a = null;
        this.f55055b = null;
        this.f55056c = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m33038b(Throwable th) {
        this.f55057d = true;
        C5686yr c5686yr = this.f55055b;
        if (c5686yr == null || !c5686yr.f57608b.mo29741l(th)) {
            return;
        }
        this.f55054a = null;
        this.f55055b = null;
        this.f55056c = null;
    }
}
