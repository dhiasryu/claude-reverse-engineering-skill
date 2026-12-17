package defpackage;

import android.util.SparseArray;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lf8 implements ts3 {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public fz3 i;
    public vs3 j;
    public boolean k;
    public final yib a = new yib(0);
    public final fk7 c = new fk7(4096);
    public final SparseArray b = new SparseArray();
    public final jf8 d = new jf8((byte) 0);

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        byte[] bArr = new byte[14];
        ne2 ne2Var = (ne2) us3Var;
        ne2Var.e(bArr, 0, 14, false);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            ne2Var.b(bArr[13] & 7, false);
            ne2Var.e(bArr, 0, 3, false);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) {
        long j;
        ?? r3;
        ?? r2;
        long jB;
        yf3 ro4Var;
        jf8 jf8Var = this.d;
        yib yibVar = jf8Var.b;
        this.j.getClass();
        long j2 = ((ne2) us3Var).D;
        long j3 = -9223372036854775807L;
        if (j2 != -1 && !jf8Var.d) {
            fk7 fk7Var = jf8Var.c;
            if (!jf8Var.f) {
                ne2 ne2Var = (ne2) us3Var;
                long j4 = ne2Var.D;
                int iMin = (int) Math.min(20000L, j4);
                long j5 = j4 - ((long) iMin);
                if (ne2Var.E != j5) {
                    lmVar.A = j5;
                    return 1;
                }
                fk7Var.J(iMin);
                ne2Var.G = 0;
                ne2Var.e(fk7Var.a, 0, iMin, false);
                int i = fk7Var.b;
                for (int i2 = fk7Var.c - 4; i2 >= i; i2--) {
                    if (jf8.b(i2, fk7Var.a) == 442) {
                        fk7Var.M(i2 + 4);
                        long jC = jf8.c(fk7Var);
                        if (jC != -9223372036854775807L) {
                            j3 = jC;
                            break;
                        }
                    }
                }
                jf8Var.h = j3;
                jf8Var.f = true;
                return 0;
            }
            if (jf8Var.h == -9223372036854775807L) {
                jf8Var.a((ne2) us3Var);
                return 0;
            }
            if (jf8Var.e) {
                long j6 = jf8Var.g;
                if (j6 == -9223372036854775807L) {
                    jf8Var.a((ne2) us3Var);
                    return 0;
                }
                jf8Var.i = yibVar.c(jf8Var.h) - yibVar.b(j6);
                jf8Var.a((ne2) us3Var);
                return 0;
            }
            ne2 ne2Var2 = (ne2) us3Var;
            int iMin2 = (int) Math.min(20000L, ne2Var2.D);
            if (ne2Var2.E != 0) {
                lmVar.A = 0L;
                return 1;
            }
            fk7Var.J(iMin2);
            ne2Var2.G = 0;
            ne2Var2.e(fk7Var.a, 0, iMin2, false);
            int i3 = fk7Var.c;
            for (int i4 = fk7Var.b; i4 < i3 - 3; i4++) {
                if (jf8.b(i4, fk7Var.a) == 442) {
                    fk7Var.M(i4 + 4);
                    long jC2 = jf8.c(fk7Var);
                    if (jC2 != -9223372036854775807L) {
                        j3 = jC2;
                        break;
                    }
                }
            }
            jf8Var.g = j3;
            jf8Var.e = true;
            return 0;
        }
        if (this.k) {
            j = 0;
            r3 = 1;
            r2 = 0;
        } else {
            this.k = true;
            long j7 = jf8Var.i;
            if (j7 != -9223372036854775807L) {
                j = 0;
                r3 = 1;
                r2 = 0;
                fz3 fz3Var = new fz3(new xh6((byte) 16), new r6e(yibVar), j7, 1 + j7, 0L, j2, 188L, 1000);
                this.i = fz3Var;
                this.j.G((co0) fz3Var.b);
            } else {
                r3 = 1;
                r2 = 0;
                j = 0;
                this.j.G(new ch0(j7));
            }
        }
        fz3 fz3Var2 = this.i;
        if (fz3Var2 != null && ((do0) fz3Var2.d) != null) {
            return fz3Var2.a((ne2) us3Var, lmVar);
        }
        ne2 ne2Var3 = (ne2) us3Var;
        ne2Var3.G = r2;
        long jG = j2 != -1 ? j2 - ne2Var3.g() : -1L;
        if (jG != -1 && jG < 4) {
            f();
            return -1;
        }
        fk7 fk7Var2 = this.c;
        if (!ne2Var3.e(fk7Var2.a, r2, 4, r3)) {
            f();
            return -1;
        }
        fk7Var2.M(r2);
        int iM = fk7Var2.m();
        if (iM == 441) {
            f();
            return -1;
        }
        if (iM == 442) {
            ne2Var3.e(fk7Var2.a, r2, 10, r2);
            fk7Var2.M(9);
            ne2Var3.i((fk7Var2.z() & 7) + 14, r2);
            return r2;
        }
        if (iM == 443) {
            ne2Var3.e(fk7Var2.a, r2, 2, r2);
            fk7Var2.M(r2);
            ne2Var3.i(fk7Var2.G() + 6, r2);
            return r2;
        }
        if (((iM & Color.YELLOW) >> 8) != r3) {
            ne2Var3.i(r3, r2);
            return r2;
        }
        int i5 = iM & 255;
        SparseArray sparseArray = this.b;
        kf8 kf8Var = (kf8) sparseArray.get(i5);
        if (!this.e) {
            if (kf8Var == null) {
                if (i5 == 189) {
                    ro4Var = new q3("video/mp2p");
                    this.f = r3;
                    this.h = ne2Var3.E;
                } else if ((iM & 224) == 192) {
                    ro4Var = new xm6(null, r2, "video/mp2p", r2);
                    this.f = r3;
                    this.h = ne2Var3.E;
                } else if ((iM & 240) == 224) {
                    ro4Var = new ro4((rc9) null, "video/mp2p");
                    this.g = r3;
                    this.h = ne2Var3.E;
                } else {
                    ro4Var = null;
                }
                if (ro4Var != null) {
                    ro4Var.i(this.j, new wzb(i5, 256));
                    kf8Var = new kf8(ro4Var, this.a);
                    sparseArray.put(i5, kf8Var);
                }
            }
            if (ne2Var3.E > ((this.f && this.g) ? this.h + 8192 : 1048576L)) {
                this.e = r3;
                this.j.r();
            }
        }
        ne2Var3.e(fk7Var2.a, r2, 2, r2);
        fk7Var2.M(r2);
        int iG = fk7Var2.G() + 6;
        if (kf8Var == null) {
            ne2Var3.i(iG, r2);
            return r2;
        }
        fk7Var2.J(iG);
        ne2Var3.a(fk7Var2.a, r2, iG, r2);
        fk7Var2.M(6);
        yf3 yf3Var = kf8Var.a;
        x41 x41Var = kf8Var.c;
        fk7Var2.k(x41Var.b, r2, 3);
        x41Var.m(r2);
        x41Var.o(8);
        kf8Var.d = x41Var.f();
        kf8Var.e = x41Var.f();
        x41Var.o(6);
        fk7Var2.k(x41Var.b, r2, x41Var.g(8));
        x41Var.m(r2);
        yib yibVar2 = kf8Var.b;
        if (kf8Var.d) {
            x41Var.o(4);
            long jG2 = ((long) x41Var.g(3)) << 30;
            x41Var.o(r3);
            long jG3 = jG2 | ((long) (x41Var.g(15) << 15));
            x41Var.o(r3);
            long jG4 = jG3 | ((long) x41Var.g(15));
            x41Var.o(r3);
            if (!kf8Var.f && kf8Var.e) {
                x41Var.o(4);
                long jG5 = ((long) x41Var.g(3)) << 30;
                x41Var.o(r3);
                long jG6 = jG5 | ((long) (x41Var.g(15) << 15));
                x41Var.o(r3);
                long jG7 = jG6 | ((long) x41Var.g(15));
                x41Var.o(r3);
                yibVar2.b(jG7);
                kf8Var.f = r3;
            }
            jB = yibVar2.b(jG4);
        } else {
            jB = j;
        }
        yf3Var.h(4, jB);
        yf3Var.a(fk7Var2);
        yf3Var.e();
        fk7Var2.L(fk7Var2.a.length);
        return r2;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        long j3;
        SparseArray sparseArray = this.b;
        yib yibVar = this.a;
        synchronized (yibVar) {
            j3 = yibVar.b;
        }
        boolean z = j3 == -9223372036854775807L;
        if (!z) {
            long jD = yibVar.d();
            z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
        }
        if (z) {
            yibVar.e(j2);
        }
        fz3 fz3Var = this.i;
        if (fz3Var != null) {
            fz3Var.c(j2);
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            kf8 kf8Var = (kf8) sparseArray.valueAt(i);
            kf8Var.f = false;
            kf8Var.a.c();
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.j = vs3Var;
    }

    public final void f() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((kf8) sparseArray.valueAt(i)).a.f();
            i++;
        }
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
