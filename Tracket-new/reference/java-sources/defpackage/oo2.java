package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oo2 extends zga implements dga {
    public final Function0 B;
    public final e4a D;
    public no2 E = new no2(w3a.h().g());

    public oo2(Function0 function0, e4a e4aVar) {
        this.B = function0;
        this.D = e4aVar;
    }

    @Override // defpackage.yga
    public final bha a() {
        return this.E;
    }

    @Override // defpackage.yga
    public final void f(bha bhaVar) {
        this.E = (no2) bhaVar;
    }

    @Override // defpackage.dga
    public final Object getValue() {
        mb4 mb4VarE = w3a.h().e();
        if (mb4VarE != null) {
            mb4VarE.invoke(this);
        }
        r3a r3aVarH = w3a.h();
        return h((no2) w3a.f(this.E, r3aVarH), r3aVarH, true, this.B).f;
    }

    public final no2 h(no2 no2Var, r3a r3aVar, boolean z, Function0 function0) {
        no2 no2Var2;
        e4a e4aVar;
        int i;
        int i2;
        ya5 ya5Var;
        long[] jArr;
        long[] jArr2;
        int i3;
        ya5 ya5Var2;
        if (!no2Var.c(this, r3aVar)) {
            ro6 ro6Var = new ro6();
            a1h a1hVar = f4a.a;
            ya5 ya5Var3 = (ya5) a1hVar.B();
            if (ya5Var3 == null) {
                ya5Var3 = new ya5();
                a1hVar.L(ya5Var3);
            }
            ya5 ya5Var4 = ya5Var3;
            int i4 = ya5Var4.a;
            op6 op6VarA = u75.a();
            Object[] objArr = op6VarA.A;
            int i5 = op6VarA.D;
            for (int i6 = 0; i6 < i5; i6++) {
                ((w75) objArr[i6]).a(this);
            }
            v75 v75Var = v75.a;
            try {
                ya5Var4.a = i4 + 1;
                Object objK = xb1.k(new mo2((byte) 0, i4, (Object) this, (Object) ya5Var4, (Object) ro6Var), function0);
                ya5Var4.a = i4;
                Object[] objArr2 = op6VarA.A;
                int i7 = op6VarA.D;
                for (int i8 = 0; i8 < i7; i8++) {
                    ((w75) objArr2[i8]).b(this, objK);
                }
                Object obj = w3a.d;
                synchronized (obj) {
                    r3a r3aVarH = w3a.h();
                    Object obj2 = no2Var.f;
                    if (obj2 == no2.h || (e4aVar = this.D) == null || !e4aVar.h(objK, obj2)) {
                        no2 no2Var3 = this.E;
                        synchronized (obj) {
                            bha bhaVarK = w3a.k(no2Var3, this);
                            bhaVarK.a(no2Var3);
                            bhaVarK.a = r3aVarH.g();
                            no2Var2 = (no2) bhaVarK;
                            no2Var2.e = ro6Var;
                            no2Var2.g = no2Var2.d(this, r3aVarH);
                            no2Var2.f = objK;
                        }
                        return no2Var2;
                    }
                    no2Var.e = ro6Var;
                    no2Var.g = no2Var.d(this, r3aVarH);
                    no2Var2 = no2Var;
                }
                ya5 ya5Var5 = (ya5) f4a.a.B();
                if (ya5Var5 == null || ya5Var5.a != 0) {
                    return no2Var2;
                }
                w3a.h().m();
                synchronized (obj) {
                    r3a r3aVarH2 = w3a.h();
                    no2Var2.c = r3aVarH2.g();
                    no2Var2.d = r3aVarH2.h();
                    return no2Var2;
                }
            } catch (Throwable th) {
                Object[] objArr3 = op6VarA.A;
                int i9 = op6VarA.D;
                for (int i10 = 0; i10 < i9; i10++) {
                    ((w75) objArr3[i10]).b(this, v75Var);
                }
                throw th;
            }
        }
        if (z) {
            op6 op6VarA2 = u75.a();
            Object[] objArr4 = op6VarA2.A;
            int i11 = op6VarA2.D;
            for (int i12 = 0; i12 < i11; i12++) {
                ((w75) objArr4[i12]).a(this);
            }
            v75 v75Var2 = v75.a;
            try {
                ro6 ro6Var2 = no2Var.e;
                a1h a1hVar2 = f4a.a;
                ya5 ya5Var6 = (ya5) a1hVar2.B();
                if (ya5Var6 == null) {
                    ya5Var6 = new ya5();
                    a1hVar2.L(ya5Var6);
                }
                int i13 = ya5Var6.a;
                Object[] objArr5 = ro6Var2.b;
                int[] iArr = ro6Var2.c;
                long[] jArr3 = ro6Var2.a;
                int length = jArr3.length - 2;
                if (length >= 0) {
                    int i14 = 0;
                    while (true) {
                        long j = jArr3[i14];
                        ya5 ya5Var7 = ya5Var6;
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i15 = 8;
                            int i16 = 8 - ((~(i14 - length)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j & 255) < 128) {
                                    int i18 = (i14 << 3) + i17;
                                    i3 = i15;
                                    yga ygaVar = (yga) objArr5[i18];
                                    int i19 = i13 + iArr[i18];
                                    jArr2 = jArr3;
                                    ya5Var2 = ya5Var7;
                                    ya5Var2.a = i19;
                                    mb4 mb4VarE = r3aVar.e();
                                    if (mb4VarE != null) {
                                        mb4VarE.invoke(ygaVar);
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i3 = i15;
                                    ya5Var2 = ya5Var7;
                                }
                                j >>= i3;
                                i17++;
                                i15 = i3;
                                ya5Var7 = ya5Var2;
                                jArr3 = jArr2;
                            }
                            jArr = jArr3;
                            ya5Var = ya5Var7;
                            if (i16 != i15) {
                                break;
                            }
                        } else {
                            jArr = jArr3;
                            ya5Var = ya5Var7;
                        }
                        if (i14 == length) {
                            break;
                        }
                        i14++;
                        ya5Var6 = ya5Var;
                        jArr3 = jArr;
                    }
                } else {
                    ya5Var = ya5Var6;
                }
                ya5Var.a = i13;
                y2c y2cVar = y2c.a;
                Object[] objArr6 = op6VarA2.A;
                i = op6VarA2.D;
                for (int i20 = 0; i2 < i; i2++) {
                    ((w75) objArr6[i2]).b(this, y2cVar);
                }
            } finally {
                Object[] objArr7 = op6VarA2.A;
                i = op6VarA2.D;
                for (i2 = 0; i2 < i; i2++) {
                    ((w75) objArr7[i2]).b(this, v75Var2);
                }
            }
        }
        return no2Var;
    }

    public final no2 i() {
        r3a r3aVarH = w3a.h();
        return h((no2) w3a.f(this.E, r3aVarH), r3aVarH, false, this.B);
    }

    public final boolean j(Object obj) {
        e4a e4aVar = this.D;
        if (e4aVar == null) {
            e4aVar = u4g.J;
        }
        return !e4aVar.h(i().f, obj);
    }

    public final String toString() {
        no2 no2Var = (no2) w3a.g(this.E, this);
        return "DerivedState(value=" + (no2Var.c(this, w3a.h()) ? String.valueOf(no2Var.f) : "<Not calculated>") + ")@" + hashCode();
    }
}
