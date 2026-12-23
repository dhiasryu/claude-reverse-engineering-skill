package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class gl1 {

    /* JADX INFO: renamed from: a */
    public boolean f40112a;

    /* JADX INFO: renamed from: d */
    public tl1 f40115d;

    /* JADX INFO: renamed from: e */
    public tl1 f40116e;

    /* JADX INFO: renamed from: f */
    public pl0 f40117f;

    /* JADX INFO: renamed from: b */
    public int f40113b = -1;

    /* JADX INFO: renamed from: c */
    public int f40114c = -1;

    /* JADX INFO: renamed from: a */
    public final tl1 m26603a() {
        return (tl1) h60.m26928j(this.f40115d, tl1.f53249a);
    }

    /* JADX INFO: renamed from: b */
    public final tl1 m26604b() {
        return (tl1) h60.m26928j(this.f40116e, tl1.f53249a);
    }

    public final String toString() {
        C5448sc c5448sc = new C5448sc(gl1.class.getSimpleName(), 27);
        int i = this.f40113b;
        boolean z = false;
        int i2 = 26;
        if (i != -1) {
            String strValueOf = String.valueOf(i);
            tu1 tu1Var = new tu1(i2, z);
            ((C5448sc) c5448sc.f52336d).f52336d = tu1Var;
            c5448sc.f52336d = tu1Var;
            tu1Var.f52335c = strValueOf;
            tu1Var.f52334b = "initialCapacity";
        }
        int i3 = this.f40114c;
        if (i3 != -1) {
            String strValueOf2 = String.valueOf(i3);
            tu1 tu1Var2 = new tu1(i2, z);
            ((C5448sc) c5448sc.f52336d).f52336d = tu1Var2;
            c5448sc.f52336d = tu1Var2;
            tu1Var2.f52335c = strValueOf2;
            tu1Var2.f52334b = "concurrencyLevel";
        }
        tl1 tl1Var = this.f40115d;
        if (tl1Var != null) {
            String strM26902G = h60.m26902G(tl1Var.toString());
            C5448sc c5448sc2 = new C5448sc(i2, z);
            ((C5448sc) c5448sc.f52336d).f52336d = c5448sc2;
            c5448sc.f52336d = c5448sc2;
            c5448sc2.f52335c = strM26902G;
            c5448sc2.f52334b = "keyStrength";
        }
        tl1 tl1Var2 = this.f40116e;
        if (tl1Var2 != null) {
            String strM26902G2 = h60.m26902G(tl1Var2.toString());
            C5448sc c5448sc3 = new C5448sc(i2, z);
            ((C5448sc) c5448sc.f52336d).f52336d = c5448sc3;
            c5448sc.f52336d = c5448sc3;
            c5448sc3.f52335c = strM26902G2;
            c5448sc3.f52334b = "valueStrength";
        }
        if (this.f40117f != null) {
            C5448sc c5448sc4 = new C5448sc(i2, z);
            ((C5448sc) c5448sc.f52336d).f52336d = c5448sc4;
            c5448sc.f52336d = c5448sc4;
            c5448sc4.f52335c = "keyEquivalence";
        }
        return c5448sc.toString();
    }
}
