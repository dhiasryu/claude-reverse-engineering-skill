package p000;

import android.text.Layout;

/* JADX INFO: loaded from: classes3.dex */
public final class y33 {

    /* JADX INFO: renamed from: a */
    public String f57063a;

    /* JADX INFO: renamed from: b */
    public int f57064b;

    /* JADX INFO: renamed from: c */
    public boolean f57065c;

    /* JADX INFO: renamed from: d */
    public int f57066d;

    /* JADX INFO: renamed from: e */
    public boolean f57067e;

    /* JADX INFO: renamed from: k */
    public float f57073k;

    /* JADX INFO: renamed from: l */
    public String f57074l;

    /* JADX INFO: renamed from: o */
    public Layout.Alignment f57077o;

    /* JADX INFO: renamed from: p */
    public Layout.Alignment f57078p;

    /* JADX INFO: renamed from: r */
    public gx2 f57080r;

    /* JADX INFO: renamed from: f */
    public int f57068f = -1;

    /* JADX INFO: renamed from: g */
    public int f57069g = -1;

    /* JADX INFO: renamed from: h */
    public int f57070h = -1;

    /* JADX INFO: renamed from: i */
    public int f57071i = -1;

    /* JADX INFO: renamed from: j */
    public int f57072j = -1;

    /* JADX INFO: renamed from: m */
    public int f57075m = -1;

    /* JADX INFO: renamed from: n */
    public int f57076n = -1;

    /* JADX INFO: renamed from: q */
    public int f57079q = -1;

    /* JADX INFO: renamed from: s */
    public float f57081s = Float.MAX_VALUE;

    /* JADX INFO: renamed from: a */
    public final void m33582a(y33 y33Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (y33Var != null) {
            if (!this.f57065c && y33Var.f57065c) {
                this.f57064b = y33Var.f57064b;
                this.f57065c = true;
            }
            if (this.f57070h == -1) {
                this.f57070h = y33Var.f57070h;
            }
            if (this.f57071i == -1) {
                this.f57071i = y33Var.f57071i;
            }
            if (this.f57063a == null && (str = y33Var.f57063a) != null) {
                this.f57063a = str;
            }
            if (this.f57068f == -1) {
                this.f57068f = y33Var.f57068f;
            }
            if (this.f57069g == -1) {
                this.f57069g = y33Var.f57069g;
            }
            if (this.f57076n == -1) {
                this.f57076n = y33Var.f57076n;
            }
            if (this.f57077o == null && (alignment2 = y33Var.f57077o) != null) {
                this.f57077o = alignment2;
            }
            if (this.f57078p == null && (alignment = y33Var.f57078p) != null) {
                this.f57078p = alignment;
            }
            if (this.f57079q == -1) {
                this.f57079q = y33Var.f57079q;
            }
            if (this.f57072j == -1) {
                this.f57072j = y33Var.f57072j;
                this.f57073k = y33Var.f57073k;
            }
            if (this.f57080r == null) {
                this.f57080r = y33Var.f57080r;
            }
            if (this.f57081s == Float.MAX_VALUE) {
                this.f57081s = y33Var.f57081s;
            }
            if (!this.f57067e && y33Var.f57067e) {
                this.f57066d = y33Var.f57066d;
                this.f57067e = true;
            }
            if (this.f57075m != -1 || (i = y33Var.f57075m) == -1) {
                return;
            }
            this.f57075m = i;
        }
    }
}
