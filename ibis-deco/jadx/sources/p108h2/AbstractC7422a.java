package p108h2;

/* JADX INFO: renamed from: h2.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7422a {

    /* JADX INFO: renamed from: a */
    private int f30303a;

    /* JADX INFO: renamed from: e */
    public final void m23750e(int i9) {
        this.f30303a = i9 | this.f30303a;
    }

    /* JADX INFO: renamed from: g */
    public final void m23752g(int i9) {
        this.f30303a = (i9 ^ (-1)) & this.f30303a;
    }

    /* JADX INFO: renamed from: h */
    protected final boolean m23753h(int i9) {
        return (this.f30303a & i9) == i9;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m23754i() {
        return m23753h(Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m23755j() {
        return m23753h(4);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m23756k() {
        return m23753h(1);
    }

    /* JADX INFO: renamed from: l */
    public final void m23757l(int i9) {
        this.f30303a = i9;
    }

    /* JADX INFO: renamed from: f */
    public void mo23751f() {
        this.f30303a = 0;
    }
}
