package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p55 {
    public static int k;
    public static final vlf l = new vlf(21);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final s5c f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public p55(String str, float f, float f2, float f3, float f4, s5c s5cVar, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = s5cVar;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p55)) {
            return false;
        }
        p55 p55Var = (p55) obj;
        return ge5.i(this.a, p55Var.a) && ps2.c(this.b, p55Var.b) && ps2.c(this.c, p55Var.c) && this.d == p55Var.d && this.e == p55Var.e && this.f.equals(p55Var.f) && Color.m15equalsimpl0(this.g, p55Var.g) && this.h == p55Var.h && this.i == p55Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + ma5.b(this.h, st9.c((this.f.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31)) * 31, 31, this.g), 31);
    }
}
