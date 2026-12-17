package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rfd implements pfd {
    public final l9e a;
    public long e;
    public String g;
    public v6d h;
    public qfd i;
    public boolean j;
    public boolean l;
    public final boolean[] f = new boolean[3];
    public final bq6 b = new bq6(7, (byte) 1);
    public final bq6 c = new bq6(8, (byte) 1);
    public final bq6 d = new bq6(6, (byte) 1);
    public long k = -9223372036854775807L;
    public final r8f m = new r8f();

    public rfd(l9e l9eVar) {
        this.a = l9eVar;
    }

    public final void a(int i, long j, long j2) {
        if (!this.j) {
            this.b.f(i);
            this.c.f(i);
        }
        this.d.f(i);
        qfd qfdVar = this.i;
        boolean z = this.l;
        qfdVar.d = i;
        qfdVar.f = j2;
        qfdVar.e = j;
        qfdVar.k = z;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c(int i, int i2, long j, long j2) {
        wu wuVar = (wu) this.a.E;
        boolean z = true;
        if (!this.j) {
            bq6 bq6Var = this.b;
            bq6Var.h(i2);
            bq6 bq6Var2 = this.c;
            bq6Var2.h(i2);
            boolean z2 = this.j;
            boolean z3 = bq6Var.c;
            if (z2) {
                if (z3) {
                    ewf ewfVarH = r42.h(bq6Var.d, 4, bq6Var.e);
                    wuVar.q(ewfVarH.m);
                    this.i.b.append(ewfVarH.d, ewfVarH);
                    bq6Var.e();
                } else if (bq6Var2.c) {
                    gk7 gk7Var = new gk7(bq6Var2.d, 4, bq6Var2.e, (byte) 1);
                    int iQ = gk7Var.q();
                    gk7Var.q();
                    gk7Var.k();
                    gk7Var.n();
                    this.i.c.append(iQ, new c8d(iQ));
                    bq6Var2.e();
                }
            } else if (z3 && bq6Var2.c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf(bq6Var.d, bq6Var.e));
                arrayList.add(Arrays.copyOf(bq6Var2.d, bq6Var2.e));
                ewf ewfVarH2 = r42.h(bq6Var.d, 4, bq6Var.e);
                gk7 gk7Var2 = new gk7(bq6Var2.d, 4, bq6Var2.e, (byte) 1);
                int iQ2 = gk7Var2.q();
                gk7Var2.q();
                gk7Var2.k();
                gk7Var2.n();
                c8d c8dVar = new c8d(iQ2);
                int i3 = ewfVarH2.a;
                int i4 = ewfVarH2.b;
                int i5 = ewfVarH2.c;
                byte[] bArr = yse.a;
                String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
                v6d v6dVar = this.h;
                boh bohVar = new boh();
                bohVar.a = this.g;
                bohVar.c("video/mp2t");
                bohVar.d("video/avc");
                bohVar.j = str;
                bohVar.u = ewfVarH2.e;
                bohVar.v = ewfVarH2.f;
                bohVar.E = new lhg(ewfVarH2.j, ewfVarH2.k, ewfVarH2.l, null, ewfVarH2.h + 8, ewfVarH2.i + 8);
                bohVar.B = ewfVarH2.g;
                bohVar.q = arrayList;
                int i6 = ewfVarH2.m;
                bohVar.p = i6;
                v6dVar.f(new yph(bohVar));
                this.j = true;
                wuVar.q(i6);
                this.i.b.append(ewfVarH2.d, ewfVarH2);
                this.i.c.append(iQ2, c8dVar);
                bq6Var.e();
                bq6Var2.e();
            }
        }
        bq6 bq6Var3 = this.d;
        if (bq6Var3.h(i2)) {
            int iE = r42.e(bq6Var3.e, bq6Var3.d);
            byte[] bArr2 = bq6Var3.d;
            r8f r8fVar = this.m;
            r8fVar.z(iE, bArr2);
            r8fVar.D(4);
            wuVar.r(j2, r8fVar);
        }
        qfd qfdVar = this.i;
        boolean z4 = this.j;
        if (qfdVar.d == 9) {
            if (z4 && qfdVar.g) {
                long j3 = qfdVar.e;
                int i7 = i + ((int) (j - j3));
                long j4 = qfdVar.i;
                if (j4 != -9223372036854775807L) {
                    long j5 = qfdVar.h;
                    if (j3 != j5) {
                        qfdVar.a.b(j4, qfdVar.j ? 1 : 0, (int) (j3 - j5), i7, null);
                    }
                }
            }
            qfdVar.h = qfdVar.e;
            qfdVar.i = qfdVar.f;
            qfdVar.j = false;
            qfdVar.g = true;
        }
        boolean z5 = qfdVar.k;
        boolean z6 = qfdVar.j;
        int i8 = qfdVar.d;
        if (i8 != 5 && (!z5 || i8 != 1)) {
            z = false;
        }
        boolean z7 = z6 | z;
        qfdVar.j = z7;
        qfdVar.d = 24;
        if (z7) {
            this.l = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0040  */
    @Override // defpackage.pfd
    public final void d(r8f r8fVar) {
        bq6 bq6Var;
        bq6 bq6Var2;
        bq6 bq6Var3;
        int i;
        this.h.getClass();
        String str = igf.a;
        int i2 = r8fVar.b;
        int i3 = r8fVar.c;
        byte[] bArr = r8fVar.a;
        this.e += (long) r8fVar.B();
        this.h.a(r8fVar.B(), r8fVar);
        while (true) {
            int iK = r42.k(bArr, i2, i3, this.f);
            bq6Var = this.d;
            bq6Var2 = this.c;
            bq6Var3 = this.b;
            if (iK == i3) {
                break;
            }
            int i4 = bArr[iK + 3] & 31;
            int i5 = 3;
            if (iK > 0) {
                i = iK - 1;
                if (bArr[i] == 0) {
                    i5 = 4;
                } else {
                    i = iK;
                }
            } else {
                i = iK;
            }
            int i6 = i5;
            int i7 = i - i2;
            if (i7 > 0) {
                if (!this.j) {
                    bq6Var3.g(bArr, i2, i);
                    bq6Var2.g(bArr, i2, i);
                }
                bq6Var.g(bArr, i2, i);
            }
            int i8 = i3 - i;
            long j = this.e - ((long) i8);
            c(i8, i7 < 0 ? -i7 : 0, j, this.k);
            a(i4, j, this.k);
            i2 = i + i6;
        }
        if (!this.j) {
            bq6Var3.g(bArr, i2, i3);
            bq6Var2.g(bArr, i2, i3);
        }
        bq6Var.g(bArr, i2, i3);
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        this.k = j;
        this.l |= (i & 2) != 0;
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        wzbVar.c();
        wzbVar.d();
        this.g = wzbVar.e;
        wzbVar.d();
        v6d v6dVarB = d5dVar.b(wzbVar.d, 2);
        this.h = v6dVarB;
        this.i = new qfd(v6dVarB);
        this.a.Q(d5dVar, wzbVar);
    }

    @Override // defpackage.pfd
    public final void k() {
        this.h.getClass();
        String str = igf.a;
        ((wu) this.a.E).s(0);
        c(0, 0, this.e, this.k);
        a(9, this.e, this.k);
        c(0, 0, this.e, this.k);
    }

    @Override // defpackage.pfd
    public final void zza() {
        this.e = 0L;
        this.l = false;
        this.k = -9223372036854775807L;
        r42.l(this.f);
        this.b.e();
        this.c.e();
        this.d.e();
        ((wu) this.a.E).s(0);
        qfd qfdVar = this.i;
        if (qfdVar != null) {
            qfdVar.g = false;
        }
    }
}
