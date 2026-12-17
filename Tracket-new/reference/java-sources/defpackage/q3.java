package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q3 implements yf3 {
    public final /* synthetic */ byte a;
    public final x41 b;
    public final fk7 c;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public plb h;
    public byte i;
    public int j;
    public boolean k;
    public long l;
    public s64 m;
    public int n;
    public long o;

    public q3(String str, int i, String str2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                x41 x41Var = new x41(16, new byte[16]);
                this.b = x41Var;
                this.c = new fk7(x41Var.b);
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
            default:
                x41 x41Var2 = new x41(128, new byte[128]);
                this.b = x41Var2;
                this.c = new fk7(x41Var2.b);
                this.i = (byte) 0;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x0394  */
    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) {
        String str;
        int i;
        int i2;
        int i3;
        int iG;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        long j;
        byte b = this.a;
        int i17 = this.e;
        String str2 = this.d;
        String str3 = this.f;
        x41 x41Var = this.b;
        long j2 = -9223372036854775807L;
        byte b2 = 0;
        byte b3 = 1;
        int i18 = 2;
        fk7 fk7Var2 = this.c;
        int i19 = 16;
        switch (b) {
            case 0:
                this.h.getClass();
                while (fk7Var.a() > 0) {
                    int i20 = this.i;
                    if (i20 == 0) {
                        while (true) {
                            if (fk7Var.a() <= 0) {
                                b2 = 0;
                                b3 = 1;
                                i18 = 2;
                                i19 = 16;
                            }
                            if (this.k) {
                                int iZ = fk7Var.z();
                                if (iZ == 119) {
                                    this.k = false;
                                    this.i = (byte) 1;
                                    byte[] bArr = fk7Var2.a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.j = 2;
                                    i18 = 2;
                                    b3 = 1;
                                    i19 = 16;
                                    b2 = 0;
                                }
                                this.k = iZ == 11;
                            } else {
                                this.k = fk7Var.z() == 11;
                            }
                            break;
                            break;
                        }
                    } else if (i20 == b3) {
                        byte[] bArr2 = fk7Var2.a;
                        int iMin = Math.min(fk7Var.a(), 128 - this.j);
                        fk7Var.k(bArr2, this.j, iMin);
                        int i21 = this.j + iMin;
                        this.j = i21;
                        if (i21 == 128) {
                            x41Var.m(b2);
                            int iE = x41Var.e();
                            x41Var.o(40);
                            byte b4 = x41Var.g(5) > 10 ? b3 : b2;
                            x41Var.m(iE);
                            int[] iArr = gs0.d;
                            int[] iArr2 = gs0.b;
                            if (b4 != 0) {
                                x41Var.o(i19);
                                int iG2 = x41Var.g(i18);
                                if (iG2 == 0) {
                                    i6 = 0;
                                } else if (iG2 != b3) {
                                    i6 = iG2 != i18 ? -1 : i18;
                                } else {
                                    i6 = b3;
                                }
                                x41Var.o(3);
                                iG = (x41Var.g(11) + b3) << b3;
                                int iG3 = x41Var.g(i18);
                                if (iG3 == 3) {
                                    i7 = gs0.c[x41Var.g(i18)];
                                    i8 = 3;
                                    i9 = 6;
                                } else {
                                    int iG4 = x41Var.g(i18);
                                    int i22 = gs0.a[iG4];
                                    i7 = iArr2[iG3];
                                    i8 = iG4;
                                    i9 = i22;
                                }
                                int i23 = i9 << 8;
                                int i24 = (iG * i7) / (i9 << 5);
                                int iG5 = x41Var.g(3);
                                boolean zF = x41Var.f();
                                i2 = iArr[iG5] + (zF ? 1 : 0);
                                x41Var.o(10);
                                if (x41Var.f()) {
                                    x41Var.o(8);
                                }
                                if (iG5 == 0) {
                                    x41Var.o(5);
                                    if (x41Var.f()) {
                                        x41Var.o(8);
                                    }
                                }
                                if (i6 == 1 && x41Var.f()) {
                                    x41Var.o(16);
                                }
                                if (x41Var.f()) {
                                    if (iG5 > 2) {
                                        x41Var.o(2);
                                    }
                                    if ((iG5 & 1) == 0 || iG5 <= 2) {
                                        i14 = 6;
                                    } else {
                                        i14 = 6;
                                        x41Var.o(6);
                                    }
                                    if ((iG5 & 4) != 0) {
                                        x41Var.o(i14);
                                    }
                                    if (zF && x41Var.f()) {
                                        x41Var.o(5);
                                    }
                                    if (i6 != 0) {
                                        i10 = i8;
                                    } else {
                                        if (x41Var.f()) {
                                            i15 = 6;
                                            x41Var.o(6);
                                        } else {
                                            i15 = 6;
                                        }
                                        if (iG5 == 0 && x41Var.f()) {
                                            x41Var.o(i15);
                                        }
                                        if (x41Var.f()) {
                                            x41Var.o(i15);
                                        }
                                        int i25 = 2;
                                        int iG6 = x41Var.g(2);
                                        if (iG6 == 1) {
                                            x41Var.o(5);
                                        } else {
                                            if (iG6 == 2) {
                                                x41Var.o(12);
                                            } else if (iG6 == 3) {
                                                int iG7 = x41Var.g(5);
                                                if (x41Var.f()) {
                                                    x41Var.o(5);
                                                    if (x41Var.f()) {
                                                        i16 = 4;
                                                        x41Var.o(4);
                                                    } else {
                                                        i16 = 4;
                                                    }
                                                    if (x41Var.f()) {
                                                        x41Var.o(i16);
                                                    }
                                                    if (x41Var.f()) {
                                                        x41Var.o(i16);
                                                    }
                                                    if (x41Var.f()) {
                                                        x41Var.o(i16);
                                                    }
                                                    if (x41Var.f()) {
                                                        x41Var.o(i16);
                                                    }
                                                    if (x41Var.f()) {
                                                        x41Var.o(i16);
                                                    }
                                                    if (x41Var.f()) {
                                                        x41Var.o(i16);
                                                    }
                                                    if (x41Var.f()) {
                                                        if (x41Var.f()) {
                                                            x41Var.o(i16);
                                                        }
                                                        if (x41Var.f()) {
                                                            x41Var.o(i16);
                                                        }
                                                    }
                                                }
                                                if (x41Var.f()) {
                                                    x41Var.o(5);
                                                    if (x41Var.f()) {
                                                        x41Var.o(7);
                                                        if (x41Var.f()) {
                                                            x41Var.o(8);
                                                        }
                                                    }
                                                }
                                                i25 = 2;
                                                x41Var.o((iG7 + 2) << 3);
                                                x41Var.c();
                                            }
                                            i25 = 2;
                                        }
                                        if (iG5 < i25) {
                                            if (x41Var.f()) {
                                                x41Var.o(14);
                                            }
                                            if (iG5 == 0 && x41Var.f()) {
                                                x41Var.o(14);
                                            }
                                        }
                                        if (x41Var.f()) {
                                            i10 = i8;
                                            if (i10 == 0) {
                                                x41Var.o(5);
                                            } else {
                                                for (int i26 = 0; i26 < i9; i26++) {
                                                    if (x41Var.f()) {
                                                        x41Var.o(5);
                                                    }
                                                }
                                            }
                                        } else {
                                            i10 = i8;
                                        }
                                    }
                                } else {
                                    i10 = i8;
                                }
                                if (x41Var.f()) {
                                    x41Var.o(5);
                                    if (iG5 == 2) {
                                        x41Var.o(4);
                                    }
                                    if (iG5 >= 6) {
                                        x41Var.o(2);
                                    }
                                    if (x41Var.f()) {
                                        i13 = 8;
                                        x41Var.o(8);
                                    } else {
                                        i13 = 8;
                                    }
                                    if (iG5 == 0 && x41Var.f()) {
                                        x41Var.o(i13);
                                    }
                                    i11 = 3;
                                    if (iG3 < 3) {
                                        x41Var.n();
                                    }
                                } else {
                                    i11 = 3;
                                }
                                if (i6 == 0 && i10 != i11) {
                                    x41Var.n();
                                }
                                if (i6 == 2 && (i10 == i11 || x41Var.f())) {
                                    i12 = 6;
                                    x41Var.o(6);
                                } else {
                                    i12 = 6;
                                }
                                str = (x41Var.f() && x41Var.g(i12) == 1 && x41Var.g(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                i5 = i7;
                                i3 = i23;
                                i4 = i24;
                            } else {
                                x41Var.o(32);
                                int iG8 = x41Var.g(2);
                                str = iG8 == 3 ? null : "audio/ac3";
                                int iG9 = x41Var.g(6);
                                int i27 = gs0.e[iG9 / 2] * 1000;
                                int iE2 = gs0.e(iG8, iG9);
                                x41Var.o(8);
                                int iG10 = x41Var.g(3);
                                if ((iG10 & 1) == 0 || iG10 == 1) {
                                    i = 2;
                                } else {
                                    i = 2;
                                    x41Var.o(2);
                                }
                                if ((iG10 & 4) != 0) {
                                    x41Var.o(i);
                                }
                                if (iG10 == i) {
                                    x41Var.o(i);
                                }
                                int i28 = iG8 < 3 ? iArr2[iG8] : -1;
                                i2 = iArr[iG10] + (x41Var.f() ? 1 : 0);
                                i3 = 1536;
                                iG = iE2;
                                i4 = i27;
                                i5 = i28;
                            }
                            int i29 = i2;
                            s64 s64Var = this.m;
                            if (s64Var == null || i29 != s64Var.J || i5 != s64Var.L || !Objects.equals(str, s64Var.p)) {
                                r64 r64Var = new r64();
                                r64Var.a = this.g;
                                r64Var.n = wg6.k(str3);
                                r64Var.o = wg6.k(str);
                                r64Var.I = i29;
                                r64Var.K = i5;
                                r64Var.d = str2;
                                r64Var.f = i17;
                                r64Var.j = i4;
                                if ("audio/ac3".equals(str)) {
                                    r64Var.i = i4;
                                }
                                s64 s64Var2 = new s64(r64Var);
                                this.m = s64Var2;
                                this.h.g(s64Var2);
                            }
                            this.n = iG;
                            this.l = (((long) i3) * 1000000) / ((long) this.m.L);
                            fk7Var2.M(0);
                            this.h.e(128, fk7Var2);
                            this.i = (byte) 2;
                            i18 = 2;
                            b2 = 0;
                            b3 = 1;
                            i19 = 16;
                        }
                        break;
                    } else if (i20 == i18) {
                        int iMin2 = Math.min(fk7Var.a(), this.n - this.j);
                        this.h.e(iMin2, fk7Var);
                        int i30 = this.j + iMin2;
                        this.j = i30;
                        if (i30 == this.n) {
                            bhh.p(this.o != -9223372036854775807L ? b3 : b2);
                            this.h.a(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = b2;
                        }
                    }
                }
                break;
            default:
                this.h.getClass();
                while (fk7Var.a() > 0) {
                    byte b5 = this.i;
                    if (b5 == 0) {
                        j = j2;
                        while (fk7Var.a() > 0) {
                            if (this.k) {
                                int iZ2 = fk7Var.z();
                                this.k = iZ2 == 172;
                                if (iZ2 == 64 || iZ2 == 65) {
                                    Object[] objArr = iZ2 == 65;
                                    this.i = (byte) 1;
                                    byte[] bArr3 = fk7Var2.a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr == true ? 65 : 64);
                                    this.j = 2;
                                }
                            } else {
                                this.k = fk7Var.z() == 172;
                            }
                        }
                    } else if (b5 == 1) {
                        j = j2;
                        byte[] bArr4 = fk7Var2.a;
                        int iMin3 = Math.min(fk7Var.a(), 16 - this.j);
                        fk7Var.k(bArr4, this.j, iMin3);
                        int i31 = this.j + iMin3;
                        this.j = i31;
                        if (i31 == 16) {
                            x41Var.m(0);
                            t3 t3VarM = ks0.m(x41Var);
                            char c = t3VarM.a;
                            s64 s64Var3 = this.m;
                            if (s64Var3 == null || 2 != s64Var3.J || c != s64Var3.L || !"audio/ac4".equals(s64Var3.p)) {
                                r64 r64Var2 = new r64();
                                r64Var2.a = this.g;
                                r64Var2.n = wg6.k(str3);
                                r64Var2.o = wg6.k("audio/ac4");
                                r64Var2.I = 2;
                                r64Var2.K = c;
                                r64Var2.d = str2;
                                r64Var2.f = i17;
                                s64 s64Var4 = new s64(r64Var2);
                                this.m = s64Var4;
                                this.h.g(s64Var4);
                            }
                            this.n = t3VarM.b;
                            this.l = (((long) t3VarM.c) * 1000000) / ((long) this.m.L);
                            fk7Var2.M(0);
                            this.h.e(16, fk7Var2);
                            this.i = (byte) 2;
                        }
                    } else if (b5 == 2) {
                        int iMin4 = Math.min(fk7Var.a(), this.n - this.j);
                        this.h.e(iMin4, fk7Var);
                        int i32 = this.j + iMin4;
                        this.j = i32;
                        if (i32 == this.n) {
                            bhh.p(this.o != j2);
                            j = j2;
                            this.h.a(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = (byte) 0;
                        }
                    }
                    j2 = j;
                }
                break;
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        switch (this.a) {
            case 0:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
            default:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        switch (this.a) {
            case 0:
                this.o = j;
                break;
            default:
                this.o = j;
                break;
        }
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        switch (this.a) {
            case 0:
                wzbVar.a();
                wzbVar.b();
                this.g = wzbVar.e;
                wzbVar.b();
                this.h = vs3Var.D(wzbVar.d, 1);
                break;
            default:
                wzbVar.a();
                wzbVar.b();
                this.g = wzbVar.e;
                wzbVar.b();
                this.h = vs3Var.D(wzbVar.d, 1);
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public q3(String str) {
        this(null, 0, str, (byte) 0);
        this.a = (byte) 0;
    }
}
