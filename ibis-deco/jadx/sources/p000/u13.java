package p000;

/* JADX INFO: loaded from: classes.dex */
public class u13 {

    /* JADX INFO: renamed from: a */
    public final int f53611a;

    /* JADX INFO: renamed from: b */
    public final int f53612b;

    /* JADX INFO: renamed from: c */
    public final int f53613c;

    /* JADX INFO: renamed from: d */
    public final int f53614d;

    /* JADX INFO: renamed from: e */
    public final int f53615e;

    /* JADX INFO: renamed from: f */
    public final int f53616f;

    /* JADX INFO: renamed from: g */
    public final boolean f53617g;

    /* JADX INFO: renamed from: h */
    public final s71 f53618h;

    /* JADX INFO: renamed from: i */
    public final s71 f53619i;

    /* JADX INFO: renamed from: j */
    public final int f53620j;

    /* JADX INFO: renamed from: k */
    public final int f53621k;

    /* JADX INFO: renamed from: l */
    public final s71 f53622l;

    /* JADX INFO: renamed from: m */
    public final q13 f53623m;

    /* JADX INFO: renamed from: n */
    public final s71 f53624n;

    /* JADX INFO: renamed from: o */
    public final int f53625o;

    /* JADX INFO: renamed from: p */
    public final v71 f53626p;

    /* JADX INFO: renamed from: q */
    public final y71 f53627q;

    static {
        new u13(new s13());
        p73.m31067z(1);
        p73.m31067z(2);
        p73.m31067z(3);
        p73.m31067z(4);
        ml0.m30056w(5, 6, 7, 8, 9);
        ml0.m30056w(10, 11, 12, 13, 14);
        ml0.m30056w(15, 16, 17, 18, 19);
        ml0.m30056w(20, 21, 22, 23, 24);
        ml0.m30056w(25, 26, 27, 28, 29);
        p73.m31067z(30);
        p73.m31067z(31);
    }

    public u13(s13 s13Var) {
        this.f53611a = s13Var.f52094a;
        this.f53612b = s13Var.f52095b;
        this.f53613c = s13Var.f52096c;
        this.f53614d = s13Var.f52097d;
        this.f53615e = s13Var.f52098e;
        this.f53616f = s13Var.f52099f;
        this.f53617g = s13Var.f52100g;
        this.f53618h = s13Var.f52101h;
        this.f53619i = s13Var.f52102i;
        this.f53620j = s13Var.f52103j;
        this.f53621k = s13Var.f52104k;
        this.f53622l = s13Var.f52105l;
        this.f53623m = s13Var.f52106m;
        this.f53624n = s13Var.f52107n;
        this.f53625o = s13Var.f52108o;
        this.f53626p = v71.m32891b(s13Var.f52109p);
        this.f53627q = y71.m33614t(s13Var.f52110q);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        u13 u13Var = (u13) obj;
        if (this.f53611a != u13Var.f53611a || this.f53612b != u13Var.f53612b || this.f53613c != u13Var.f53613c || this.f53614d != u13Var.f53614d || this.f53617g != u13Var.f53617g || this.f53615e != u13Var.f53615e || this.f53616f != u13Var.f53616f || !this.f53618h.equals(u13Var.f53618h) || !this.f53619i.equals(u13Var.f53619i) || this.f53620j != u13Var.f53620j || this.f53621k != u13Var.f53621k || !this.f53622l.equals(u13Var.f53622l) || !this.f53623m.equals(u13Var.f53623m) || !this.f53624n.equals(u13Var.f53624n) || this.f53625o != u13Var.f53625o) {
            return false;
        }
        v71 v71Var = this.f53626p;
        v71Var.getClass();
        return s80.m32078v(u13Var.f53626p, v71Var) && this.f53627q.equals(u13Var.f53627q);
    }

    public int hashCode() {
        int iHashCode = (this.f53622l.hashCode() + ((((((this.f53619i.hashCode() + ((this.f53618h.hashCode() + ((((((((((((((this.f53611a + 31) * 31) + this.f53612b) * 31) + this.f53613c) * 31) + this.f53614d) * 28629151) + (this.f53617g ? 1 : 0)) * 31) + this.f53615e) * 31) + this.f53616f) * 31)) * 961)) * 961) + this.f53620j) * 31) + this.f53621k) * 31)) * 31;
        this.f53623m.getClass();
        return this.f53627q.hashCode() + ((this.f53626p.hashCode() + ((((this.f53624n.hashCode() + ((iHashCode + 29791) * 31)) * 31) + this.f53625o) * 887503681)) * 31);
    }
}
