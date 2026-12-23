package p000;

/* JADX INFO: renamed from: vy */
/* JADX INFO: loaded from: classes4.dex */
public final class C5582vy {

    /* JADX INFO: renamed from: a */
    public final Object f55178a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC4471fs f55179b;

    /* JADX INFO: renamed from: c */
    public final sy0 f55180c;

    /* JADX INFO: renamed from: d */
    public final Object f55181d;

    /* JADX INFO: renamed from: e */
    public final Throwable f55182e;

    public /* synthetic */ C5582vy(Object obj, InterfaceC4471fs interfaceC4471fs, sy0 sy0Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : interfaceC4471fs, (i & 4) != 0 ? null : sy0Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5582vy)) {
            return false;
        }
        C5582vy c5582vy = (C5582vy) obj;
        return mb1.m29961e(this.f55178a, c5582vy.f55178a) && mb1.m29961e(this.f55179b, c5582vy.f55179b) && mb1.m29961e(this.f55180c, c5582vy.f55180c) && mb1.m29961e(this.f55181d, c5582vy.f55181d) && mb1.m29961e(this.f55182e, c5582vy.f55182e);
    }

    public final int hashCode() {
        Object obj = this.f55178a;
        InterfaceC4471fs interfaceC4471fs = this.f55179b;
        int iHashCode = (((obj == null ? 0 : obj.hashCode()) * 31) + (interfaceC4471fs == null ? 0 : interfaceC4471fs.hashCode())) * 31;
        sy0 sy0Var = this.f55180c;
        int iHashCode2 = (iHashCode + (sy0Var == null ? 0 : sy0Var.hashCode())) * 31;
        Object obj2 = this.f55181d;
        Throwable th = this.f55182e;
        return ((iHashCode2 + (obj2 == null ? 0 : obj2.hashCode())) * 31) + (th != null ? th.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static C5582vy m33074a(C5582vy c5582vy, InterfaceC4471fs interfaceC4471fs, Throwable th, int i) {
        Object obj = c5582vy.f55178a;
        if ((i & 2) != 0) {
            interfaceC4471fs = c5582vy.f55179b;
        }
        InterfaceC4471fs interfaceC4471fs2 = interfaceC4471fs;
        sy0 sy0Var = c5582vy.f55180c;
        Object obj2 = c5582vy.f55181d;
        if ((i & 16) != 0) {
            th = c5582vy.f55182e;
        }
        return new C5582vy(obj, interfaceC4471fs2, sy0Var, obj2, th);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f55178a + ", cancelHandler=" + this.f55179b + ", onCancellation=" + this.f55180c + ", idempotentResume=" + this.f55181d + ", cancelCause=" + this.f55182e + ')';
    }

    public C5582vy(Object obj, InterfaceC4471fs interfaceC4471fs, sy0 sy0Var, Object obj2, Throwable th) {
        this.f55178a = obj;
        this.f55179b = interfaceC4471fs;
        this.f55180c = sy0Var;
        this.f55181d = obj2;
        this.f55182e = th;
    }
}
