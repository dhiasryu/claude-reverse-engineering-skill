package p000;

import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class sj2 implements rj2, InterfaceC5177lr {

    /* JADX INFO: renamed from: a */
    public final rj2 f52482a;

    /* JADX INFO: renamed from: b */
    public final String f52483b;

    /* JADX INFO: renamed from: c */
    public final Set f52484c;

    public sj2(rj2 rj2Var) {
        rj2Var.getClass();
        this.f52482a = rj2Var;
        this.f52483b = rj2Var.mo1237a() + '?';
        this.f52484c = i60.m27256f(rj2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sj2) {
            return mb1.m29961e(this.f52482a, ((sj2) obj).f52482a);
        }
        return false;
    }

    @Override // p000.rj2
    public final List getAnnotations() {
        return this.f52482a.getAnnotations();
    }

    public final int hashCode() {
        return this.f52482a.hashCode() * 31;
    }

    @Override // p000.rj2
    public final boolean isInline() {
        return this.f52482a.isInline();
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: a */
    public final String mo1237a() {
        return this.f52483b;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: d */
    public final int mo1238d(String str) {
        str.getClass();
        return this.f52482a.mo1238d(str);
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: e */
    public final gs2 mo1239e() {
        return this.f52482a.mo1239e();
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: f */
    public final int mo1240f() {
        return this.f52482a.mo1240f();
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: g */
    public final String mo1241g(int i) {
        return this.f52482a.mo1241g(i);
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: h */
    public final List mo1242h(int i) {
        return this.f52482a.mo1242h(i);
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: i */
    public final rj2 mo1243i(int i) {
        return this.f52482a.mo1243i(i);
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: j */
    public final boolean mo1244j(int i) {
        return this.f52482a.mo1244j(i);
    }

    @Override // p000.InterfaceC5177lr
    /* JADX INFO: renamed from: b */
    public final Set mo29793b() {
        return this.f52484c;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: c */
    public final boolean mo31845c() {
        return true;
    }

    public final String toString() {
        return "" + this.f52482a + '?';
    }
}
