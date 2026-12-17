package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g6d implements z4d {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public byte e;
    public dth f;
    public v6d g;

    public g6d(String str, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        dth dthVar = (dth) d5dVar;
        this.f = dthVar;
        v6d v6dVarB = dthVar.b(1024, 4);
        this.g = v6dVarB;
        boh bohVar = new boh();
        String str = this.c;
        bohVar.c(str);
        bohVar.d(str);
        v6dVarB.f(new yph(bohVar));
        this.f.V();
        this.f.W(new i6d());
        this.e = (byte) 1;
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        int i = this.b;
        int i2 = this.a;
        w5g.p((i2 == -1 || i == -1) ? false : true);
        r8f r8fVar = new r8f(i);
        ((q4d) a5dVar).F(r8fVar.a, 0, i, false);
        return r8fVar.J() == i2;
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = (byte) 1;
            this.d = 0;
        }
    }

    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) {
        byte b = this.e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            ar8.q();
            return 0;
        }
        v6d v6dVar = this.g;
        v6dVar.getClass();
        int iC = v6dVar.c(a5dVar, 1024, true);
        if (iC != -1) {
            this.d += iC;
            return 0;
        }
        this.e = (byte) 2;
        this.g.b(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
