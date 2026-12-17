package defpackage;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c0c {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public n2b r;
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

    public final void a(c0c c0cVar) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (c0cVar != null) {
            if (!this.c && c0cVar.c) {
                this.b = c0cVar.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = c0cVar.h;
            }
            if (this.i == -1) {
                this.i = c0cVar.i;
            }
            if (this.a == null && (str = c0cVar.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = c0cVar.f;
            }
            if (this.g == -1) {
                this.g = c0cVar.g;
            }
            if (this.n == -1) {
                this.n = c0cVar.n;
            }
            if (this.o == null && (alignment2 = c0cVar.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = c0cVar.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = c0cVar.q;
            }
            if (this.j == -1) {
                this.j = c0cVar.j;
                this.k = c0cVar.k;
            }
            if (this.r == null) {
                this.r = c0cVar.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = c0cVar.s;
            }
            if (this.t == null) {
                this.t = c0cVar.t;
            }
            if (this.u == null) {
                this.u = c0cVar.u;
            }
            if (this.v == null) {
                this.v = c0cVar.v;
            }
            if (!this.e && c0cVar.e) {
                this.d = c0cVar.d;
                this.e = true;
            }
            if (this.m != -1 || (i = c0cVar.m) == -1) {
                return;
            }
            this.m = i;
        }
    }
}
