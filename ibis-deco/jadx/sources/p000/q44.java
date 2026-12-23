package p000;

import android.text.Layout;

/* JADX INFO: loaded from: classes3.dex */
public final class q44 {

    /* JADX INFO: renamed from: a */
    public String f50535a;

    /* JADX INFO: renamed from: b */
    public int f50536b;

    /* JADX INFO: renamed from: c */
    public boolean f50537c;

    /* JADX INFO: renamed from: d */
    public int f50538d;

    /* JADX INFO: renamed from: e */
    public boolean f50539e;

    /* JADX INFO: renamed from: k */
    public float f50545k;

    /* JADX INFO: renamed from: l */
    public String f50546l;

    /* JADX INFO: renamed from: o */
    public Layout.Alignment f50549o;

    /* JADX INFO: renamed from: p */
    public Layout.Alignment f50550p;

    /* JADX INFO: renamed from: r */
    public n44 f50552r;

    /* JADX INFO: renamed from: t */
    public String f50554t;

    /* JADX INFO: renamed from: u */
    public String f50555u;

    /* JADX INFO: renamed from: v */
    public String f50556v;

    /* JADX INFO: renamed from: f */
    public int f50540f = -1;

    /* JADX INFO: renamed from: g */
    public int f50541g = -1;

    /* JADX INFO: renamed from: h */
    public int f50542h = -1;

    /* JADX INFO: renamed from: i */
    public int f50543i = -1;

    /* JADX INFO: renamed from: j */
    public int f50544j = -1;

    /* JADX INFO: renamed from: m */
    public int f50547m = -1;

    /* JADX INFO: renamed from: n */
    public int f50548n = -1;

    /* JADX INFO: renamed from: q */
    public int f50551q = -1;

    /* JADX INFO: renamed from: s */
    public float f50553s = Float.MAX_VALUE;

    /* JADX INFO: renamed from: a */
    public final String m31414a() {
        return this.f50554t;
    }

    /* JADX INFO: renamed from: b */
    public final String m31415b() {
        return this.f50555u;
    }

    /* JADX INFO: renamed from: c */
    public final String m31416c() {
        return this.f50556v;
    }

    /* JADX INFO: renamed from: d */
    public final void m31417d(q44 q44Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (q44Var != null) {
            if (!this.f50537c && q44Var.f50537c) {
                this.f50536b = q44Var.f50536b;
                this.f50537c = true;
            }
            if (this.f50542h == -1) {
                this.f50542h = q44Var.f50542h;
            }
            if (this.f50543i == -1) {
                this.f50543i = q44Var.f50543i;
            }
            if (this.f50535a == null && (str = q44Var.f50535a) != null) {
                this.f50535a = str;
            }
            if (this.f50540f == -1) {
                this.f50540f = q44Var.f50540f;
            }
            if (this.f50541g == -1) {
                this.f50541g = q44Var.f50541g;
            }
            if (this.f50548n == -1) {
                this.f50548n = q44Var.f50548n;
            }
            if (this.f50549o == null && (alignment2 = q44Var.f50549o) != null) {
                this.f50549o = alignment2;
            }
            if (this.f50550p == null && (alignment = q44Var.f50550p) != null) {
                this.f50550p = alignment;
            }
            if (this.f50551q == -1) {
                this.f50551q = q44Var.f50551q;
            }
            if (this.f50544j == -1) {
                this.f50544j = q44Var.f50544j;
                this.f50545k = q44Var.f50545k;
            }
            if (this.f50552r == null) {
                this.f50552r = q44Var.f50552r;
            }
            if (this.f50553s == Float.MAX_VALUE) {
                this.f50553s = q44Var.f50553s;
            }
            if (this.f50554t == null) {
                this.f50554t = q44Var.f50554t;
            }
            if (this.f50555u == null) {
                this.f50555u = q44Var.f50555u;
            }
            if (this.f50556v == null) {
                this.f50556v = q44Var.f50556v;
            }
            if (!this.f50539e && q44Var.f50539e) {
                this.f50538d = q44Var.f50538d;
                this.f50539e = true;
            }
            if (this.f50547m != -1 || (i = q44Var.f50547m) == -1) {
                return;
            }
            this.f50547m = i;
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m31418e() {
        return this.f50546l;
    }
}
