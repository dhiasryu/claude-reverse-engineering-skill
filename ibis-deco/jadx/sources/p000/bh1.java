package p000;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bh1 implements rj2 {

    /* JADX INFO: renamed from: a */
    public final rj2 f2375a;

    /* JADX INFO: renamed from: b */
    public final rj2 f2376b;

    public bh1(rj2 rj2Var, rj2 rj2Var2) {
        rj2Var.getClass();
        rj2Var2.getClass();
        this.f2375a = rj2Var;
        this.f2376b = rj2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bh1)) {
            return false;
        }
        bh1 bh1Var = (bh1) obj;
        return mb1.m29961e(this.f2375a, bh1Var.f2375a) && mb1.m29961e(this.f2376b, bh1Var.f2376b);
    }

    public final int hashCode() {
        return this.f2376b.hashCode() + ((this.f2375a.hashCode() + 710441009) * 31);
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: a */
    public final String mo1237a() {
        return "kotlin.collections.LinkedHashMap";
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: d */
    public final int mo1238d(String str) {
        str.getClass();
        Integer numM32194c0 = ss2.m32194c0(str);
        if (numM32194c0 != null) {
            return numM32194c0.intValue();
        }
        C5271oa.m30736f(str.concat(" is not a valid map index"));
        return 0;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: e */
    public final gs2 mo1239e() {
        return us2.f54235o;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: f */
    public final int mo1240f() {
        return 2;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: g */
    public final String mo1241g(int i) {
        return String.valueOf(i);
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: h */
    public final List mo1242h(int i) {
        if (i >= 0) {
            return rk0.f51786a;
        }
        C4745jp.m28054j(ml0.m30042i(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
        return null;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: i */
    public final rj2 mo1243i(int i) {
        if (i < 0) {
            C4745jp.m28054j(ml0.m30042i(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
            return null;
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.f2375a;
        }
        if (i2 == 1) {
            return this.f2376b;
        }
        C4745jp.m28050f("Unreached");
        return null;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: j */
    public final boolean mo1244j(int i) {
        if (i >= 0) {
            return false;
        }
        C4745jp.m28054j(ml0.m30042i(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
        return false;
    }

    public final String toString() {
        return "kotlin.collections.LinkedHashMap(" + this.f2375a + ", " + this.f2376b + ')';
    }
}
