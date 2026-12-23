package p000;

/* JADX INFO: renamed from: tu */
/* JADX INFO: loaded from: classes4.dex */
public final class C5503tu extends C5541uu {

    /* JADX INFO: renamed from: a */
    public final Throwable f53496a;

    public C5503tu(Throwable th) {
        this.f53496a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5503tu) {
            return mb1.m29961e(this.f53496a, ((C5503tu) obj).f53496a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f53496a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // p000.C5541uu
    public final String toString() {
        return "Closed(" + this.f53496a + ')';
    }
}
