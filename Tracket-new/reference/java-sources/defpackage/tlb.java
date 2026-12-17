package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class tlb {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final mk8 i;
    public final mk8 j;
    public final mk8 k;
    public final mk8 l;
    public final mk8 m;
    public final int n;
    public final int o;
    public final mk8 p;
    public final rlb q;
    public final mk8 r;
    public final mk8 s;
    public final boolean t;
    public final q65 u;
    public final s65 v;

    static {
        new tlb(new slb((byte) 0));
        String str = z3c.a;
    }

    public tlb(slb slbVar) {
        this.a = slbVar.a;
        this.b = slbVar.b;
        this.c = slbVar.c;
        this.d = slbVar.d;
        this.e = slbVar.e;
        this.f = slbVar.f;
        this.g = slbVar.g;
        this.h = slbVar.h;
        this.i = (mk8) slbVar.n;
        this.j = (mk8) slbVar.o;
        this.k = (mk8) slbVar.p;
        this.l = (mk8) slbVar.q;
        this.n = slbVar.i;
        this.m = (mk8) slbVar.r;
        this.o = slbVar.j;
        this.p = (mk8) slbVar.s;
        this.q = (rlb) slbVar.v;
        this.r = (mk8) slbVar.t;
        this.t = slbVar.k;
        this.s = (mk8) slbVar.u;
        this.u = q65.b(slbVar.l);
        this.v = s65.l(slbVar.m);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        tlb tlbVar = (tlb) obj;
        if (this.a == tlbVar.a && this.b == tlbVar.b && this.c == tlbVar.c && this.d == tlbVar.d && this.h == tlbVar.h && this.e == tlbVar.e && this.f == tlbVar.f && this.g == tlbVar.g && this.i.equals(tlbVar.i) && this.j.equals(tlbVar.j) && this.k.equals(tlbVar.k) && this.l.equals(tlbVar.l) && this.n == tlbVar.n && this.m.equals(tlbVar.m) && this.o == tlbVar.o && this.p.equals(tlbVar.p) && this.q.equals(tlbVar.q) && this.s.equals(tlbVar.s) && this.r.equals(tlbVar.r) && this.t == tlbVar.t) {
            return sxg.d(tlbVar.u, this.u) && this.v.equals(tlbVar.v);
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.p.hashCode() + ((((this.m.hashCode() + ((((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 28629151) + (this.h ? 1 : 0)) * 31) + this.e) * 31) + this.f) * 31) + (this.g ? 1 : 0)) * 31)) * 31)) * 31)) * 961)) * 961) + this.n) * 31)) * 31) + this.o) * 31)) * 31;
        this.q.getClass();
        return this.v.hashCode() + ((this.u.hashCode() + ((this.s.hashCode() + ((((this.r.hashCode() + ((iHashCode + 29791) * 961)) * 961) + (this.t ? 1 : 0)) * 31)) * 887503681)) * 31);
    }
}
