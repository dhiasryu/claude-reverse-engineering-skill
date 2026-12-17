package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ur6 {
    public final gga a = vzg.b(vr6.b);
    public final gga b;
    public final uh8 c;
    public final q00 d;
    public final q00 e;
    public qr6 f;
    public int g;
    public tr6 h;
    public final wo6 i;
    public final wo6 j;
    public final wo6 k;
    public boolean l;
    public boolean m;
    public boolean n;

    public ur6() {
        gga ggaVarB = vzg.b(new rr6());
        this.b = ggaVarB;
        this.c = dnh.b(ggaVarB);
        this.d = new q00();
        this.e = new q00();
        this.i = o17.a();
        this.j = o17.a();
        this.k = o17.a();
    }

    public final void a(or6 or6Var, tr6 tr6Var, int i) {
        wo6 wo6Var;
        boolean z;
        or6Var.getClass();
        if (tr6Var.a != null) {
            StringBuilder sb = new StringBuilder("Input '");
            sb.append(tr6Var);
            or6 or6Var2 = tr6Var.a;
            sb.append("' is already added to dispatcher ");
            sb.append(or6Var2);
            sb.append('.');
            throw new IllegalArgumentException(sb.toString().toString());
        }
        if (i != 0) {
            wo6Var = i != 1 ? this.i : this.j;
        } else {
            wo6Var = this.k;
        }
        wo6Var.g(tr6Var);
        tr6Var.a = or6Var;
        ((rr6) this.c.A.getValue()).getClass();
        if (i != 0) {
            z = i != 1 ? this.n : this.l;
        } else {
            z = this.m;
        }
        tr6Var.d(z);
    }

    public final void b() {
        boolean z;
        boolean z2;
        long j;
        rr6 rr6Var;
        q00 q00Var = this.d;
        if (!q00Var.isEmpty()) {
            Iterator it2 = q00Var.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = false;
                    break;
                } else if (((qr6) it2.next()).a()) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        q00 q00Var2 = this.e;
        if (!q00Var2.isEmpty()) {
            Iterator it3 = q00Var2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    z2 = false;
                    break;
                } else if (((qr6) it3.next()).a()) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        boolean z3 = z || z2;
        boolean z4 = this.m != z;
        boolean z5 = this.l != z2;
        boolean z6 = this.n != z3;
        wo6 wo6Var = this.k;
        char c = 31;
        if (z4) {
            Object[] objArr = wo6Var.b;
            long[] jArr = wo6Var.c;
            j = 2147483647L;
            int i = wo6Var.e;
            while (i != Integer.MAX_VALUE) {
                int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
                ((tr6) objArr[i]).d(z);
                i = i2;
                q00Var2 = q00Var2;
            }
        } else {
            j = 2147483647L;
        }
        q00 q00Var3 = q00Var2;
        wo6 wo6Var2 = this.j;
        if (z5) {
            Object[] objArr2 = wo6Var2.b;
            long[] jArr2 = wo6Var2.c;
            int i3 = wo6Var2.e;
            while (i3 != Integer.MAX_VALUE) {
                int i4 = (int) ((jArr2[i3] >> c) & j);
                ((tr6) objArr2[i3]).d(z2);
                c = c;
                i3 = i4;
            }
        }
        char c2 = c;
        wo6 wo6Var3 = this.i;
        if (z6) {
            Object[] objArr3 = wo6Var3.b;
            long[] jArr3 = wo6Var3.c;
            int i5 = wo6Var3.e;
            while (i5 != Integer.MAX_VALUE) {
                int i6 = (int) ((jArr3[i5] >> c2) & j);
                ((tr6) objArr3[i5]).d(z3);
                i5 = i6;
            }
        }
        this.m = z;
        this.l = z2;
        this.n = z3;
        qr6 qr6VarC = this.f;
        if (qr6VarC == null) {
            qr6VarC = c(0);
        }
        qr6 qr6VarC2 = this.f;
        if (qr6VarC2 == null) {
            qr6VarC2 = c(0);
        }
        if (ge5.i(qr6VarC2, qr6VarC)) {
            if (qr6VarC2 == null) {
                rr6Var = new rr6();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<E> it4 = q00Var.iterator();
                while (it4.hasNext()) {
                    ((qr6) it4.next()).a();
                }
                Iterator<E> it5 = q00Var3.iterator();
                while (it5.hasNext()) {
                    ((qr6) it5.next()).a();
                }
                rr6Var = new rr6(qr6VarC2.a, arrayList, arrayList.size());
            }
            gga ggaVar = this.b;
            if (ge5.i((rr6) ggaVar.getValue(), rr6Var)) {
                return;
            }
            ggaVar.l(null, rr6Var);
            Object[] objArr4 = wo6Var.b;
            long[] jArr4 = wo6Var.c;
            int i7 = wo6Var.e;
            while (i7 != Integer.MAX_VALUE) {
                int i8 = (int) ((jArr4[i7] >> c2) & j);
                ((tr6) objArr4[i7]).getClass();
                i7 = i8;
            }
            Object[] objArr5 = wo6Var2.b;
            long[] jArr5 = wo6Var2.c;
            int i9 = wo6Var2.e;
            while (i9 != Integer.MAX_VALUE) {
                int i10 = (int) ((jArr5[i9] >> c2) & j);
                ((tr6) objArr5[i9]).getClass();
                i9 = i10;
            }
            Object[] objArr6 = wo6Var3.b;
            long[] jArr6 = wo6Var3.c;
            int i11 = wo6Var3.e;
            while (i11 != Integer.MAX_VALUE) {
                int i12 = (int) ((jArr6[i11] >> c2) & j);
                ((tr6) objArr6[i11]).getClass();
                i11 = i12;
            }
        }
    }

    public final qr6 c(int i) {
        Object next;
        Object next2;
        q00 q00Var = this.e;
        q00 q00Var2 = this.d;
        Object obj = null;
        if (i == -1) {
            Iterator it2 = q00Var2.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((qr6) next).a());
            qr6 qr6Var = (qr6) next;
            if (qr6Var != null) {
                return qr6Var;
            }
            for (Object obj2 : q00Var) {
                if (((qr6) obj2).a()) {
                    obj = obj2;
                    break;
                }
            }
            return (qr6) obj;
        }
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException(("Unsupported direction: '" + i + "'.").toString());
            }
            Iterator it3 = q00Var2.iterator();
            while (it3.hasNext()) {
                ((qr6) it3.next()).getClass();
            }
            Iterator it4 = q00Var.iterator();
            while (it4.hasNext()) {
                ((qr6) it4.next()).getClass();
            }
            return null;
        }
        Iterator it5 = q00Var2.iterator();
        do {
            if (!it5.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it5.next();
        } while (!((qr6) next2).a());
        qr6 qr6Var2 = (qr6) next2;
        if (qr6Var2 != null) {
            return qr6Var2;
        }
        for (Object obj3 : q00Var) {
            if (((qr6) obj3).a()) {
                obj = obj3;
                break;
            }
        }
        return (qr6) obj;
    }
}
