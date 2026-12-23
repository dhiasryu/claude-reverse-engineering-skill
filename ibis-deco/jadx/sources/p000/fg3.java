package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fg3 {

    /* JADX INFO: renamed from: a */
    public String f39024a;

    /* JADX INFO: renamed from: c */
    public String f39026c;

    /* JADX INFO: renamed from: d */
    public String f39027d;

    /* JADX INFO: renamed from: e */
    public o60 f39028e;

    /* JADX INFO: renamed from: f */
    public o60 f39029f;

    /* JADX INFO: renamed from: g */
    public long f39030g;

    /* JADX INFO: renamed from: h */
    public long f39031h;

    /* JADX INFO: renamed from: i */
    public long f39032i;

    /* JADX INFO: renamed from: k */
    public int f39034k;

    /* JADX INFO: renamed from: n */
    public long f39037n;

    /* JADX INFO: renamed from: o */
    public long f39038o;

    /* JADX INFO: renamed from: q */
    public boolean f39040q;

    /* JADX INFO: renamed from: b */
    public int f39025b = 1;

    /* JADX INFO: renamed from: j */
    public y10 f39033j = y10.f56968i;

    /* JADX INFO: renamed from: l */
    public int f39035l = 1;

    /* JADX INFO: renamed from: m */
    public long f39036m = 30000;

    /* JADX INFO: renamed from: p */
    public long f39039p = -1;

    /* JADX INFO: renamed from: r */
    public int f39041r = 1;

    static {
        bk1.m1260g("WorkSpec");
    }

    public fg3(String str, String str2) {
        o60 o60Var = o60.f48800b;
        this.f39028e = o60Var;
        this.f39029f = o60Var;
        this.f39024a = str;
        this.f39026c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fg3.class != obj.getClass()) {
            return false;
        }
        fg3 fg3Var = (fg3) obj;
        if (this.f39030g != fg3Var.f39030g || this.f39031h != fg3Var.f39031h || this.f39032i != fg3Var.f39032i || this.f39034k != fg3Var.f39034k || this.f39036m != fg3Var.f39036m || this.f39037n != fg3Var.f39037n || this.f39038o != fg3Var.f39038o || this.f39039p != fg3Var.f39039p || this.f39040q != fg3Var.f39040q || !this.f39024a.equals(fg3Var.f39024a) || this.f39025b != fg3Var.f39025b || !this.f39026c.equals(fg3Var.f39026c)) {
            return false;
        }
        String str = this.f39027d;
        String str2 = fg3Var.f39027d;
        if (str != null) {
            if (!str.equals(str2)) {
                return false;
            }
        } else if (str2 != null) {
            return false;
        }
        return this.f39028e.equals(fg3Var.f39028e) && this.f39029f.equals(fg3Var.f39029f) && this.f39033j.equals(fg3Var.f39033j) && this.f39035l == fg3Var.f39035l && this.f39041r == fg3Var.f39041r;
    }

    public final int hashCode() {
        int iM33247f = AbstractC5618wx.m33247f((ml0.m30032C(this.f39025b) + (this.f39024a.hashCode() * 31)) * 31, 31, this.f39026c);
        String str = this.f39027d;
        int iHashCode = (this.f39029f.hashCode() + ((this.f39028e.hashCode() + ((iM33247f + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        long j = this.f39030g;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f39031h;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f39032i;
        int iM30032C = (ml0.m30032C(this.f39035l) + ((((this.f39033j.hashCode() + ((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31) + this.f39034k) * 31)) * 31;
        long j4 = this.f39036m;
        int i3 = (iM30032C + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f39037n;
        int i4 = (i3 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.f39038o;
        int i5 = (i4 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j7 = this.f39039p;
        return ml0.m30032C(this.f39041r) + ((((i5 + ((int) (j7 ^ (j7 >>> 32)))) * 31) + (this.f39040q ? 1 : 0)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public final long m26188a() {
        int i;
        if (this.f39025b == 1 && (i = this.f39034k) > 0) {
            int i2 = this.f39035l;
            long j = this.f39036m;
            return Math.min(18000000L, i2 == 2 ? j * ((long) i) : (long) Math.scalb(j, i - 1)) + this.f39037n;
        }
        if (!m26190c()) {
            long jCurrentTimeMillis = this.f39037n;
            if (jCurrentTimeMillis == 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            return jCurrentTimeMillis + this.f39030g;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long j2 = this.f39037n;
        if (j2 == 0) {
            j2 = this.f39030g + jCurrentTimeMillis2;
        }
        long j3 = this.f39032i;
        long j4 = this.f39031h;
        if (j3 != j4) {
            return j2 + j4 + (j2 == 0 ? j3 * (-1) : 0L);
        }
        return j2 + (j2 != 0 ? j4 : 0L);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m26189b() {
        return !y10.f56968i.equals(this.f39033j);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26190c() {
        return this.f39031h != 0;
    }

    public final String toString() {
        return ml0.m30048o(new StringBuilder("{WorkSpec: "), this.f39024a, "}");
    }
}
