package p000;

import androidx.media3.common.C0073b;

/* JADX INFO: loaded from: classes.dex */
public final class ot1 implements to0 {

    /* JADX INFO: renamed from: a */
    public final to0 f49513a;

    /* JADX INFO: renamed from: b */
    public final d13 f49514b;

    public ot1(to0 to0Var, d13 d13Var) {
        this.f49513a = to0Var;
        this.f49514b = d13Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ot1)) {
            return false;
        }
        ot1 ot1Var = (ot1) obj;
        return this.f49513a.equals(ot1Var.f49513a) && this.f49514b.equals(ot1Var.f49514b);
    }

    public final int hashCode() {
        return this.f49513a.hashCode() + ((this.f49514b.hashCode() + 527) * 31);
    }

    @Override // p000.to0
    public final int length() {
        return this.f49513a.length();
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: a */
    public final d13 mo27286a() {
        return this.f49514b;
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: c */
    public final C0073b mo27287c(int i) {
        return this.f49514b.f36517d[this.f49513a.mo27289e(i)];
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: d */
    public final void mo27288d() {
        this.f49513a.mo27288d();
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: e */
    public final int mo27289e(int i) {
        return this.f49513a.mo27289e(i);
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: f */
    public final void mo27290f() {
        this.f49513a.mo27290f();
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: g */
    public final int mo27291g() {
        return this.f49513a.mo27291g();
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: h */
    public final C0073b mo27292h() {
        return this.f49514b.f36517d[this.f49513a.mo27291g()];
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: i */
    public final void mo27293i(float f) {
        this.f49513a.mo27293i(f);
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: l */
    public final int mo27294l(int i) {
        return this.f49513a.mo27294l(i);
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: b */
    public final void mo30956b(boolean z) {
        this.f49513a.mo30956b(z);
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: j */
    public final void mo30957j() {
        this.f49513a.mo30957j();
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: k */
    public final void mo30958k() {
        this.f49513a.mo30958k();
    }
}
