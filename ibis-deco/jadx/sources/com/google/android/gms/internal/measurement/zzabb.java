package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabb {

    /* JADX INFO: renamed from: d */
    public static final long f26910d;

    /* JADX INFO: renamed from: e */
    public static final zzabb f26911e;

    /* JADX INFO: renamed from: a */
    public final int f26912a;

    /* JADX INFO: renamed from: b */
    public final int f26913b;

    /* JADX INFO: renamed from: c */
    public final int f26914c;

    static {
        long jCharAt = 0;
        for (int i = 0; i < 7; i++) {
            jCharAt |= (((long) i) + 1) << ((int) (((long) (" #(+,-0".charAt(i) - ' ')) * 3));
        }
        f26910d = jCharAt;
        f26911e = new zzabb(0, -1, -1);
    }

    public zzabb(int i, int i2, int i3) {
        this.f26912a = i;
        this.f26913b = i2;
        this.f26914c = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzabb) {
            zzabb zzabbVar = (zzabb) obj;
            if (zzabbVar.f26912a == this.f26912a && zzabbVar.f26913b == this.f26913b && zzabbVar.f26914c == this.f26914c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f26912a * 31) + this.f26913b) * 31) + this.f26914c;
    }

    /* JADX INFO: renamed from: e */
    public static int m17767e(int i, int i2, String str) {
        if (i == i2) {
            throw zzadp.m17809b(i - 1, "missing precision", str);
        }
        int i3 = 0;
        for (int i4 = i; i4 < i2; i4++) {
            char cCharAt = (char) (str.charAt(i4) - '0');
            if (cCharAt >= '\n') {
                throw zzadp.m17809b(i4, "invalid precision character", str);
            }
            i3 = (i3 * 10) + cCharAt;
            if (i3 > 999999) {
                throw zzadp.m17808a(i, i2, "precision too large", str);
            }
        }
        if (i3 != 0) {
            return i3;
        }
        if (i2 == i + 1) {
            return 0;
        }
        throw zzadp.m17808a(i, i2, "invalid precision", str);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m17768a() {
        return this == f26911e;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m17769b(int i, boolean z) {
        int i2;
        if (m17768a()) {
            return true;
        }
        int i3 = this.f26912a;
        if (((~i) & i3) != 0) {
            return false;
        }
        if ((!z && this.f26914c != -1) || (i3 & 9) == 9 || (i2 = i3 & 96) == 96) {
            return false;
        }
        return i2 == 0 || this.f26913b != -1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m17770c() {
        return (this.f26912a & 128) != 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m17771d(StringBuilder sb) {
        if (m17768a()) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = this.f26912a & (-129);
            int i3 = 1 << i;
            if (i3 > i2) {
                break;
            }
            if ((i2 & i3) != 0) {
                sb.append(" #(+,-0".charAt(i));
            }
            i++;
        }
        int i4 = this.f26913b;
        if (i4 != -1) {
            sb.append(i4);
        }
        int i5 = this.f26914c;
        if (i5 != -1) {
            sb.append('.');
            sb.append(i5);
        }
    }
}
