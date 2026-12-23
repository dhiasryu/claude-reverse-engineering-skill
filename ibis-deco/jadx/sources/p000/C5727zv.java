package p000;

/* JADX INFO: renamed from: zv */
/* JADX INFO: loaded from: classes.dex */
public final class C5727zv {

    /* JADX INFO: renamed from: a */
    public final m13 f58551a;

    /* JADX INFO: renamed from: b */
    public final int f58552b;

    /* JADX INFO: renamed from: c */
    public final int f58553c;

    /* JADX INFO: renamed from: d */
    public final long f58554d;

    /* JADX INFO: renamed from: e */
    public final int f58555e;

    /* JADX INFO: renamed from: f */
    public int f58556f;

    /* JADX INFO: renamed from: g */
    public int f58557g;

    /* JADX INFO: renamed from: h */
    public int f58558h;

    /* JADX INFO: renamed from: i */
    public int f58559i;

    /* JADX INFO: renamed from: j */
    public int f58560j;

    /* JADX INFO: renamed from: k */
    public long[] f58561k;

    /* JADX INFO: renamed from: l */
    public int[] f58562l;

    public C5727zv(int i, int i2, long j, int i3, m13 m13Var) {
        boolean z = true;
        if (i2 != 1 && i2 != 2) {
            z = false;
        }
        s80.m32066j(z);
        this.f58554d = j;
        this.f58555e = i3;
        this.f58551a = m13Var;
        int i4 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.f58552b = (i2 == 2 ? 1667497984 : 1651965952) | i4;
        this.f58553c = i2 == 2 ? i4 | 1650720768 : -1;
        this.f58561k = new long[512];
        this.f58562l = new int[512];
    }

    /* JADX INFO: renamed from: a */
    public final ji2 m34043a(int i) {
        return new ji2((this.f58554d / ((long) this.f58555e)) * ((long) this.f58562l[i]), this.f58561k[i]);
    }

    /* JADX INFO: renamed from: b */
    public final di2 m34044b(long j) {
        int i = (int) (j / (this.f58554d / ((long) this.f58555e)));
        int iM31044c = p73.m31044c(this.f58562l, i, true, true);
        if (this.f58562l[iM31044c] == i) {
            ji2 ji2VarM34043a = m34043a(iM31044c);
            return new di2(ji2VarM34043a, ji2VarM34043a);
        }
        ji2 ji2VarM34043a2 = m34043a(iM31044c);
        int i2 = iM31044c + 1;
        return i2 < this.f58561k.length ? new di2(ji2VarM34043a2, m34043a(i2)) : new di2(ji2VarM34043a2, ji2VarM34043a2);
    }
}
