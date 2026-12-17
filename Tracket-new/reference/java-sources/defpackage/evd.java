package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class evd {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final i0g i;
    public final i0g j;
    public final i0g k;
    public final i0g l;
    public final i0g m;
    public final int n;
    public final int o;
    public final i0g p;
    public final cud q;
    public final i0g r;
    public final i0g s;
    public final boolean t;
    public final r0g u;
    public final hzf v;

    static {
        new evd(new slb((byte) 1));
        String str = igf.a;
    }

    public evd(slb slbVar) {
        this.a = slbVar.a;
        this.b = slbVar.b;
        this.c = slbVar.c;
        this.d = slbVar.d;
        this.e = slbVar.e;
        this.f = slbVar.f;
        this.g = slbVar.g;
        this.h = slbVar.h;
        this.i = (i0g) slbVar.n;
        this.j = (i0g) slbVar.o;
        this.k = (i0g) slbVar.p;
        this.l = (i0g) slbVar.q;
        this.n = slbVar.i;
        this.m = (i0g) slbVar.r;
        this.o = slbVar.j;
        this.p = (i0g) slbVar.s;
        this.q = (cud) slbVar.t;
        this.r = (i0g) slbVar.u;
        this.t = slbVar.k;
        this.s = (i0g) slbVar.v;
        this.u = r0g.a(slbVar.l);
        this.v = hzf.l(slbVar.m);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        evd evdVar = (evd) obj;
        if (this.a == evdVar.a && this.b == evdVar.b && this.c == evdVar.c && this.d == evdVar.d && this.h == evdVar.h && this.e == evdVar.e && this.f == evdVar.f && this.g == evdVar.g && this.i.equals(evdVar.i) && this.j.equals(evdVar.j) && this.k.equals(evdVar.k) && this.l.equals(evdVar.l) && this.n == evdVar.n && this.m.equals(evdVar.m) && this.o == evdVar.o && this.p.equals(evdVar.p) && this.q.equals(evdVar.q) && this.s.equals(evdVar.s) && this.r.equals(evdVar.r) && this.t == evdVar.t) {
            return xag.e(evdVar.u, this.u) && this.v.equals(evdVar.v);
        }
        return false;
    }

    public int hashCode() {
        return this.v.hashCode() + ((this.u.hashCode() + ((this.s.hashCode() + ((((this.r.hashCode() + ((((this.p.hashCode() + ((((this.m.hashCode() + ((((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 28629151) + (this.h ? 1 : 0)) * 31) + this.e) * 31) + this.f) * 31) + (this.g ? 1 : 0)) * 31)) * 31)) * 31)) * 961)) * 961) + this.n) * 31)) * 31) + this.o) * 31)) * 31) + 29791) * 961)) * 961) + (this.t ? 1 : 0)) * 31)) * 887503681)) * 31);
    }
}
