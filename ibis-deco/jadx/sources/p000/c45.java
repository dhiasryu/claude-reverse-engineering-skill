package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class c45 extends m45 {

    /* JADX INFO: renamed from: e */
    public volatile boolean f2860e;

    /* JADX INFO: renamed from: f */
    public final boolean f2861f;

    public c45(String str, i55 i55Var, boolean z) {
        super(str, i55Var);
        this.f2861f = z;
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo1554a() {
        return Boolean.valueOf(this.f2861f);
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object mo1555b(String str) {
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object mo1556c(Object obj) {
        return (Boolean) obj;
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object mo1557d() {
        return Boolean.valueOf(this.f2860e);
    }

    @Override // p000.m45
    /* JADX INFO: renamed from: e */
    public final /* synthetic */ void mo1558e(Object obj) {
        this.f2860e = ((Boolean) obj).booleanValue();
    }
}
