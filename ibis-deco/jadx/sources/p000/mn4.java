package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class mn4 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final Runnable f47410a;

    /* JADX INFO: renamed from: b */
    public final long f47411b;

    public mn4(Runnable runnable, long j) {
        this.f47410a = runnable;
        this.f47411b = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.f47411b, ((mn4) obj).f47411b);
    }
}
