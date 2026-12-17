package defpackage;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ved {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public red r;
    public String t;
    public String u;
    public String v;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final void a(ved vedVar) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (vedVar != null) {
            if (!this.c && vedVar.c) {
                this.b = vedVar.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = vedVar.h;
            }
            if (this.i == -1) {
                this.i = vedVar.i;
            }
            if (this.a == null && (str = vedVar.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = vedVar.f;
            }
            if (this.g == -1) {
                this.g = vedVar.g;
            }
            if (this.n == -1) {
                this.n = vedVar.n;
            }
            if (this.o == null && (alignment2 = vedVar.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = vedVar.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = vedVar.q;
            }
            if (this.j == -1) {
                this.j = vedVar.j;
                this.k = vedVar.k;
            }
            if (this.r == null) {
                this.r = vedVar.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = vedVar.s;
            }
            if (this.t == null) {
                this.t = vedVar.t;
            }
            if (this.u == null) {
                this.u = vedVar.u;
            }
            if (this.v == null) {
                this.v = vedVar.v;
            }
            if (!this.e && vedVar.e) {
                this.d = vedVar.d;
                this.e = true;
            }
            if (this.m != -1 || (i = vedVar.m) == -1) {
                return;
            }
            this.m = i;
        }
    }
}
