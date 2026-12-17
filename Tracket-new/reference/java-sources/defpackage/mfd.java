package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mfd implements pfd {
    public final /* synthetic */ byte a;
    public final g6f b;
    public final r8f c;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public v6d h;
    public byte i;
    public int j;
    public boolean k;
    public long l;
    public yph m;
    public int n;
    public long o;

    public mfd(String str, int i, String str2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                g6f g6fVar = new g6f(16, new byte[16]);
                this.b = g6fVar;
                this.c = new r8f(g6fVar.a);
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
            default:
                g6f g6fVar2 = new g6f(128, new byte[128]);
                this.b = g6fVar2;
                this.c = new r8f(g6fVar2.a);
                this.i = (byte) 0;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:197:0x038a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0132  */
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
    @Override // defpackage.pfd
    public final void d(r8f r8fVar) {
        int i;
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int iH;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        long j;
        byte b = this.a;
        int i18 = this.e;
        String str2 = this.d;
        String str3 = this.f;
        g6f g6fVar = this.b;
        long j2 = -9223372036854775807L;
        byte b2 = 1;
        byte b3 = 0;
        int i19 = 2;
        int i20 = 16;
        r8f r8fVar2 = this.c;
        switch (b) {
            case 0:
                this.h.getClass();
                while (r8fVar.B() > 0) {
                    byte b4 = this.i;
                    if (b4 == 0) {
                        int i21 = i20;
                        while (true) {
                            if (r8fVar.B() <= 0) {
                                i20 = i21;
                                b2 = 1;
                                b3 = 0;
                                i19 = 2;
                            }
                            if (this.k) {
                                int I = r8fVar.I();
                                if (I == 119) {
                                    this.k = false;
                                    b2 = 1;
                                    this.i = (byte) 1;
                                    byte[] bArr = r8fVar2.a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.j = 2;
                                    i19 = 2;
                                    i20 = i21;
                                    b3 = 0;
                                }
                                this.k = I == 11;
                            } else {
                                this.k = r8fVar.I() == 11;
                            }
                            break;
                            break;
                        }
                    } else if (b4 != b2) {
                        int iMin = Math.min(r8fVar.B(), this.n - this.j);
                        this.h.a(iMin, r8fVar);
                        int i22 = this.j + iMin;
                        this.j = i22;
                        if (i22 == this.n) {
                            w5g.p(this.o != -9223372036854775807L ? b2 : b3);
                            this.h.b(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = b3;
                        }
                    } else {
                        byte[] bArr2 = r8fVar2.a;
                        int iMin2 = Math.min(r8fVar.B(), 128 - this.j);
                        r8fVar.F(bArr2, this.j, iMin2);
                        int i23 = this.j + iMin2;
                        this.j = i23;
                        if (i23 == 128) {
                            g6fVar.d(b3);
                            int i24 = 3;
                            int i25 = (g6fVar.b << 3) + g6fVar.c;
                            g6fVar.f(40);
                            int iH2 = g6fVar.h(5);
                            g6fVar.d(i25);
                            int[] iArr = k7h.d;
                            int[] iArr2 = k7h.b;
                            if (iH2 > 10) {
                                g6fVar.f(i20);
                                int iH3 = g6fVar.h(i19);
                                if (iH3 == 0) {
                                    i8 = 0;
                                } else if (iH3 != b2) {
                                    i8 = iH3 != i19 ? -1 : i19;
                                } else {
                                    i8 = b2;
                                }
                                g6fVar.f(3);
                                int iH4 = g6fVar.h(11) + b2;
                                int iH5 = g6fVar.h(i19);
                                if (iH5 == 3) {
                                    i9 = k7h.c[g6fVar.h(i19)];
                                    iH = 3;
                                    i10 = 6;
                                } else {
                                    iH = g6fVar.h(i19);
                                    int i26 = k7h.a[iH];
                                    i9 = iArr2[iH5];
                                    i10 = i26;
                                }
                                i5 = iH4 << b2;
                                int i27 = (i5 * i9) / (i10 << 5);
                                int iH6 = g6fVar.h(3);
                                boolean zG = g6fVar.g();
                                i3 = iArr[iH6] + (zG ? 1 : 0);
                                g6fVar.f(10);
                                if (g6fVar.g()) {
                                    g6fVar.f(8);
                                }
                                if (iH6 == 0) {
                                    g6fVar.f(5);
                                    if (g6fVar.g()) {
                                        g6fVar.f(8);
                                    }
                                    i11 = 0;
                                    iH6 = 0;
                                } else {
                                    i11 = iH6;
                                }
                                if (i8 != b2) {
                                    i = 16;
                                } else if (g6fVar.g()) {
                                    g6fVar.f(16);
                                    i = 16;
                                    i8 = b2;
                                } else {
                                    i8 = b2;
                                    i = 16;
                                }
                                if (g6fVar.g()) {
                                    if (i11 > 2) {
                                        g6fVar.f(2);
                                    }
                                    if ((i11 & 1) == 0 || i11 <= 2) {
                                        i16 = 6;
                                    } else {
                                        i16 = 6;
                                        g6fVar.f(6);
                                    }
                                    if ((i11 & 4) != 0) {
                                        g6fVar.f(i16);
                                    }
                                    if (zG && g6fVar.g()) {
                                        g6fVar.f(5);
                                    }
                                    if (i8 == 0) {
                                        if (g6fVar.g()) {
                                            g6fVar.f(6);
                                        }
                                        if (i11 == 0 && g6fVar.g()) {
                                            g6fVar.f(6);
                                        }
                                        if (g6fVar.g()) {
                                            g6fVar.f(6);
                                        }
                                        int i28 = 2;
                                        int iH7 = g6fVar.h(2);
                                        if (iH7 == b2) {
                                            g6fVar.f(5);
                                        } else {
                                            if (iH7 == 2) {
                                                g6fVar.f(12);
                                            } else if (iH7 == 3) {
                                                int iH8 = g6fVar.h(5);
                                                if (g6fVar.g()) {
                                                    g6fVar.f(5);
                                                    if (g6fVar.g()) {
                                                        i17 = 4;
                                                        g6fVar.f(4);
                                                    } else {
                                                        i17 = 4;
                                                    }
                                                    if (g6fVar.g()) {
                                                        g6fVar.f(i17);
                                                    }
                                                    if (g6fVar.g()) {
                                                        g6fVar.f(i17);
                                                    }
                                                    if (g6fVar.g()) {
                                                        g6fVar.f(i17);
                                                    }
                                                    if (g6fVar.g()) {
                                                        g6fVar.f(i17);
                                                    }
                                                    if (g6fVar.g()) {
                                                        g6fVar.f(i17);
                                                    }
                                                    if (g6fVar.g()) {
                                                        g6fVar.f(i17);
                                                    }
                                                    if (g6fVar.g()) {
                                                        if (g6fVar.g()) {
                                                            g6fVar.f(i17);
                                                        }
                                                        if (g6fVar.g()) {
                                                            g6fVar.f(i17);
                                                        }
                                                    }
                                                }
                                                if (g6fVar.g()) {
                                                    g6fVar.f(5);
                                                    if (g6fVar.g()) {
                                                        g6fVar.f(7);
                                                        if (g6fVar.g()) {
                                                            g6fVar.f(8);
                                                        }
                                                    }
                                                }
                                                i28 = 2;
                                                g6fVar.f((iH8 + 2) << 3);
                                                g6fVar.k();
                                            }
                                            i28 = 2;
                                        }
                                        if (i11 < i28) {
                                            if (g6fVar.g()) {
                                                g6fVar.f(14);
                                            }
                                            if (iH6 == 0 && g6fVar.g()) {
                                                g6fVar.f(14);
                                            }
                                        }
                                        if (!g6fVar.g()) {
                                            i13 = iH;
                                        } else if (iH == 0) {
                                            g6fVar.f(5);
                                            i13 = 0;
                                        } else {
                                            for (int i29 = 0; i29 < i10; i29++) {
                                                if (g6fVar.g()) {
                                                    g6fVar.f(5);
                                                }
                                            }
                                            i13 = iH;
                                        }
                                        i12 = 0;
                                    } else {
                                        i12 = i8;
                                        i13 = iH;
                                    }
                                } else {
                                    i12 = i8;
                                    i13 = iH;
                                }
                                if (g6fVar.g()) {
                                    g6fVar.f(5);
                                    if (i11 == 2) {
                                        g6fVar.f(4);
                                        i11 = 2;
                                    }
                                    if (i11 >= 6) {
                                        g6fVar.f(2);
                                    }
                                    if (g6fVar.g()) {
                                        i15 = 8;
                                        g6fVar.f(8);
                                    } else {
                                        i15 = 8;
                                    }
                                    if (i11 == 0 && g6fVar.g()) {
                                        g6fVar.f(i15);
                                    }
                                    i24 = 3;
                                    if (iH5 < 3) {
                                        g6fVar.e();
                                    }
                                }
                                if (i12 == 0 && i13 != i24) {
                                    g6fVar.e();
                                }
                                if (i12 == 2 && (i13 == i24 || g6fVar.g())) {
                                    i14 = 6;
                                    g6fVar.f(6);
                                } else {
                                    i14 = 6;
                                }
                                str = (g6fVar.g() && g6fVar.h(i14) == 1 && g6fVar.h(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                i4 = i10 << 8;
                                i7 = i9;
                                i6 = i27;
                            } else {
                                i = i20;
                                g6fVar.f(32);
                                int iH9 = g6fVar.h(2);
                                str = iH9 == 3 ? null : "audio/ac3";
                                int iH10 = g6fVar.h(6);
                                int i30 = k7h.e[iH10 / 2] * 1000;
                                int iK = k7h.k(iH9, iH10);
                                g6fVar.f(8);
                                int iH11 = g6fVar.h(3);
                                if ((iH11 & 1) == 0 || iH11 == 1) {
                                    i2 = 2;
                                } else {
                                    i2 = 2;
                                    g6fVar.f(2);
                                }
                                if ((iH11 & 4) != 0) {
                                    g6fVar.f(i2);
                                }
                                if (iH11 == i2) {
                                    g6fVar.f(i2);
                                }
                                int i31 = iH9 < 3 ? iArr2[iH9] : -1;
                                i3 = iArr[iH11] + (g6fVar.g() ? 1 : 0);
                                i4 = 1536;
                                i5 = iK;
                                i6 = i30;
                                i7 = i31;
                            }
                            int i32 = i3;
                            yph yphVar = this.m;
                            if (yphVar == null || i32 != yphVar.H || i7 != yphVar.J || !Objects.equals(str, yphVar.o)) {
                                boh bohVar = new boh();
                                bohVar.a = this.g;
                                bohVar.c(str3);
                                bohVar.d(str);
                                bohVar.G = i32;
                                bohVar.I = i7;
                                bohVar.d = str2;
                                bohVar.f = i18;
                                bohVar.i = i6;
                                if ("audio/ac3".equals(str)) {
                                    bohVar.h = i6;
                                }
                                yph yphVar2 = new yph(bohVar);
                                this.m = yphVar2;
                                this.h.f(yphVar2);
                            }
                            this.n = i5;
                            this.l = (((long) i4) * 1000000) / ((long) this.m.J);
                            r8fVar2.D(0);
                            this.h.a(128, r8fVar2);
                            this.i = (byte) 2;
                            i19 = 2;
                            i20 = i;
                            b2 = 1;
                            b3 = 0;
                        }
                    }
                }
                break;
            default:
                this.h.getClass();
                while (r8fVar.B() > 0) {
                    byte b5 = this.i;
                    if (b5 == 0) {
                        j = j2;
                        while (true) {
                            if (r8fVar.B() > 0) {
                                if (this.k) {
                                    int I2 = r8fVar.I();
                                    this.k = I2 == 172;
                                    if (I2 == 64) {
                                        Object[] objArr = I2 == 65;
                                        this.i = (byte) 1;
                                        byte[] bArr3 = r8fVar2.a;
                                        bArr3[0] = -84;
                                        bArr3[1] = true == objArr ? (byte) 65 : (byte) 64;
                                        this.j = 2;
                                    } else if (I2 == 65) {
                                    }
                                    this.i = (byte) 1;
                                    byte[] bArr4 = r8fVar2.a;
                                    bArr4[0] = -84;
                                    bArr4[1] = true == objArr ? (byte) 65 : (byte) 64;
                                    this.j = 2;
                                } else {
                                    this.k = r8fVar.I() == 172;
                                }
                            }
                        }
                    } else if (b5 != 1) {
                        int iMin3 = Math.min(r8fVar.B(), this.n - this.j);
                        this.h.a(iMin3, r8fVar);
                        int i33 = this.j + iMin3;
                        this.j = i33;
                        if (i33 == this.n) {
                            w5g.p(this.o != j2);
                            j = j2;
                            this.h.b(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = (byte) 0;
                        }
                    } else {
                        j = j2;
                        byte[] bArr5 = r8fVar2.a;
                        int iMin4 = Math.min(r8fVar.B(), 16 - this.j);
                        r8fVar.F(bArr5, this.j, iMin4);
                        int i34 = this.j + iMin4;
                        this.j = i34;
                        if (i34 == 16) {
                            g6fVar.d(0);
                            t3 t3VarN = n7h.n(g6fVar);
                            char c = t3VarN.a;
                            yph yphVar3 = this.m;
                            if (yphVar3 == null || yphVar3.H != 2 || c != yphVar3.J || !"audio/ac4".equals(yphVar3.o)) {
                                boh bohVar2 = new boh();
                                bohVar2.a = this.g;
                                bohVar2.c(str3);
                                bohVar2.d("audio/ac4");
                                bohVar2.G = 2;
                                bohVar2.I = c;
                                bohVar2.d = str2;
                                bohVar2.f = i18;
                                yph yphVar4 = new yph(bohVar2);
                                this.m = yphVar4;
                                this.h.f(yphVar4);
                            }
                            this.n = t3VarN.b;
                            this.l = (((long) t3VarN.c) * 1000000) / ((long) this.m.J);
                            r8fVar2.D(0);
                            this.h.a(16, r8fVar2);
                            this.i = (byte) 2;
                        }
                    }
                    j2 = j;
                }
                break;
        }
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        switch (this.a) {
            case 0:
                this.o = j;
                break;
            default:
                this.o = j;
                break;
        }
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        switch (this.a) {
            case 0:
                wzbVar.c();
                wzbVar.d();
                this.g = wzbVar.e;
                wzbVar.d();
                this.h = d5dVar.b(wzbVar.d, 1);
                break;
            default:
                wzbVar.c();
                wzbVar.d();
                this.g = wzbVar.e;
                wzbVar.d();
                this.h = d5dVar.b(wzbVar.d, 1);
                break;
        }
    }

    @Override // defpackage.pfd
    public final void zza() {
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
}
