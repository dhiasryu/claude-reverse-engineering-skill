package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: q8 */
/* JADX INFO: loaded from: classes.dex */
public final class C5370q8 {

    /* JADX INFO: renamed from: a */
    public final long f50614a;

    /* JADX INFO: renamed from: b */
    public final yy2 f50615b;

    /* JADX INFO: renamed from: c */
    public final int f50616c;

    /* JADX INFO: renamed from: d */
    public final mr1 f50617d;

    /* JADX INFO: renamed from: e */
    public final long f50618e;

    /* JADX INFO: renamed from: f */
    public final yy2 f50619f;

    /* JADX INFO: renamed from: g */
    public final int f50620g;

    /* JADX INFO: renamed from: h */
    public final mr1 f50621h;

    /* JADX INFO: renamed from: i */
    public final long f50622i;

    /* JADX INFO: renamed from: j */
    public final long f50623j;

    public C5370q8(long j, yy2 yy2Var, int i, mr1 mr1Var, long j2, yy2 yy2Var2, int i2, mr1 mr1Var2, long j3, long j4) {
        this.f50614a = j;
        this.f50615b = yy2Var;
        this.f50616c = i;
        this.f50617d = mr1Var;
        this.f50618e = j2;
        this.f50619f = yy2Var2;
        this.f50620g = i2;
        this.f50621h = mr1Var2;
        this.f50622i = j3;
        this.f50623j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5370q8.class != obj.getClass()) {
            return false;
        }
        C5370q8 c5370q8 = (C5370q8) obj;
        return this.f50614a == c5370q8.f50614a && this.f50616c == c5370q8.f50616c && this.f50618e == c5370q8.f50618e && this.f50620g == c5370q8.f50620g && this.f50622i == c5370q8.f50622i && this.f50623j == c5370q8.f50623j && h03.m26864o(this.f50615b, c5370q8.f50615b) && h03.m26864o(this.f50617d, c5370q8.f50617d) && h03.m26864o(this.f50619f, c5370q8.f50619f) && h03.m26864o(this.f50621h, c5370q8.f50621h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f50614a), this.f50615b, Integer.valueOf(this.f50616c), this.f50617d, Long.valueOf(this.f50618e), this.f50619f, Integer.valueOf(this.f50620g), this.f50621h, Long.valueOf(this.f50622i), Long.valueOf(this.f50623j)});
    }
}
