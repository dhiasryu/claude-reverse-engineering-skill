package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class xw2 extends vw2 {

    /* JADX INFO: renamed from: c */
    public final Runnable f56894c;

    public xw2(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.f56894c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f56894c.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f56894c;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(s80.m32027B(runnable));
        sb.append(", ");
        sb.append(this.f55159a);
        sb.append(", ");
        return r73.m31759m(sb, this.f55160b ? "Blocking" : "Non-blocking", ']');
    }
}
