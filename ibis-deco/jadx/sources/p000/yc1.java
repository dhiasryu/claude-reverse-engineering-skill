package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class yc1 extends qj1 implements mg0, u91 {

    /* JADX INFO: renamed from: g */
    public cd1 f57273g;

    public vc1 getParent() {
        return m33681q();
    }

    /* JADX INFO: renamed from: q */
    public final cd1 m33681q() {
        cd1 cd1Var = this.f57273g;
        if (cd1Var != null) {
            return cd1Var;
        }
        mb1.m29951F("job");
        throw null;
    }

    @Override // p000.u91
    /* JADX INFO: renamed from: a */
    public final boolean mo1190a() {
        return true;
    }

    @Override // p000.u91
    /* JADX INFO: renamed from: c */
    public final tx1 mo1192c() {
        return null;
    }

    /* JADX INFO: renamed from: r */
    public abstract boolean mo177r();

    /* JADX INFO: renamed from: s */
    public abstract void mo178s(Throwable th);

    @Override // p000.mg0
    /* JADX INFO: renamed from: d */
    public final void mo1828d() {
        m33681q().m1680U(this);
    }

    @Override // p000.qj1
    public final String toString() {
        return getClass().getSimpleName() + '@' + s80.m32027B(this) + "[job@" + s80.m32027B(m33681q()) + ']';
    }
}
