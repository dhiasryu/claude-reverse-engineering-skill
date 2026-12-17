package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u0b extends fi6 {
    public final qt b;
    public final k6b c;
    public final u44 d;
    public final h06 e;
    public final mb4 f;
    public final int g;
    public final boolean h;
    public final int i;
    public final int j;
    public final List k;
    public final mb4 l;
    public final hd0 m;
    public final mb4 n;

    public u0b(qt qtVar, k6b k6bVar, u44 u44Var, h06 h06Var, mb4 mb4Var, int i, boolean z, int i2, int i3, List list, mb4 mb4Var2, hd0 hd0Var, mb4 mb4Var3) {
        this.b = qtVar;
        this.c = k6bVar;
        this.d = u44Var;
        this.e = h06Var;
        this.f = mb4Var;
        this.g = i;
        this.h = z;
        this.i = i2;
        this.j = i3;
        this.k = list;
        this.l = mb4Var2;
        this.m = hd0Var;
        this.n = mb4Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0b)) {
            return false;
        }
        u0b u0bVar = (u0b) obj;
        return ge5.i(this.b, u0bVar.b) && ge5.i(this.c, u0bVar.c) && ge5.i(this.k, u0bVar.k) && ge5.i(this.d, u0bVar.d) && ge5.i(this.e, u0bVar.e) && this.f == u0bVar.f && this.n == u0bVar.n && this.g == u0bVar.g && this.h == u0bVar.h && this.i == u0bVar.i && this.j == u0bVar.j && this.l == u0bVar.l;
    }

    public final int hashCode() {
        int iD = st9.d((this.d.hashCode() + st9.f(this.c, this.b.hashCode() * 31, 31)) * 31, 31, this.e.A);
        mb4 mb4Var = this.f;
        int iB = (((ok2.b(ma5.b(this.g, (iD + (mb4Var != null ? mb4Var.hashCode() : 0)) * 31, 31), 31, this.h) + this.i) * 31) + this.j) * 31;
        List list = this.k;
        int iHashCode = (iB + (list != null ? list.hashCode() : 0)) * 31;
        mb4 mb4Var2 = this.l;
        int iHashCode2 = (iHashCode + (mb4Var2 != null ? mb4Var2.hashCode() : 0)) * 29791;
        mb4 mb4Var3 = this.n;
        return iHashCode2 + (mb4Var3 != null ? mb4Var3.hashCode() : 0);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        x0b x0bVar = new x0b();
        x0bVar.P = this.b;
        x0bVar.Q = this.c;
        x0bVar.R = this.d;
        x0bVar.S = this.e;
        x0bVar.T = this.f;
        x0bVar.U = this.g;
        x0bVar.V = this.h;
        x0bVar.W = this.i;
        x0bVar.X = this.j;
        x0bVar.Y = this.k;
        x0bVar.Z = this.l;
        x0bVar.a0 = this.m;
        x0bVar.b0 = this.n;
        return x0bVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:15:0x003d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:29:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x008c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0095  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:68:0x0107  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        boolean z;
        qt qtVar;
        boolean zI;
        boolean z2;
        boolean z3;
        List list;
        List list2;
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
        hd0 hd0Var;
        hd0 hd0Var2;
        mb4 mb4Var;
        mb4 mb4Var2;
        mb4 mb4Var3;
        mb4 mb4Var4;
        mb4 mb4Var5;
        mb4 mb4Var6;
        x0b x0bVar = (x0b) bi6Var;
        k6b k6bVar = x0bVar.Q;
        boolean z6 = false;
        boolean z7 = true;
        k6b k6bVar2 = this.c;
        if (k6bVar2 != k6bVar) {
            if (!k6bVar2.a.b(k6bVar.a)) {
                z = true;
            }
            String str = x0bVar.P.B;
            qtVar = this.b;
            zI = ge5.i(str, qtVar.B);
            boolean zI2 = ge5.i(x0bVar.P.A, qtVar.A);
            if (zI || !zI2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                x0bVar.P = qtVar;
            }
            if (!zI) {
                x0bVar.f0 = null;
            }
            z3 = !x0bVar.Q.d(k6bVar2);
            x0bVar.Q = k6bVar2;
            list = x0bVar.Y;
            list2 = this.k;
            if (!ge5.i(list, list2)) {
                x0bVar.Y = list2;
                z3 = true;
            }
            i = x0bVar.X;
            i2 = this.j;
            if (i != i2) {
                x0bVar.X = i2;
                z3 = true;
            }
            i3 = x0bVar.W;
            i4 = this.i;
            if (i3 != i4) {
                x0bVar.W = i4;
                z3 = true;
            }
            z4 = x0bVar.V;
            z5 = this.h;
            if (z4 != z5) {
                x0bVar.V = z5;
                z3 = true;
            }
            u44Var = x0bVar.R;
            u44Var2 = this.d;
            if (!ge5.i(u44Var, u44Var2)) {
                x0bVar.R = u44Var2;
                z3 = true;
            }
            h06Var = x0bVar.S;
            h06Var2 = this.e;
            if (!ge5.i(h06Var, h06Var2)) {
                x0bVar.S = h06Var2;
                z3 = true;
            }
            i5 = x0bVar.U;
            i6 = this.g;
            if (i5 != i6) {
                x0bVar.U = i6;
                z3 = true;
            }
            hd0Var = x0bVar.a0;
            hd0Var2 = this.m;
            if (!ge5.i(hd0Var, hd0Var2)) {
                x0bVar.a0 = hd0Var2;
                z3 = true;
            }
            mb4Var = x0bVar.T;
            mb4Var2 = this.f;
            if (mb4Var != mb4Var2) {
                x0bVar.T = mb4Var2;
                z6 = true;
            }
            mb4Var3 = x0bVar.Z;
            mb4Var4 = this.l;
            if (mb4Var3 != mb4Var4) {
                x0bVar.Z = mb4Var4;
                z6 = true;
            }
            mb4Var5 = x0bVar.b0;
            mb4Var6 = this.n;
            if (mb4Var5 != mb4Var6) {
                x0bVar.b0 = mb4Var6;
            } else {
                z7 = z6;
            }
            if (z2 || z3 || z7) {
                x0bVar.k0().h(x0bVar.P, x0bVar.Q, x0bVar.R, x0bVar.S, x0bVar.U, x0bVar.V, x0bVar.W, x0bVar.X, x0bVar.Y, x0bVar.a0);
            }
            if (x0bVar.O) {
                if (z2 || (z && x0bVar.e0 != null)) {
                    fwd.b(x0bVar);
                }
                if (z2 || z3 || z7) {
                    d9g.e(x0bVar);
                    u17.e(x0bVar);
                }
                if (z) {
                    u17.e(x0bVar);
                }
            }
        }
        k6bVar2.getClass();
        z = false;
        String str2 = x0bVar.P.B;
        qtVar = this.b;
        zI = ge5.i(str2, qtVar.B);
        boolean zI3 = ge5.i(x0bVar.P.A, qtVar.A);
        if (zI) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (z2) {
            x0bVar.P = qtVar;
        }
        if (!zI) {
            x0bVar.f0 = null;
        }
        z3 = !x0bVar.Q.d(k6bVar2);
        x0bVar.Q = k6bVar2;
        list = x0bVar.Y;
        list2 = this.k;
        if (!ge5.i(list, list2)) {
            x0bVar.Y = list2;
            z3 = true;
        }
        i = x0bVar.X;
        i2 = this.j;
        if (i != i2) {
            x0bVar.X = i2;
            z3 = true;
        }
        i3 = x0bVar.W;
        i4 = this.i;
        if (i3 != i4) {
            x0bVar.W = i4;
            z3 = true;
        }
        z4 = x0bVar.V;
        z5 = this.h;
        if (z4 != z5) {
            x0bVar.V = z5;
            z3 = true;
        }
        u44Var = x0bVar.R;
        u44Var2 = this.d;
        if (!ge5.i(u44Var, u44Var2)) {
            x0bVar.R = u44Var2;
            z3 = true;
        }
        h06Var = x0bVar.S;
        h06Var2 = this.e;
        if (!ge5.i(h06Var, h06Var2)) {
            x0bVar.S = h06Var2;
            z3 = true;
        }
        i5 = x0bVar.U;
        i6 = this.g;
        if (i5 != i6) {
            x0bVar.U = i6;
            z3 = true;
        }
        hd0Var = x0bVar.a0;
        hd0Var2 = this.m;
        if (!ge5.i(hd0Var, hd0Var2)) {
            x0bVar.a0 = hd0Var2;
            z3 = true;
        }
        mb4Var = x0bVar.T;
        mb4Var2 = this.f;
        if (mb4Var != mb4Var2) {
            x0bVar.T = mb4Var2;
            z6 = true;
        }
        mb4Var3 = x0bVar.Z;
        mb4Var4 = this.l;
        if (mb4Var3 != mb4Var4) {
            x0bVar.Z = mb4Var4;
            z6 = true;
        }
        mb4Var5 = x0bVar.b0;
        mb4Var6 = this.n;
        if (mb4Var5 != mb4Var6) {
            x0bVar.b0 = mb4Var6;
        } else {
            z7 = z6;
        }
        if (z2) {
            x0bVar.k0().h(x0bVar.P, x0bVar.Q, x0bVar.R, x0bVar.S, x0bVar.U, x0bVar.V, x0bVar.W, x0bVar.X, x0bVar.Y, x0bVar.a0);
        } else {
            x0bVar.k0().h(x0bVar.P, x0bVar.Q, x0bVar.R, x0bVar.S, x0bVar.U, x0bVar.V, x0bVar.W, x0bVar.X, x0bVar.Y, x0bVar.a0);
        }
        if (x0bVar.O) {
            if (z2) {
                fwd.b(x0bVar);
            } else {
                fwd.b(x0bVar);
            }
            if (z2) {
                d9g.e(x0bVar);
                u17.e(x0bVar);
            } else {
                d9g.e(x0bVar);
                u17.e(x0bVar);
            }
            if (z) {
                u17.e(x0bVar);
            }
        }
    }
}
