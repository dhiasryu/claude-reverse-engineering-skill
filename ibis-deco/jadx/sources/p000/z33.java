package p000;

import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public final class z33 {

    /* JADX INFO: renamed from: a */
    public String f57865a;

    /* JADX INFO: renamed from: b */
    public int f57866b;

    /* JADX INFO: renamed from: c */
    public boolean f57867c;

    /* JADX INFO: renamed from: d */
    public int f57868d;

    /* JADX INFO: renamed from: e */
    public boolean f57869e;

    /* JADX INFO: renamed from: k */
    public float f57875k;

    /* JADX INFO: renamed from: l */
    public String f57876l;

    /* JADX INFO: renamed from: o */
    public Layout.Alignment f57879o;

    /* JADX INFO: renamed from: p */
    public Layout.Alignment f57880p;

    /* JADX INFO: renamed from: r */
    public hx2 f57882r;

    /* JADX INFO: renamed from: f */
    public int f57870f = -1;

    /* JADX INFO: renamed from: g */
    public int f57871g = -1;

    /* JADX INFO: renamed from: h */
    public int f57872h = -1;

    /* JADX INFO: renamed from: i */
    public int f57873i = -1;

    /* JADX INFO: renamed from: j */
    public int f57874j = -1;

    /* JADX INFO: renamed from: m */
    public int f57877m = -1;

    /* JADX INFO: renamed from: n */
    public int f57878n = -1;

    /* JADX INFO: renamed from: q */
    public int f57881q = -1;

    /* JADX INFO: renamed from: s */
    public float f57883s = Float.MAX_VALUE;

    /* JADX INFO: renamed from: a */
    public final void m33864a(z33 z33Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (z33Var != null) {
            if (!this.f57867c && z33Var.f57867c) {
                this.f57866b = z33Var.f57866b;
                this.f57867c = true;
            }
            if (this.f57872h == -1) {
                this.f57872h = z33Var.f57872h;
            }
            if (this.f57873i == -1) {
                this.f57873i = z33Var.f57873i;
            }
            if (this.f57865a == null && (str = z33Var.f57865a) != null) {
                this.f57865a = str;
            }
            if (this.f57870f == -1) {
                this.f57870f = z33Var.f57870f;
            }
            if (this.f57871g == -1) {
                this.f57871g = z33Var.f57871g;
            }
            if (this.f57878n == -1) {
                this.f57878n = z33Var.f57878n;
            }
            if (this.f57879o == null && (alignment2 = z33Var.f57879o) != null) {
                this.f57879o = alignment2;
            }
            if (this.f57880p == null && (alignment = z33Var.f57880p) != null) {
                this.f57880p = alignment;
            }
            if (this.f57881q == -1) {
                this.f57881q = z33Var.f57881q;
            }
            if (this.f57874j == -1) {
                this.f57874j = z33Var.f57874j;
                this.f57875k = z33Var.f57875k;
            }
            if (this.f57882r == null) {
                this.f57882r = z33Var.f57882r;
            }
            if (this.f57883s == Float.MAX_VALUE) {
                this.f57883s = z33Var.f57883s;
            }
            if (!this.f57869e && z33Var.f57869e) {
                this.f57868d = z33Var.f57868d;
                this.f57869e = true;
            }
            if (this.f57877m != -1 || (i = z33Var.f57877m) == -1) {
                return;
            }
            this.f57877m = i;
        }
    }
}
