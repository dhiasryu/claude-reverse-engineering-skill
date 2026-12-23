package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class i45 extends m45 {

    /* JADX INFO: renamed from: e */
    public volatile long f41500e;

    /* JADX INFO: renamed from: f */
    public final long f41501f;

    public i45(String str, i55 i55Var, long j) {
        super(str, i55Var);
        this.f41501f = j;
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo1554a() {
        return Long.valueOf(this.f41501f);
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object mo1555b(String str) {
        return Long.valueOf(Long.parseLong(str));
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object mo1556c(Object obj) {
        return (Long) obj;
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object mo1557d() {
        return Long.valueOf(this.f41500e);
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: e */
    public final /* synthetic */ void mo1558e(Object obj) {
        this.f41500e = ((Long) obj).longValue();
    }
}
