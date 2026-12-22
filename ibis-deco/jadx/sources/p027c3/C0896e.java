package p027c3;

import android.text.Layout;
import com.google.android.exoplayer2.util.C4174a;

/* JADX INFO: renamed from: c3.e */
/* JADX INFO: loaded from: classes.dex */
final class C0896e {

    /* JADX INFO: renamed from: a */
    private String f1124a;

    /* JADX INFO: renamed from: b */
    private int f1125b;

    /* JADX INFO: renamed from: c */
    private boolean f1126c;

    /* JADX INFO: renamed from: d */
    private int f1127d;

    /* JADX INFO: renamed from: e */
    private boolean f1128e;

    /* JADX INFO: renamed from: k */
    private float f1134k;

    /* JADX INFO: renamed from: l */
    private String f1135l;

    /* JADX INFO: renamed from: m */
    private C0896e f1136m;

    /* JADX INFO: renamed from: n */
    private Layout.Alignment f1137n;

    /* JADX INFO: renamed from: f */
    private int f1129f = -1;

    /* JADX INFO: renamed from: g */
    private int f1130g = -1;

    /* JADX INFO: renamed from: h */
    private int f1131h = -1;

    /* JADX INFO: renamed from: i */
    private int f1132i = -1;

    /* JADX INFO: renamed from: j */
    private int f1133j = -1;

    /* JADX INFO: renamed from: l */
    private C0896e m883l(C0896e c0896e, boolean z8) {
        if (c0896e != null) {
            if (!this.f1126c && c0896e.f1126c) {
                m899q(c0896e.f1125b);
            }
            if (this.f1131h == -1) {
                this.f1131h = c0896e.f1131h;
            }
            if (this.f1132i == -1) {
                this.f1132i = c0896e.f1132i;
            }
            if (this.f1124a == null) {
                this.f1124a = c0896e.f1124a;
            }
            if (this.f1129f == -1) {
                this.f1129f = c0896e.f1129f;
            }
            if (this.f1130g == -1) {
                this.f1130g = c0896e.f1130g;
            }
            if (this.f1137n == null) {
                this.f1137n = c0896e.f1137n;
            }
            if (this.f1133j == -1) {
                this.f1133j = c0896e.f1133j;
                this.f1134k = c0896e.f1134k;
            }
            if (z8 && !this.f1128e && c0896e.f1128e) {
                m897o(c0896e.f1127d);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0896e m884a(C0896e c0896e) {
        return m883l(c0896e, true);
    }

    /* JADX INFO: renamed from: b */
    public int m885b() {
        if (this.f1128e) {
            return this.f1127d;
        }
        throw new IllegalStateException("Background color has not been defined.");
    }

    /* JADX INFO: renamed from: c */
    public int m886c() {
        if (this.f1126c) {
            return this.f1125b;
        }
        throw new IllegalStateException("Font color has not been defined.");
    }

    /* JADX INFO: renamed from: d */
    public String m887d() {
        return this.f1124a;
    }

    /* JADX INFO: renamed from: e */
    public float m888e() {
        return this.f1134k;
    }

    /* JADX INFO: renamed from: f */
    public int m889f() {
        return this.f1133j;
    }

    /* JADX INFO: renamed from: g */
    public String m890g() {
        return this.f1135l;
    }

    /* JADX INFO: renamed from: h */
    public int m891h() {
        int i9 = this.f1131h;
        if (i9 == -1 && this.f1132i == -1) {
            return -1;
        }
        return (i9 == 1 ? 1 : 0) | (this.f1132i == 1 ? 2 : 0);
    }

    /* JADX INFO: renamed from: i */
    public Layout.Alignment m892i() {
        return this.f1137n;
    }

    /* JADX INFO: renamed from: j */
    public boolean m893j() {
        return this.f1128e;
    }

    /* JADX INFO: renamed from: k */
    public boolean m894k() {
        return this.f1126c;
    }

    /* JADX INFO: renamed from: m */
    public boolean m895m() {
        return this.f1129f == 1;
    }

    /* JADX INFO: renamed from: n */
    public boolean m896n() {
        return this.f1130g == 1;
    }

    /* JADX INFO: renamed from: o */
    public C0896e m897o(int i9) {
        this.f1127d = i9;
        this.f1128e = true;
        return this;
    }

    /* JADX INFO: renamed from: p */
    public C0896e m898p(boolean z8) {
        C4174a.m4862f(this.f1136m == null);
        this.f1131h = z8 ? 1 : 0;
        return this;
    }

    /* JADX INFO: renamed from: q */
    public C0896e m899q(int i9) {
        C4174a.m4862f(this.f1136m == null);
        this.f1125b = i9;
        this.f1126c = true;
        return this;
    }

    /* JADX INFO: renamed from: r */
    public C0896e m900r(String str) {
        C4174a.m4862f(this.f1136m == null);
        this.f1124a = str;
        return this;
    }

    /* JADX INFO: renamed from: s */
    public C0896e m901s(float f9) {
        this.f1134k = f9;
        return this;
    }

    /* JADX INFO: renamed from: t */
    public C0896e m902t(int i9) {
        this.f1133j = i9;
        return this;
    }

    /* JADX INFO: renamed from: u */
    public C0896e m903u(String str) {
        this.f1135l = str;
        return this;
    }

    /* JADX INFO: renamed from: v */
    public C0896e m904v(boolean z8) {
        C4174a.m4862f(this.f1136m == null);
        this.f1132i = z8 ? 1 : 0;
        return this;
    }

    /* JADX INFO: renamed from: w */
    public C0896e m905w(boolean z8) {
        C4174a.m4862f(this.f1136m == null);
        this.f1129f = z8 ? 1 : 0;
        return this;
    }

    /* JADX INFO: renamed from: x */
    public C0896e m906x(Layout.Alignment alignment) {
        this.f1137n = alignment;
        return this;
    }

    /* JADX INFO: renamed from: y */
    public C0896e m907y(boolean z8) {
        C4174a.m4862f(this.f1136m == null);
        this.f1130g = z8 ? 1 : 0;
        return this;
    }
}
