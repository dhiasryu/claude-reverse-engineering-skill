package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f6b extends fi6 {
    public final String b;
    public final k6b c;
    public final u44 d;
    public final h06 e;
    public final int f;
    public final boolean g;
    public final int h;
    public final int i;

    public f6b(String str, k6b k6bVar, u44 u44Var, h06 h06Var, int i, boolean z, int i2, int i3) {
        this.b = str;
        this.c = k6bVar;
        this.d = u44Var;
        this.e = h06Var;
        this.f = i;
        this.g = z;
        this.h = i2;
        this.i = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f6b)) {
            return false;
        }
        f6b f6bVar = (f6b) obj;
        return ge5.i(this.b, f6bVar.b) && ge5.i(this.c, f6bVar.c) && ge5.i(this.d, f6bVar.d) && ge5.i(this.e, f6bVar.e) && this.f == f6bVar.f && this.g == f6bVar.g && this.h == f6bVar.h && this.i == f6bVar.i;
    }

    public final int hashCode() {
        return (((ok2.b(ma5.b(this.f, st9.d((this.d.hashCode() + st9.f(this.c, this.b.hashCode() * 31, 31)) * 31, 31, this.e.A), 31), 31, this.g) + this.h) * 31) + this.i) * 31;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        i6b i6bVar = new i6b();
        i6bVar.P = this.b;
        i6bVar.Q = this.c;
        i6bVar.R = this.d;
        i6bVar.S = this.e;
        i6bVar.T = this.f;
        i6bVar.U = this.g;
        i6bVar.V = this.h;
        i6bVar.W = this.i;
        return i6bVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    /* JADX WARN: Code duplicated, block: B:15:0x003e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0047  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0073  */
    /* JADX WARN: Code duplicated, block: B:31:0x0075  */
    /* JADX WARN: Code duplicated, block: B:34:0x007b  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        boolean z;
        String str;
        String str2;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z4;
        boolean z5;
        u44 u44Var;
        u44 u44Var2;
        h06 h06Var;
        h06 h06Var2;
        int i5;
        int i6;
        i6b i6bVar = (i6b) bi6Var;
        i6bVar.getClass();
        k6b k6bVar = i6bVar.Q;
        boolean z6 = true;
        k6b k6bVar2 = this.c;
        if (k6bVar2 != k6bVar) {
            if (!k6bVar2.a.b(k6bVar.a)) {
                z = true;
            }
            str = i6bVar.P;
            str2 = this.b;
            if (ge5.i(str, str2)) {
                z2 = false;
            } else {
                i6bVar.P = str2;
                i6bVar.a0 = null;
                z2 = true;
            }
            z3 = !i6bVar.Q.d(k6bVar2);
            i6bVar.Q = k6bVar2;
            i = i6bVar.W;
            i2 = this.i;
            if (i != i2) {
                i6bVar.W = i2;
                z3 = true;
            }
            i3 = i6bVar.V;
            i4 = this.h;
            if (i3 != i4) {
                i6bVar.V = i4;
                z3 = true;
            }
            z4 = i6bVar.U;
            z5 = this.g;
            if (z4 != z5) {
                i6bVar.U = z5;
                z3 = true;
            }
            u44Var = i6bVar.R;
            u44Var2 = this.d;
            if (!ge5.i(u44Var, u44Var2)) {
                i6bVar.R = u44Var2;
                z3 = true;
            }
            h06Var = i6bVar.S;
            h06Var2 = this.e;
            if (!ge5.i(h06Var, h06Var2)) {
                i6bVar.S = h06Var2;
                z3 = true;
            }
            i5 = i6bVar.T;
            i6 = this.f;
            if (i5 == i6) {
                z6 = z3;
            } else {
                i6bVar.T = i6;
            }
            if (z2 || z6) {
                t57 t57VarK0 = i6bVar.k0();
                String str3 = i6bVar.P;
                k6b k6bVar3 = i6bVar.Q;
                u44 u44Var3 = i6bVar.R;
                h06 h06Var3 = i6bVar.S;
                int i7 = i6bVar.T;
                boolean z7 = i6bVar.U;
                int i8 = i6bVar.V;
                int i9 = i6bVar.W;
                t57VarK0.a = str3;
                t57VarK0.b = k6bVar3;
                t57VarK0.c = u44Var3;
                t57VarK0.d = h06Var3;
                t57VarK0.e = i7;
                t57VarK0.f = z7;
                t57VarK0.g = i8;
                t57VarK0.h = i9;
                t57VarK0.t = (t57VarK0.t << 2) | 2;
                t57VarK0.k = null;
                t57VarK0.o = null;
                t57VarK0.p = null;
                t57VarK0.r = -1;
                t57VarK0.s = -1;
                t57VarK0.u = false;
                t57VarK0.q = pt1.h(0, 0, 0, 0);
                t57VarK0.m = 0L;
                t57VarK0.l = false;
            }
            if (i6bVar.O) {
                if (z2 || (z && i6bVar.Z != null)) {
                    fwd.b(i6bVar);
                }
                if (z2 || z6) {
                    d9g.e(i6bVar);
                    u17.e(i6bVar);
                }
                if (z) {
                    u17.e(i6bVar);
                }
            }
        }
        k6bVar2.getClass();
        z = false;
        str = i6bVar.P;
        str2 = this.b;
        if (ge5.i(str, str2)) {
            z2 = false;
        } else {
            i6bVar.P = str2;
            i6bVar.a0 = null;
            z2 = true;
        }
        z3 = !i6bVar.Q.d(k6bVar2);
        i6bVar.Q = k6bVar2;
        i = i6bVar.W;
        i2 = this.i;
        if (i != i2) {
            i6bVar.W = i2;
            z3 = true;
        }
        i3 = i6bVar.V;
        i4 = this.h;
        if (i3 != i4) {
            i6bVar.V = i4;
            z3 = true;
        }
        z4 = i6bVar.U;
        z5 = this.g;
        if (z4 != z5) {
            i6bVar.U = z5;
            z3 = true;
        }
        u44Var = i6bVar.R;
        u44Var2 = this.d;
        if (!ge5.i(u44Var, u44Var2)) {
            i6bVar.R = u44Var2;
            z3 = true;
        }
        h06Var = i6bVar.S;
        h06Var2 = this.e;
        if (!ge5.i(h06Var, h06Var2)) {
            i6bVar.S = h06Var2;
            z3 = true;
        }
        i5 = i6bVar.T;
        i6 = this.f;
        if (i5 == i6) {
            z6 = z3;
        } else {
            i6bVar.T = i6;
        }
        if (z2) {
            t57 t57VarK1 = i6bVar.k0();
            String str4 = i6bVar.P;
            k6b k6bVar4 = i6bVar.Q;
            u44 u44Var4 = i6bVar.R;
            h06 h06Var4 = i6bVar.S;
            int i10 = i6bVar.T;
            boolean z8 = i6bVar.U;
            int i11 = i6bVar.V;
            int i12 = i6bVar.W;
            t57VarK1.a = str4;
            t57VarK1.b = k6bVar4;
            t57VarK1.c = u44Var4;
            t57VarK1.d = h06Var4;
            t57VarK1.e = i10;
            t57VarK1.f = z8;
            t57VarK1.g = i11;
            t57VarK1.h = i12;
            t57VarK1.t = (t57VarK1.t << 2) | 2;
            t57VarK1.k = null;
            t57VarK1.o = null;
            t57VarK1.p = null;
            t57VarK1.r = -1;
            t57VarK1.s = -1;
            t57VarK1.u = false;
            t57VarK1.q = pt1.h(0, 0, 0, 0);
            t57VarK1.m = 0L;
            t57VarK1.l = false;
        } else {
            t57 t57VarK2 = i6bVar.k0();
            String str5 = i6bVar.P;
            k6b k6bVar5 = i6bVar.Q;
            u44 u44Var5 = i6bVar.R;
            h06 h06Var5 = i6bVar.S;
            int i13 = i6bVar.T;
            boolean z9 = i6bVar.U;
            int i14 = i6bVar.V;
            int i15 = i6bVar.W;
            t57VarK2.a = str5;
            t57VarK2.b = k6bVar5;
            t57VarK2.c = u44Var5;
            t57VarK2.d = h06Var5;
            t57VarK2.e = i13;
            t57VarK2.f = z9;
            t57VarK2.g = i14;
            t57VarK2.h = i15;
            t57VarK2.t = (t57VarK2.t << 2) | 2;
            t57VarK2.k = null;
            t57VarK2.o = null;
            t57VarK2.p = null;
            t57VarK2.r = -1;
            t57VarK2.s = -1;
            t57VarK2.u = false;
            t57VarK2.q = pt1.h(0, 0, 0, 0);
            t57VarK2.m = 0L;
            t57VarK2.l = false;
        }
        if (i6bVar.O) {
            if (z2) {
                fwd.b(i6bVar);
            } else {
                fwd.b(i6bVar);
            }
            if (z2) {
                d9g.e(i6bVar);
                u17.e(i6bVar);
            } else {
                d9g.e(i6bVar);
                u17.e(i6bVar);
            }
            if (z) {
                u17.e(i6bVar);
            }
        }
    }
}
