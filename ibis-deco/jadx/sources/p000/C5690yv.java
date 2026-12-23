package p000;

/* JADX INFO: renamed from: yv */
/* JADX INFO: loaded from: classes3.dex */
public final class C5690yv {

    /* JADX INFO: renamed from: a */
    public final l13 f57682a;

    /* JADX INFO: renamed from: b */
    public final int f57683b;

    /* JADX INFO: renamed from: c */
    public final int f57684c;

    /* JADX INFO: renamed from: d */
    public final long f57685d;

    /* JADX INFO: renamed from: e */
    public final int f57686e;

    /* JADX INFO: renamed from: f */
    public int f57687f;

    /* JADX INFO: renamed from: g */
    public int f57688g;

    /* JADX INFO: renamed from: h */
    public int f57689h;

    /* JADX INFO: renamed from: i */
    public int f57690i;

    /* JADX INFO: renamed from: j */
    public int f57691j;

    /* JADX INFO: renamed from: k */
    public long[] f57692k;

    /* JADX INFO: renamed from: l */
    public int[] f57693l;

    public C5690yv(int i, int i2, long j, int i3, l13 l13Var) {
        boolean z = true;
        if (i2 != 1 && i2 != 2) {
            z = false;
        }
        s60.m31993j(z);
        this.f57685d = j;
        this.f57686e = i3;
        this.f57682a = l13Var;
        int i4 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.f57683b = (i2 == 2 ? 1667497984 : 1651965952) | i4;
        this.f57684c = i2 == 2 ? i4 | 1650720768 : -1;
        this.f57692k = new long[512];
        this.f57693l = new int[512];
    }

    /* JADX INFO: renamed from: a */
    public final ii2 m33793a(int i) {
        return new ii2((this.f57685d / ((long) this.f57686e)) * ((long) this.f57693l[i]), this.f57692k[i]);
    }

    /* JADX INFO: renamed from: b */
    public final ci2 m33794b(long j) {
        int i = (int) (j / (this.f57685d / ((long) this.f57686e)));
        int iM30240c = n73.m30240c(this.f57693l, i, true, true);
        if (this.f57693l[iM30240c] == i) {
            ii2 ii2VarM33793a = m33793a(iM30240c);
            return new ci2(ii2VarM33793a, ii2VarM33793a);
        }
        ii2 ii2VarM33793a2 = m33793a(iM30240c);
        int i2 = iM30240c + 1;
        return i2 < this.f57692k.length ? new ci2(ii2VarM33793a2, m33793a(i2)) : new ci2(ii2VarM33793a2, ii2VarM33793a2);
    }
}
