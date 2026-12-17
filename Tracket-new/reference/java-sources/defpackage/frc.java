package defpackage;

import androidx.work.BackoffPolicy;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.WorkInfo$State;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class frc {
    public String a;
    public WorkInfo$State b = WorkInfo$State.A;
    public String c;
    public String d;
    public w82 e;
    public w82 f;
    public long g;
    public long h;
    public long i;
    public mt1 j;
    public int k;
    public BackoffPolicy l;
    public long m;
    public long n;
    public long o;
    public long p;
    public boolean q;
    public OutOfQuotaPolicy r;

    static {
        e16.e("WorkSpec");
    }

    public frc(String str, String str2) {
        w82 w82Var = w82.c;
        this.e = w82Var;
        this.f = w82Var;
        this.j = mt1.i;
        this.l = BackoffPolicy.A;
        this.m = 30000L;
        this.p = -1L;
        this.r = OutOfQuotaPolicy.A;
        this.a = str;
        this.c = str2;
    }

    public final long a() {
        int i;
        if (this.b == WorkInfo$State.A && (i = this.k) > 0) {
            BackoffPolicy backoffPolicy = this.l;
            long j = this.m;
            return Math.min(18000000L, backoffPolicy == BackoffPolicy.B ? j * ((long) i) : (long) Math.scalb(j, i - 1)) + this.n;
        }
        if (!c()) {
            long jCurrentTimeMillis = this.n;
            if (jCurrentTimeMillis == 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            return jCurrentTimeMillis + this.g;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long j2 = this.n;
        if (j2 == 0) {
            j2 = this.g + jCurrentTimeMillis2;
        }
        long j3 = this.i;
        long j4 = this.h;
        if (j3 != j4) {
            return j2 + j4 + (j2 == 0 ? j3 * (-1) : 0L);
        }
        return j2 + (j2 != 0 ? j4 : 0L);
    }

    public final boolean b() {
        return !mt1.i.equals(this.j);
    }

    public final boolean c() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || frc.class != obj.getClass()) {
            return false;
        }
        frc frcVar = (frc) obj;
        if (this.g != frcVar.g || this.h != frcVar.h || this.i != frcVar.i || this.k != frcVar.k || this.m != frcVar.m || this.n != frcVar.n || this.o != frcVar.o || this.p != frcVar.p || this.q != frcVar.q || !this.a.equals(frcVar.a) || this.b != frcVar.b || !this.c.equals(frcVar.c)) {
            return false;
        }
        String str = this.d;
        String str2 = frcVar.d;
        if (str != null) {
            if (!str.equals(str2)) {
                return false;
            }
        } else if (str2 != null) {
            return false;
        }
        return this.e.equals(frcVar.e) && this.f.equals(frcVar.f) && this.j.equals(frcVar.j) && this.l == frcVar.l && this.r == frcVar.r;
    }

    public final int hashCode() {
        int iG = st9.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
        String str = this.d;
        int iHashCode = (this.f.hashCode() + ((this.e.hashCode() + ((iG + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        long j = this.g;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.h;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.i;
        int iHashCode2 = (this.l.hashCode() + ((((this.j.hashCode() + ((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31) + this.k) * 31)) * 31;
        long j4 = this.m;
        int i3 = (iHashCode2 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.n;
        int i4 = (i3 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.o;
        int i5 = (i4 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j7 = this.p;
        return this.r.hashCode() + ((((i5 + ((int) (j7 ^ (j7 >>> 32)))) * 31) + (this.q ? 1 : 0)) * 31);
    }

    public final String toString() {
        return lq0.p(new StringBuilder("{WorkSpec: "), this.a, "}");
    }
}
