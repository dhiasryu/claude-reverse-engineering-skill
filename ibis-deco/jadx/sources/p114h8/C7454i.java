package p114h8;

import java.util.Date;
import p238p8.C8755g;

/* JADX INFO: renamed from: h8.i */
/* JADX INFO: loaded from: classes.dex */
public class C7454i implements Cloneable {

    /* JADX INFO: renamed from: a */
    int f30381a;

    /* JADX INFO: renamed from: c */
    private long f30383c;

    /* JADX INFO: renamed from: d */
    private Date f30384d;

    /* JADX INFO: renamed from: e */
    private C8755g f30385e;

    /* JADX INFO: renamed from: f */
    private double f30386f;

    /* JADX INFO: renamed from: g */
    private double f30387g;

    /* JADX INFO: renamed from: h */
    private float f30388h;

    /* JADX INFO: renamed from: i */
    private long f30389i;

    /* JADX INFO: renamed from: j */
    private int f30390j;

    /* JADX INFO: renamed from: b */
    private String f30382b = "eng";

    public C7454i() {
        new Date();
        this.f30384d = new Date();
        this.f30385e = C8755g.f36708j;
        this.f30389i = 1L;
        this.f30390j = 0;
    }

    public Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public Date m23836a() {
        return this.f30384d;
    }

    /* JADX INFO: renamed from: b */
    public int m23837b() {
        return this.f30390j;
    }

    /* JADX INFO: renamed from: c */
    public double m23838c() {
        return this.f30387g;
    }

    /* JADX INFO: renamed from: d */
    public String m23839d() {
        return this.f30382b;
    }

    /* JADX INFO: renamed from: e */
    public int m23840e() {
        return this.f30381a;
    }

    /* JADX INFO: renamed from: g */
    public C8755g m23841g() {
        return this.f30385e;
    }

    /* JADX INFO: renamed from: h */
    public long m23842h() {
        return this.f30383c;
    }

    /* JADX INFO: renamed from: i */
    public long m23843i() {
        return this.f30389i;
    }

    /* JADX INFO: renamed from: j */
    public float m23844j() {
        return this.f30388h;
    }

    /* JADX INFO: renamed from: k */
    public double m23845k() {
        return this.f30386f;
    }

    /* JADX INFO: renamed from: l */
    public void m23846l(Date date) {
        this.f30384d = date;
    }

    /* JADX INFO: renamed from: m */
    public void m23847m(double d9) {
        this.f30387g = d9;
    }

    /* JADX INFO: renamed from: n */
    public void m23848n(String str) {
        this.f30382b = str;
    }

    /* JADX INFO: renamed from: o */
    public void m23849o(int i9) {
        this.f30381a = i9;
    }

    /* JADX INFO: renamed from: p */
    public void m23850p(Date date) {
    }

    /* JADX INFO: renamed from: q */
    public void m23851q(long j9) {
        this.f30383c = j9;
    }

    /* JADX INFO: renamed from: r */
    public void m23852r(long j9) {
        this.f30389i = j9;
    }

    /* JADX INFO: renamed from: s */
    public void m23853s(float f9) {
        this.f30388h = f9;
    }

    /* JADX INFO: renamed from: t */
    public void m23854t(double d9) {
        this.f30386f = d9;
    }
}
