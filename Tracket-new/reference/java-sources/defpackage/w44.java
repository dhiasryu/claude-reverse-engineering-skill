package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w44 implements u44 {
    public final dk a;
    public final ek b;
    public final j69 c;
    public final d54 d;
    public final bk2 e;

    public w44(dk dkVar, ek ekVar) {
        j69 j69Var = x44.a;
        d54 d54Var = new d54(x44.b);
        new gnh((byte) 23);
        this.a = dkVar;
        this.b = ekVar;
        this.c = j69Var;
        this.d = d54Var;
        this.e = new bk2((Object) this, (byte) 25);
    }

    public final d1c a(a1c a1cVar) {
        j69 j69Var = this.c;
        ha3 ha3Var = new ha3((Object) this, (Object) a1cVar, (byte) 11);
        synchronized (((xb1) j69Var.B)) {
            d1c d1cVar = (d1c) ((l2a) j69Var.D).d(a1cVar);
            if (d1cVar != null) {
                if (d1cVar.d()) {
                    return d1cVar;
                }
            }
            try {
                d1c d1cVar2 = (d1c) ha3Var.invoke(new cub(j69Var, a1cVar, (byte) 5));
                synchronized (((xb1) j69Var.B)) {
                    if (((l2a) j69Var.D).d(a1cVar) == null && d1cVar2.d()) {
                        ((l2a) j69Var.D).f(a1cVar, d1cVar2);
                    }
                }
                return d1cVar2;
            } catch (Exception e) {
                wx3.p("Could not load font", e);
                return null;
            }
        }
    }

    public final d1c b(v44 v44Var, g64 g64Var, int i, int i2) {
        int i3 = this.b.A;
        if (i3 != 0 && i3 != Integer.MAX_VALUE) {
            g64Var = new g64(anh.i(g64Var.A + i3, 1, 1000));
        }
        return a(new a1c(v44Var, g64Var, i, i2));
    }
}
