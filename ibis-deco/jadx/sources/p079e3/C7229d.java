package p079e3;

import android.text.Layout;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p119i3.C7524t;

/* JADX INFO: renamed from: e3.d */
/* JADX INFO: loaded from: classes.dex */
public final class C7229d {

    /* JADX INFO: renamed from: a */
    private String f29381a;

    /* JADX INFO: renamed from: b */
    private String f29382b;

    /* JADX INFO: renamed from: c */
    private List<String> f29383c;

    /* JADX INFO: renamed from: d */
    private String f29384d;

    /* JADX INFO: renamed from: e */
    private String f29385e;

    /* JADX INFO: renamed from: f */
    private int f29386f;

    /* JADX INFO: renamed from: g */
    private boolean f29387g;

    /* JADX INFO: renamed from: h */
    private int f29388h;

    /* JADX INFO: renamed from: i */
    private boolean f29389i;

    /* JADX INFO: renamed from: j */
    private int f29390j;

    /* JADX INFO: renamed from: k */
    private int f29391k;

    /* JADX INFO: renamed from: l */
    private int f29392l;

    /* JADX INFO: renamed from: m */
    private int f29393m;

    /* JADX INFO: renamed from: n */
    private int f29394n;

    /* JADX INFO: renamed from: o */
    private float f29395o;

    /* JADX INFO: renamed from: p */
    private Layout.Alignment f29396p;

    public C7229d() {
        m23019m();
    }

    /* JADX INFO: renamed from: x */
    private static int m23006x(int i9, String str, String str2, int i10) {
        if (str.isEmpty() || i9 == -1) {
            return i9;
        }
        if (str.equals(str2)) {
            return i9 + i10;
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public int m23007a() {
        if (this.f29389i) {
            return this.f29388h;
        }
        throw new IllegalStateException("Background color not defined.");
    }

    /* JADX INFO: renamed from: b */
    public int m23008b() {
        if (this.f29387g) {
            return this.f29386f;
        }
        throw new IllegalStateException("Font color not defined");
    }

    /* JADX INFO: renamed from: c */
    public String m23009c() {
        return this.f29385e;
    }

    /* JADX INFO: renamed from: d */
    public float m23010d() {
        return this.f29395o;
    }

    /* JADX INFO: renamed from: e */
    public int m23011e() {
        return this.f29394n;
    }

    /* JADX INFO: renamed from: f */
    public int m23012f(String str, String str2, String[] strArr, String str3) {
        if (this.f29381a.isEmpty() && this.f29382b.isEmpty() && this.f29383c.isEmpty() && this.f29384d.isEmpty()) {
            return str2.isEmpty() ? 1 : 0;
        }
        int iM23006x = m23006x(m23006x(m23006x(0, this.f29381a, str, 1073741824), this.f29382b, str2, 2), this.f29384d, str3, 4);
        if (iM23006x == -1 || !Arrays.asList(strArr).containsAll(this.f29383c)) {
            return 0;
        }
        return iM23006x + (this.f29383c.size() * 4);
    }

    /* JADX INFO: renamed from: g */
    public int m23013g() {
        int i9 = this.f29392l;
        if (i9 == -1 && this.f29393m == -1) {
            return -1;
        }
        return (i9 == 1 ? 1 : 0) | (this.f29393m == 1 ? 2 : 0);
    }

    /* JADX INFO: renamed from: h */
    public Layout.Alignment m23014h() {
        return this.f29396p;
    }

    /* JADX INFO: renamed from: i */
    public boolean m23015i() {
        return this.f29389i;
    }

    /* JADX INFO: renamed from: j */
    public boolean m23016j() {
        return this.f29387g;
    }

    /* JADX INFO: renamed from: k */
    public boolean m23017k() {
        return this.f29390j == 1;
    }

    /* JADX INFO: renamed from: l */
    public boolean m23018l() {
        return this.f29391k == 1;
    }

    /* JADX INFO: renamed from: m */
    public void m23019m() {
        this.f29381a = "";
        this.f29382b = "";
        this.f29383c = Collections.emptyList();
        this.f29384d = "";
        this.f29385e = null;
        this.f29387g = false;
        this.f29389i = false;
        this.f29390j = -1;
        this.f29391k = -1;
        this.f29392l = -1;
        this.f29393m = -1;
        this.f29394n = -1;
        this.f29396p = null;
    }

    /* JADX INFO: renamed from: n */
    public C7229d m23020n(int i9) {
        this.f29388h = i9;
        this.f29389i = true;
        return this;
    }

    /* JADX INFO: renamed from: o */
    public C7229d m23021o(boolean z8) {
        this.f29392l = z8 ? 1 : 0;
        return this;
    }

    /* JADX INFO: renamed from: p */
    public C7229d m23022p(int i9) {
        this.f29386f = i9;
        this.f29387g = true;
        return this;
    }

    /* JADX INFO: renamed from: q */
    public C7229d m23023q(String str) {
        this.f29385e = C7524t.m24073P(str);
        return this;
    }

    /* JADX INFO: renamed from: r */
    public C7229d m23024r(boolean z8) {
        this.f29393m = z8 ? 1 : 0;
        return this;
    }

    /* JADX INFO: renamed from: s */
    public void m23025s(String[] strArr) {
        this.f29383c = Arrays.asList(strArr);
    }

    /* JADX INFO: renamed from: t */
    public void m23026t(String str) {
        this.f29381a = str;
    }

    /* JADX INFO: renamed from: u */
    public void m23027u(String str) {
        this.f29382b = str;
    }

    /* JADX INFO: renamed from: v */
    public void m23028v(String str) {
        this.f29384d = str;
    }

    /* JADX INFO: renamed from: w */
    public C7229d m23029w(boolean z8) {
        this.f29391k = z8 ? 1 : 0;
        return this;
    }
}
