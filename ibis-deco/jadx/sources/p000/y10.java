package p000;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class y10 {

    /* JADX INFO: renamed from: i */
    public static final y10 f56968i;

    /* JADX INFO: renamed from: b */
    public boolean f56970b;

    /* JADX INFO: renamed from: c */
    public boolean f56971c;

    /* JADX INFO: renamed from: d */
    public boolean f56972d;

    /* JADX INFO: renamed from: e */
    public boolean f56973e;

    /* JADX INFO: renamed from: a */
    public int f56969a = 1;

    /* JADX INFO: renamed from: f */
    public long f56974f = -1;

    /* JADX INFO: renamed from: g */
    public long f56975g = -1;

    /* JADX INFO: renamed from: h */
    public r20 f56976h = new r20();

    static {
        r20 r20Var = new r20();
        y10 y10Var = new y10();
        y10Var.f56969a = 1;
        y10Var.f56974f = -1L;
        y10Var.f56975g = -1L;
        new HashSet();
        y10Var.f56970b = false;
        y10Var.f56971c = false;
        y10Var.f56969a = 1;
        y10Var.f56972d = false;
        y10Var.f56973e = false;
        y10Var.f56976h = r20Var;
        y10Var.f56974f = -1L;
        y10Var.f56975g = -1L;
        f56968i = y10Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y10.class != obj.getClass()) {
            return false;
        }
        y10 y10Var = (y10) obj;
        if (this.f56970b == y10Var.f56970b && this.f56971c == y10Var.f56971c && this.f56972d == y10Var.f56972d && this.f56973e == y10Var.f56973e && this.f56974f == y10Var.f56974f && this.f56975g == y10Var.f56975g && this.f56969a == y10Var.f56969a) {
            return this.f56976h.equals(y10Var.f56976h);
        }
        return false;
    }

    public final int hashCode() {
        int iM30032C = ((((((((ml0.m30032C(this.f56969a) * 31) + (this.f56970b ? 1 : 0)) * 31) + (this.f56971c ? 1 : 0)) * 31) + (this.f56972d ? 1 : 0)) * 31) + (this.f56973e ? 1 : 0)) * 31;
        long j = this.f56974f;
        int i = (iM30032C + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f56975g;
        return this.f56976h.f51378a.hashCode() + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }
}
