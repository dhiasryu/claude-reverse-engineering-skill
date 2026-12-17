package defpackage;

import androidx.media3.common.ParserException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class um6 implements ts3 {
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public long E;
    public vs3 F;
    public tm6[] G;
    public long[][] H;
    public int I;
    public final yra a;
    public final int b;
    public final boolean c;
    public final fk7 d;
    public final fk7 e;
    public final fk7 f;
    public final fk7 g;
    public final ArrayDeque h;
    public final dc9 i;
    public final ArrayList j;
    public final ArrayList k;
    public final ArrayList l;
    public mk8 m;
    public byte n;
    public int o;
    public long p;
    public int q;
    public fk7 r;
    public int s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public boolean x;
    public boolean y;
    public long z;

    public um6(yra yraVar, int i) {
        this.a = yraVar;
        this.b = i;
        this.c = (i & 256) != 0;
        h65 h65Var = n65.B;
        this.m = mk8.F;
        this.n = (i & 4) != 0 ? (byte) 3 : (byte) 0;
        this.i = new dc9();
        this.j = new ArrayList();
        this.g = new fk7(16);
        this.h = new ArrayDeque();
        this.d = new fk7(blg.a);
        this.e = new fk7(6);
        this.f = new fk7();
        this.s = -1;
        this.F = vs3.f;
        this.G = new tm6[0];
        this.k = new ArrayList();
        this.l = new ArrayList();
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        mk8 mk8VarQ;
        o4a o4aVarM = zyg.m(us3Var, false);
        if (o4aVarM != null) {
            mk8VarQ = n65.q(o4aVarM);
        } else {
            h65 h65Var = n65.B;
            mk8VarQ = mk8.F;
        }
        this.m = mk8VarQ;
        return o4aVarM == null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:227:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:228:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:273:0x05e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:274:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:326:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:327:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:87:0x0206  */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException {
        long j;
        boolean zEquals;
        char c;
        int i;
        int iG;
        int i2;
        long j2;
        long j3;
        long position;
        long j4;
        fk7 fk7Var;
        char c2;
        tm6[] tm6VarArr;
        int i3;
        bg6 bg6Var;
        boolean z;
        boolean z2;
        qm6 qm6Var;
        if (!this.c || !this.B) {
            while (true) {
                byte b = this.n;
                ArrayDeque arrayDeque = this.h;
                fk7 fk7Var2 = this.f;
                int i4 = 0;
                boolean z3 = true;
                if (b != 0) {
                    int i5 = 4;
                    if (b == 1) {
                        long j5 = this.p - ((long) this.q);
                        long position2 = us3Var.getPosition() + j5;
                        fk7 fk7Var3 = this.r;
                        if (fk7Var3 == null) {
                            if (!this.x && this.o == 1835295092) {
                                this.I = 1;
                            }
                            if (j5 < 262144) {
                                us3Var.C((int) j5);
                            } else {
                                lmVar.A = us3Var.getPosition() + j5;
                                z = true;
                            }
                            f(position2);
                            i2 = 1;
                            if (this.y) {
                                this.A = true;
                                lmVar.A = this.z;
                                this.y = false;
                                z2 = true;
                            } else {
                                z2 = z;
                            }
                            if (z2 && this.n != 2) {
                                break;
                            }
                        } else {
                            us3Var.readFully(fk7Var3.a, this.q, (int) j5);
                            if (this.o == 1718909296) {
                                this.x = true;
                                fk7Var3.M(8);
                                int i6 = fk7Var3.m() != 1903435808 ? 0 : 1;
                                if (i6 == 0) {
                                    fk7Var3.N(4);
                                    do {
                                        if (fk7Var3.a() <= 0) {
                                            i6 = 0;
                                            break;
                                        }
                                        i6 = fk7Var3.m() != 1903435808 ? 0 : 1;
                                    } while (i6 == 0);
                                }
                                this.I = i6;
                            } else if (!arrayDeque.isEmpty()) {
                                ((qm6) arrayDeque.peek()).E.add(new rm6(this.o, fk7Var3));
                            }
                        }
                        z = false;
                        f(position2);
                        i2 = 1;
                        if (this.y) {
                            this.A = true;
                            lmVar.A = this.z;
                            this.y = false;
                            z2 = true;
                        } else {
                            z2 = z;
                        }
                        if (z2) {
                            continue;
                        }
                    } else {
                        if (b == 2) {
                            long position3 = us3Var.getPosition();
                            int i7 = this.s;
                            if (i7 == -1) {
                                long jMin = Long.MAX_VALUE;
                                boolean z4 = true;
                                boolean z5 = true;
                                int i8 = 0;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                long j6 = Long.MAX_VALUE;
                                long j7 = Long.MAX_VALUE;
                                long j8 = Long.MAX_VALUE;
                                long j9 = Long.MAX_VALUE;
                                while (true) {
                                    tm6[] tm6VarArr2 = this.G;
                                    j = position3;
                                    if (i8 >= tm6VarArr2.length) {
                                        break;
                                    }
                                    tm6 tm6Var = tm6VarArr2[i8];
                                    int i12 = tm6Var.g;
                                    qlb qlbVar = tm6Var.b;
                                    boolean z6 = z4;
                                    if (i12 == qlbVar.b) {
                                        z4 = z6;
                                    } else {
                                        int i13 = i10;
                                        int i14 = i11;
                                        long j10 = qlbVar.f[i12];
                                        if (tm6Var.e) {
                                            jMin = Math.min(jMin, j10);
                                        } else if (tm6Var.f && j10 < j6) {
                                            i9 = i8;
                                            j6 = j10;
                                        }
                                        long j11 = qlbVar.c[i12];
                                        long[][] jArr = this.H;
                                        jArr.getClass();
                                        long j12 = jArr[i8][i12];
                                        long j13 = j11 - j;
                                        z4 = j13 < 0 || j13 >= 262144;
                                        if ((z4 || !z5) && (z4 != z5 || j13 >= j9)) {
                                            i11 = i14;
                                        } else {
                                            j7 = j12;
                                            z5 = z4;
                                            j9 = j13;
                                            i11 = i8;
                                        }
                                        if (j12 < j8) {
                                            j8 = j12;
                                            i10 = i8;
                                        } else {
                                            z4 = z6;
                                            i10 = i13;
                                        }
                                    }
                                    i8++;
                                    position3 = j;
                                }
                                i7 = (jMin == Long.MAX_VALUE || i9 == -1 || j6 > jMin) ? (j8 == Long.MAX_VALUE || !z4 || j7 < j8 + 10485760) ? i11 : i10 : i9;
                                this.s = i7;
                                if (i7 == -1) {
                                    return -1;
                                }
                            } else {
                                j = position3;
                            }
                            tm6 tm6Var2 = this.G[i7];
                            plb plbVar = tm6Var2.c;
                            qlb qlbVar2 = tm6Var2.b;
                            hlb hlbVar = tm6Var2.a;
                            int i15 = tm6Var2.g;
                            long[] jArr2 = qlbVar2.c;
                            int[] iArr = qlbVar2.d;
                            long j14 = jArr2[i15] + this.E;
                            int i16 = iArr[i15];
                            nzb nzbVar = tm6Var2.d;
                            long j15 = (j14 - j) + ((long) this.t);
                            if (j15 < 0 || j15 >= 262144) {
                                lmVar.A = j14;
                                return 1;
                            }
                            boolean z7 = hlbVar.h;
                            int i17 = hlbVar.k;
                            s64 s64Var = hlbVar.g;
                            if (z7) {
                                j15 += 8;
                                i16 -= 8;
                            }
                            us3Var.C((int) j15);
                            String str = s64Var.p;
                            String str2 = s64Var.p;
                            boolean zEquals2 = Objects.equals(str, "video/avc");
                            int i18 = this.b;
                            if (zEquals2) {
                                if ((i18 & 32) != 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (!Objects.equals(str, "video/hevc")) {
                                zEquals = Objects.equals(str, "video/apv");
                            } else if ((i18 & 128) != 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                            if (zEquals) {
                                c = 1;
                            } else {
                                c = 1;
                                this.w = true;
                            }
                            if (i17 == 0) {
                                s64 s64Var2 = tm6Var2.h;
                                if ("audio/ac4".equals(str2)) {
                                    if (this.u == 0) {
                                        ks0.l(i16, fk7Var2);
                                        plbVar.e(7, fk7Var2);
                                        this.u += 7;
                                    }
                                    i16 += 7;
                                } else if (s64Var2 == null) {
                                    if (nzbVar != null) {
                                        nzbVar.c(us3Var);
                                    }
                                } else if (Objects.equals(str2, "audio/mpeg")) {
                                    fk7Var2.J(4);
                                    us3Var.J(fk7Var2.a, 0, 4);
                                    us3Var.B();
                                    ym6 ym6Var = new ym6();
                                    if (ym6Var.a(fk7Var2.m()) && !Objects.equals(s64Var2.p, ym6Var.b)) {
                                        r64 r64VarA = s64Var2.a();
                                        String str3 = ym6Var.b;
                                        str3.getClass();
                                        r64VarA.o = wg6.k(str3);
                                        s64Var2 = new s64(r64VarA);
                                    }
                                    plbVar.g(s64Var2);
                                    tm6Var2.h = null;
                                } else if (ome.g(str2)) {
                                    plbVar.g(ome.k(us3Var, i16, s64Var2));
                                    tm6Var2.h = null;
                                } else if (nzbVar != null) {
                                    nzbVar.c(us3Var);
                                }
                                while (true) {
                                    int i19 = this.u;
                                    if (i19 >= i16) {
                                        break;
                                    }
                                    int iC = plbVar.c(us3Var, i16 - i19, false);
                                    this.t += iC;
                                    this.u += iC;
                                    this.v -= iC;
                                }
                            } else {
                                fk7 fk7Var4 = this.e;
                                byte[] bArr = fk7Var4.a;
                                bArr[0] = 0;
                                bArr[c] = 0;
                                bArr[2] = 0;
                                int i20 = 4 - i17;
                                i16 += i20;
                                while (this.u < i16) {
                                    int i21 = this.v;
                                    if (i21 == 0) {
                                        if (this.w || blg.g(s64Var) + i17 > iArr[i15] - this.t) {
                                            i = i17;
                                            iG = 0;
                                        } else {
                                            iG = blg.g(s64Var);
                                            i = i17 + iG;
                                        }
                                        us3Var.readFully(bArr, i20, i);
                                        this.t += i;
                                        fk7Var4.M(0);
                                        int iM = fk7Var4.m();
                                        if (iM < 0) {
                                            throw ParserException.a("Invalid NAL length", null);
                                        }
                                        this.v = iM - iG;
                                        fk7 fk7Var5 = this.d;
                                        fk7Var5.M(0);
                                        plbVar.e(4, fk7Var5);
                                        this.u += 4;
                                        if (iG > 0) {
                                            plbVar.e(iG, fk7Var4);
                                            this.u += iG;
                                            if (blg.f(bArr, iG, s64Var)) {
                                                this.w = true;
                                            }
                                        }
                                    } else {
                                        int iC2 = plbVar.c(us3Var, i21, false);
                                        this.t += iC2;
                                        this.u += iC2;
                                        this.v -= iC2;
                                    }
                                }
                            }
                            int i22 = i16;
                            long j16 = qlbVar2.f[i15];
                            int i23 = qlbVar2.g[i15];
                            if (!this.w) {
                                i23 |= 67108864;
                            }
                            int i24 = i23;
                            if (nzbVar != null) {
                                nzbVar.b(plbVar, j16, i24, i22, 0, null);
                                if (i15 + 1 == qlbVar2.b) {
                                    nzbVar.a(plbVar, null);
                                }
                            } else {
                                plbVar.a(j16, i24, i22, 0, null);
                            }
                            tm6Var2.g++;
                            this.s = -1;
                            this.t = 0;
                            this.u = 0;
                            this.v = 0;
                            this.w = false;
                            return 0;
                        }
                        if (b != 3) {
                            if (b != 4) {
                                ar8.q();
                                return 0;
                            }
                            int i25 = this.C;
                            ArrayList arrayList = this.k;
                            qlb qlbVar3 = (qlb) arrayList.get(i25);
                            int i26 = this.D;
                            int i27 = qlbVar3.b;
                            long[] jArr3 = qlbVar3.f;
                            ArrayList arrayList2 = this.l;
                            if (i26 < i27) {
                                long j17 = qlbVar3.c[i26];
                                if (us3Var.getPosition() != j17) {
                                    lmVar.A = j17;
                                    return 1;
                                }
                                int i28 = qlbVar3.d[this.D];
                                fk7Var2.J(i28);
                                us3Var.readFully(fk7Var2.a, 0, i28);
                                String strX = fk7Var2.x(Math.min(fk7Var2.G(), fk7Var2.a()), StandardCharsets.UTF_8);
                                long jL = z3c.L(jArr3[this.D]);
                                int i29 = this.D + 1;
                                arrayList2.add(new k61(jL, i29 < qlbVar3.b ? z3c.L(jArr3[i29]) : z3c.L(qlbVar3.i), false, new ol5(null, strX)));
                                this.D++;
                                return 0;
                            }
                            tm6[] tm6VarArr3 = this.G;
                            int length = tm6VarArr3.length;
                            int i30 = 0;
                            while (i30 < length) {
                                tm6 tm6Var3 = tm6VarArr3[i30];
                                if (tm6Var3.a.l == qlbVar3.a.a) {
                                    s64 s64Var3 = tm6Var3.h;
                                    s64Var3.getClass();
                                    cg6 cg6Var = s64Var3.m;
                                    ArrayList arrayList3 = new ArrayList();
                                    if (cg6Var != null) {
                                        f65 f65VarK = n65.k();
                                        bg6[] bg6VarArr = cg6Var.a;
                                        int length2 = bg6VarArr.length;
                                        while (i4 < length2) {
                                            bg6 bg6Var2 = bg6VarArr[i4];
                                            tm6[] tm6VarArr4 = tm6VarArr3;
                                            int i31 = length;
                                            if (bg6.class.isAssignableFrom(bg6Var2.getClass())) {
                                                bg6Var = (bg6) bg6.class.cast(bg6Var2);
                                                if (bg6Var instanceof i61) {
                                                    bg6Var = null;
                                                }
                                            } else {
                                                bg6Var = null;
                                            }
                                            if (bg6Var != null) {
                                                f65VarK.b(bg6Var);
                                            }
                                            i4++;
                                            tm6VarArr3 = tm6VarArr4;
                                            length = i31;
                                        }
                                        tm6VarArr = tm6VarArr3;
                                        i3 = length;
                                        arrayList3.addAll(f65VarK.g());
                                    } else {
                                        tm6VarArr = tm6VarArr3;
                                        i3 = length;
                                    }
                                    arrayList3.addAll(arrayList2);
                                    r64 r64VarA2 = s64Var3.a();
                                    r64VarA2.l = new cg6(arrayList3);
                                    s64 s64Var4 = new s64(r64VarA2);
                                    String str4 = s64Var4.p;
                                    if (Objects.equals(str4, "audio/mpeg") || ome.g(str4)) {
                                        tm6Var3.h = s64Var4;
                                    } else {
                                        tm6Var3.c.g(s64Var4);
                                        tm6Var3.h = null;
                                    }
                                } else {
                                    tm6VarArr = tm6VarArr3;
                                    i3 = length;
                                    z3 = z3;
                                }
                                i30++;
                                tm6VarArr3 = tm6VarArr;
                                length = i3;
                                z3 = z3;
                                i4 = 0;
                            }
                            this.C++;
                            this.D = 0;
                            arrayList2.clear();
                            if (this.C == arrayList.size()) {
                                this.n = (byte) 2;
                            }
                            return 0;
                        }
                        dc9 dc9Var = this.i;
                        ArrayList arrayList4 = dc9Var.a;
                        byte b2 = dc9Var.b;
                        if (b2 != 0) {
                            if (b2 != 1) {
                                short s = 2817;
                                int i32 = 8;
                                if (b2 == 2) {
                                    long length3 = us3Var.getLength();
                                    int i33 = dc9Var.c - 20;
                                    fk7 fk7Var6 = new fk7(i33);
                                    us3Var.readFully(fk7Var6.a, 0, i33);
                                    int i34 = 0;
                                    while (i34 < i33 / 12) {
                                        fk7Var6.N(2);
                                        fk7Var6.f(2);
                                        byte[] bArr2 = fk7Var6.a;
                                        int i35 = fk7Var6.b;
                                        int i36 = i35 + 1;
                                        fk7Var6.b = i36;
                                        int i37 = bArr2[i35] & 255;
                                        fk7Var6.b = i35 + 2;
                                        short s2 = (short) (i37 | ((bArr2[i36] & 255) << 8));
                                        if (s2 == 2192 || s2 == 2816 || s2 == s || s2 == 2819 || s2 == 2820) {
                                            fk7Var = fk7Var6;
                                            arrayList4.add(new cc9((length3 - ((long) dc9Var.c)) - ((long) fk7Var.o()), fk7Var.o()));
                                        } else {
                                            fk7Var6.N(i32);
                                            fk7Var = fk7Var6;
                                        }
                                        i34++;
                                        fk7Var6 = fk7Var;
                                        s = 2817;
                                        i32 = 8;
                                    }
                                    if (arrayList4.isEmpty()) {
                                        lmVar.A = 0L;
                                        j4 = 0;
                                    } else {
                                        dc9Var.b = (byte) 3;
                                        j4 = ((cc9) arrayList4.get(0)).a;
                                        lmVar.A = j4;
                                    }
                                    j2 = j4;
                                } else {
                                    if (b2 != 3) {
                                        ar8.q();
                                        return 0;
                                    }
                                    long position4 = us3Var.getPosition();
                                    int length4 = (int) ((us3Var.getLength() - us3Var.getPosition()) - ((long) dc9Var.c));
                                    fk7 fk7Var7 = new fk7(length4);
                                    us3Var.readFully(fk7Var7.a, 0, length4);
                                    int i38 = 0;
                                    while (i38 < arrayList4.size()) {
                                        cc9 cc9Var = (cc9) arrayList4.get(i38);
                                        fk7Var7.M((int) (cc9Var.a - position4));
                                        fk7Var7.N(i5);
                                        int iO = fk7Var7.o();
                                        Charset charset = StandardCharsets.UTF_8;
                                        switch (fk7Var7.x(iO, charset)) {
                                            case "SlowMotion_Data":
                                                c2 = 2192;
                                                break;
                                            case "Super_SlowMotion_Edit_Data":
                                                c2 = 2819;
                                                break;
                                            case "Super_SlowMotion_Data":
                                                c2 = 2816;
                                                break;
                                            case "Super_SlowMotion_Deflickering_On":
                                                c2 = 2820;
                                                break;
                                            case "Super_SlowMotion_BGM":
                                                c2 = 2817;
                                                break;
                                            default:
                                                throw ParserException.a("Invalid SEF name", null);
                                        }
                                        int i39 = cc9Var.b - (iO + 8);
                                        if (c2 == 2192) {
                                            ArrayList arrayList5 = new ArrayList();
                                            List listA = dc9.e.a(fk7Var7.x(i39, charset));
                                            for (int i40 = 0; i40 < listA.size(); i40++) {
                                                List listA2 = dc9.d.a((CharSequence) listA.get(i40));
                                                if (listA2.size() != 3) {
                                                    throw ParserException.a(null, null);
                                                }
                                                try {
                                                    arrayList5.add(new u2a(Long.parseLong((String) listA2.get(0)), Long.parseLong((String) listA2.get(1)), 1 << (Integer.parseInt((String) listA2.get(2)) - 1)));
                                                } catch (NumberFormatException e) {
                                                    throw ParserException.a(null, e);
                                                }
                                            }
                                            this.j.add(new v2a(arrayList5));
                                        } else if (c2 != 2816 && c2 != 2817 && c2 != 2819 && c2 != 2820) {
                                            ar8.q();
                                            return 0;
                                        }
                                        i38++;
                                        i5 = 4;
                                    }
                                    lmVar.A = 0L;
                                    j3 = 0;
                                    i2 = 1;
                                    j2 = 0;
                                }
                            } else {
                                fk7 fk7Var8 = new fk7(8);
                                us3Var.readFully(fk7Var8.a, 0, 8);
                                dc9Var.c = fk7Var8.o() + 8;
                                if (fk7Var8.m() != 1397048916) {
                                    lmVar.A = 0L;
                                    position = 0;
                                } else {
                                    position = us3Var.getPosition() - ((long) (dc9Var.c - 12));
                                    lmVar.A = position;
                                    dc9Var.b = (byte) 2;
                                }
                                j2 = position;
                            }
                            j3 = 0;
                            i2 = 1;
                        } else {
                            long length5 = us3Var.getLength();
                            long j18 = (length5 == -1 || length5 < 8) ? 0L : length5 - 8;
                            lmVar.A = j18;
                            i2 = 1;
                            dc9Var.b = (byte) 1;
                            j2 = j18;
                            j3 = 0;
                        }
                        if (j2 == j3) {
                            this.n = (byte) 0;
                            this.q = 0;
                            return i2;
                        }
                    }
                } else {
                    int i41 = this.q;
                    fk7 fk7Var9 = this.g;
                    if (i41 == 0) {
                        if (us3Var.a(fk7Var9.a, 0, 8, true)) {
                            this.q = 8;
                            fk7Var9.M(0);
                            this.p = fk7Var9.B();
                            this.o = fk7Var9.m();
                        }
                    }
                    long j19 = this.p;
                    if (j19 == 1) {
                        us3Var.readFully(fk7Var9.a, 8, 8);
                        this.q += 8;
                        this.p = fk7Var9.F();
                    } else if (j19 == 0) {
                        long length6 = us3Var.getLength();
                        if (length6 == -1 && (qm6Var = (qm6) arrayDeque.peek()) != null) {
                            length6 = qm6Var.D;
                        }
                        if (length6 != -1) {
                            this.p = (length6 - us3Var.getPosition()) + ((long) this.q);
                        }
                    }
                    long j20 = this.p;
                    int i42 = this.q;
                    long j21 = i42;
                    if (j20 < j21) {
                        if (this.o != 1718773093 || i42 != 8) {
                            throw ParserException.b("Atom size less than header length (unsupported).");
                        }
                        this.p = j21;
                    }
                    int i43 = this.o;
                    if (i43 == 1836019574 || i43 == 1953653099 || i43 == 1835297121 || i43 == 1835626086 || i43 == 1937007212 || i43 == 1701082227 || i43 == 1835365473 || i43 == 1635284069 || i43 == 1953654118) {
                        long position5 = us3Var.getPosition();
                        long j22 = this.p;
                        long j23 = this.q;
                        long j24 = (position5 + j22) - j23;
                        if (j22 != j23 && this.o == 1835365473) {
                            fk7Var2.J(8);
                            us3Var.J(fk7Var2.a, 0, 8);
                            ht0.a(fk7Var2);
                            us3Var.C(fk7Var2.b);
                            us3Var.B();
                        }
                        arrayDeque.push(new qm6(this.o, j24));
                        if (this.p == this.q) {
                            f(j24);
                        } else {
                            this.n = (byte) 0;
                            this.q = 0;
                        }
                    } else if (i43 == 1835296868 || i43 == 1836476516 || i43 == 1751411826 || i43 == 1937011556 || i43 == 1937011827 || i43 == 1937011571 || i43 == 1668576371 || i43 == 1701606260 || i43 == 1937011555 || i43 == 1937011578 || i43 == 1937013298 || i43 == 1937007471 || i43 == 1668232756 || i43 == 1953196132 || i43 == 1718909296 || i43 == 1969517665 || i43 == 1801812339 || i43 == 1768715124 || i43 == 1667785072) {
                        bhh.p(i42 == 8);
                        bhh.p(this.p <= 2147483647L);
                        fk7 fk7Var10 = new fk7((int) this.p);
                        System.arraycopy(fk7Var9.a, 0, fk7Var10.a, 0, 8);
                        this.r = fk7Var10;
                        this.n = (byte) 1;
                    } else {
                        this.r = null;
                        this.n = (byte) 1;
                    }
                }
            }
            return i2;
        }
        return -1;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        this.h.clear();
        this.q = 0;
        this.s = -1;
        this.t = 0;
        this.u = 0;
        this.v = 0;
        this.w = false;
        this.B = false;
        this.C = 0;
        this.D = 0;
        this.k.clear();
        this.l.clear();
        if (j == 0) {
            if (this.n != 3) {
                this.n = (byte) 0;
                this.q = 0;
                return;
            } else {
                dc9 dc9Var = this.i;
                dc9Var.a.clear();
                dc9Var.b = (byte) 0;
                this.j.clear();
                return;
            }
        }
        for (tm6 tm6Var : this.G) {
            qlb qlbVar = tm6Var.b;
            int iA = qlbVar.a(j2);
            if (iA == -1) {
                iA = qlbVar.b(j2);
            }
            tm6Var.g = iA;
            nzb nzbVar = tm6Var.d;
            if (nzbVar != null) {
                nzbVar.b = false;
                nzbVar.c = 0;
            }
        }
    }

    @Override // defpackage.ts3
    public final List d() {
        return this.m;
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        if ((this.b & 16) == 0) {
            vs3Var = new h30(vs3Var, this.a);
        }
        this.F = vs3Var;
    }

    /* JADX WARN: Code duplicated, block: B:175:0x0364  */
    /* JADX WARN: Code duplicated, block: B:176:0x0374  */
    /* JADX WARN: Code duplicated, block: B:185:0x038f  */
    /* JADX WARN: Code duplicated, block: B:187:0x0395  */
    /* JADX WARN: Code duplicated, block: B:193:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:203:0x03e5 A[EDGE_INSN: B:203:0x03e5->B:204:0x03e9 BREAK  A[LOOP:8: B:198:0x03ce->B:202:0x03e2], PHI: r31
      0x03e5: PHI (r31v1 java.util.ArrayList) = (r31v0 java.util.ArrayList), (r31v0 java.util.ArrayList), (r31v2 java.util.ArrayList) binds: [B:194:0x03c1, B:196:0x03c6, B:300:0x03e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:208:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:214:0x0407  */
    /* JADX WARN: Code duplicated, block: B:23:0x0076 A[LOOP:1: B:14:0x004d->B:23:0x0076, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:272:0x007c A[EDGE_INSN: B:272:0x007c->B:25:0x007c BREAK  A[LOOP:1: B:14:0x004d->B:23:0x0076], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void f(long j) {
        int i;
        ArrayList arrayList;
        cg6 cg6VarF;
        boolean z;
        ArrayList arrayList2;
        cg6 cg6VarK;
        long[][] jArr;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i2;
        tm6 tm6Var;
        long j2;
        int i3;
        cg6 cg6Var;
        ArrayList arrayList5;
        cg6 cg6Var2;
        cg6 cg6Var3;
        cg6 cg6Var4;
        cg6 cg6Var5;
        s64 s64Var;
        int i4;
        ArrayList arrayList6;
        int i5;
        tm6 tm6Var2;
        int size;
        ArrayList arrayList7;
        int i6;
        int i7;
        int i8;
        int i9;
        ArrayList arrayList8;
        bg6 bg6Var;
        bg6 bg6Var2;
        bg6 bg6Var3;
        int i10;
        while (true) {
            ArrayDeque arrayDeque = this.h;
            if (arrayDeque.isEmpty() || ((qm6) arrayDeque.peek()).D != j) {
                break;
            }
            qm6 qm6Var = (qm6) arrayDeque.pop();
            if (qm6Var.B == 1836019574) {
                qm6 qm6VarO = qm6Var.o(1835365473);
                ArrayList arrayList9 = new ArrayList();
                byte b = 1;
                ArrayList arrayList10 = this.k;
                boolean z2 = this.c;
                long j3 = 0;
                int i11 = this.b;
                if (qm6VarO != null) {
                    cg6VarF = ht0.f(qm6VarO);
                    if (this.A) {
                        cg6VarF.getClass();
                        bg6[] bg6VarArr = cg6VarF.a;
                        int length = bg6VarArr.length;
                        int i12 = 0;
                        while (true) {
                            if (i12 >= length) {
                                i = 0;
                                bg6Var2 = null;
                                break;
                            }
                            bg6 bg6Var4 = bg6VarArr[i12];
                            if (l96.class.isAssignableFrom(bg6Var4.getClass())) {
                                bg6Var2 = (bg6) l96.class.cast(bg6Var4);
                                i = 0;
                                if (!((l96) bg6Var2).a.equals("auxiliary.tracks.interleaved")) {
                                }
                                if (bg6Var2 == null) {
                                    break;
                                } else {
                                    i12++;
                                }
                            } else {
                                i = 0;
                            }
                            bg6Var2 = null;
                            if (bg6Var2 == null) {
                                break;
                                break;
                            }
                            i12++;
                        }
                        l96 l96Var = (l96) bg6Var2;
                        if (l96Var != null && l96Var.b[i] == 0) {
                            this.E = this.z + 16;
                        }
                        int length2 = bg6VarArr.length;
                        int i13 = i;
                        while (true) {
                            if (i13 >= length2) {
                                bg6Var3 = null;
                                break;
                            }
                            bg6 bg6Var5 = bg6VarArr[i13];
                            if (l96.class.isAssignableFrom(bg6Var5.getClass())) {
                                bg6Var3 = (bg6) l96.class.cast(bg6Var5);
                                if (!((l96) bg6Var3).a.equals("auxiliary.tracks.map")) {
                                    bg6Var3 = null;
                                }
                            } else {
                                bg6Var3 = null;
                            }
                            if (bg6Var3 != null) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                        l96 l96Var2 = (l96) bg6Var3;
                        l96Var2.getClass();
                        ArrayList arrayListD = l96Var2.d();
                        arrayList9 = new ArrayList(arrayListD.size());
                        for (int i14 = i; i14 < arrayListD.size(); i14++) {
                            int iIntValue = ((Integer) arrayListD.get(i14)).intValue();
                            if (iIntValue == 0) {
                                i10 = 1;
                            } else if (iIntValue != 1) {
                                i10 = 3;
                                if (iIntValue != 2) {
                                    i10 = iIntValue != 3 ? i : 4;
                                }
                            } else {
                                i10 = 2;
                            }
                            arrayList9.add(Integer.valueOf(i10));
                        }
                    } else {
                        i = 0;
                        if (cg6VarF != null && (i11 & 64) != 0) {
                            bg6[] bg6VarArr2 = cg6VarF.a;
                            int length3 = bg6VarArr2.length;
                            int i15 = 0;
                            while (true) {
                                if (i15 >= length3) {
                                    bg6Var = null;
                                    break;
                                }
                                bg6 bg6Var6 = bg6VarArr2[i15];
                                if (l96.class.isAssignableFrom(bg6Var6.getClass())) {
                                    bg6Var = (bg6) l96.class.cast(bg6Var6);
                                    if (!((l96) bg6Var).a.equals("auxiliary.tracks.offset")) {
                                        bg6Var = null;
                                    }
                                } else {
                                    bg6Var = null;
                                }
                                if (bg6Var != null) {
                                    break;
                                } else {
                                    i15++;
                                }
                            }
                            l96 l96Var3 = (l96) bg6Var;
                            if (l96Var3 != null) {
                                long jF = new fk7(l96Var3.b).F();
                                if (jF > 0) {
                                    this.z = jF;
                                    this.y = true;
                                    arrayList2 = arrayList10;
                                    z = z2;
                                }
                                arrayDeque.clear();
                                this.B = true;
                                if (this.y && !z) {
                                    this.n = !arrayList2.isEmpty() ? (byte) 4 : (byte) 2;
                                }
                            }
                        }
                    }
                    arrayList = arrayList9;
                } else {
                    i = 0;
                    arrayList = arrayList9;
                    cg6VarF = null;
                }
                ArrayList arrayList11 = new ArrayList();
                boolean z3 = this.I == 1 ? 1 : i;
                kg4 kg4Var = new kg4();
                rm6 rm6VarQ = qm6Var.q(1969517665);
                if (rm6VarQ != null) {
                    cg6VarK = ht0.k(rm6VarQ, (i11 & 512) != 0 ? 1 : i);
                    kg4Var.b(cg6VarK);
                } else {
                    cg6VarK = null;
                }
                rm6 rm6VarQ2 = qm6Var.q(1836476516);
                rm6VarQ2.getClass();
                bg6[] bg6VarArr3 = new bg6[1];
                bg6VarArr3[i] = ht0.g(rm6VarQ2.D);
                cg6 cg6Var6 = new cg6(bg6VarArr3);
                ArrayList arrayList12 = arrayList10;
                z = z2;
                ArrayList arrayListJ = ht0.j(qm6Var, kg4Var, -9223372036854775807L, null, (i11 & 1) != 0 ? 1 : i, z3, new e84(this, b), this.c);
                if (this.A) {
                    boolean z4 = arrayList.size() == arrayListJ.size() ? 1 : i;
                    Locale locale = Locale.US;
                    bhh.o(ma5.i(arrayList.size(), arrayListJ.size(), "The number of auxiliary track types from metadata (", ") is not same as the number of auxiliary tracks (", ")"), z4);
                }
                ArrayList arrayList13 = new ArrayList();
                int size2 = arrayListJ.size();
                int i16 = i;
                while (i16 < size2) {
                    Object obj = arrayListJ.get(i16);
                    i16++;
                    qlb qlbVar = (qlb) obj;
                    int i17 = qlbVar.a.l;
                    if (i17 != -1 && !arrayList13.contains(Integer.valueOf(i17))) {
                        arrayList13.add(Integer.valueOf(qlbVar.a.l));
                    }
                }
                arrayList12.clear();
                int size3 = arrayListJ.size();
                int i18 = i;
                while (i18 < size3) {
                    Object obj2 = arrayListJ.get(i18);
                    i18++;
                    qlb qlbVar2 = (qlb) obj2;
                    if (arrayList13.contains(Integer.valueOf(qlbVar2.a.a))) {
                        arrayList8 = arrayList12;
                        arrayList8.add(qlbVar2);
                    } else {
                        arrayList8 = arrayList12;
                    }
                    arrayList12 = arrayList8;
                }
                ArrayList arrayList14 = arrayList12;
                String strF = x2h.f(arrayListJ);
                int i19 = -1;
                int i20 = i;
                int i21 = i20;
                long j4 = -9223372036854775807L;
                while (i20 < arrayListJ.size()) {
                    qlb qlbVar3 = (qlb) arrayListJ.get(i20);
                    ArrayList arrayList15 = arrayListJ;
                    int i22 = qlbVar3.b;
                    long[] jArr2 = qlbVar3.f;
                    String str = strF;
                    hlb hlbVar = qlbVar3.a;
                    if (i22 == 0) {
                        arrayList3 = arrayList11;
                        arrayList4 = arrayList14;
                    } else {
                        arrayList3 = arrayList11;
                        boolean z5 = hlbVar.m;
                        s64 s64Var2 = hlbVar.g;
                        arrayList4 = arrayList14;
                        int i23 = hlbVar.l;
                        int i24 = hlbVar.b;
                        if (z5) {
                            cg6 cg6Var7 = cg6VarF;
                            cg6 cg6Var8 = cg6VarK;
                            int i25 = i21 + 1;
                            plb plbVarD = this.F.D(i21, i24);
                            tm6 tm6Var3 = new tm6(hlbVar, qlbVar3, plbVarD);
                            cg6 cg6Var9 = cg6Var6;
                            long j5 = hlbVar.e;
                            if (j5 == -9223372036854775807L) {
                                j5 = qlbVar3.i;
                            }
                            plbVarD.d(j5);
                            long jMax = Math.max(j4, j5);
                            String str2 = s64Var2.p;
                            boolean zEquals = "audio/true-hd".equals(str2);
                            int i26 = qlbVar3.e;
                            int i27 = zEquals ? i26 << 4 : i26 + 30;
                            r64 r64VarA = s64Var2.a();
                            r64VarA.p = i27;
                            if (i24 == 2) {
                                int i28 = s64Var2.f;
                                if ((i11 & 8) != 0) {
                                    i28 |= i19 == -1 ? 1 : 2;
                                }
                                if (this.A) {
                                    i28 |= 32768;
                                    r64VarA.h = ((Integer) arrayList.get(i20)).intValue();
                                }
                                r64VarA.f = i28;
                            }
                            int[] iArr = qlbVar3.h;
                            boolean z6 = qlbVar3.j;
                            if (!wg6.j(s64Var2.p) || jArr2.length <= 0) {
                                i2 = i19;
                                tm6Var = tm6Var3;
                            } else {
                                int iMin = Math.min(z6 ? qlbVar3.b : iArr.length, 20);
                                bhh.p(j5 != -9223372036854775807L ? 1 : i);
                                i2 = i19;
                                tm6Var = tm6Var3;
                                long jMin = Math.min(j5, 10000000L);
                                int i29 = i;
                                int i30 = i29;
                                int i31 = -1;
                                while (i29 < iMin) {
                                    int i32 = z6 ? i29 : iArr[i29];
                                    long j6 = jArr2[i32];
                                    if (j6 > jMin) {
                                        break;
                                    }
                                    if (j6 >= 0 && (i9 = qlbVar3.d[(i8 = i32)]) > i30) {
                                        i30 = i9;
                                        i31 = i8;
                                    }
                                    i29++;
                                }
                                j2 = i31 != -1 ? jArr2[i31] : -9223372036854775807L;
                                if (j2 != -9223372036854775807L) {
                                    w7b w7bVar = new w7b(j2);
                                    i3 = 1;
                                    bg6[] bg6VarArr4 = new bg6[1];
                                    bg6VarArr4[i] = w7bVar;
                                    cg6Var = new cg6(bg6VarArr4);
                                } else {
                                    i3 = 1;
                                    cg6Var = null;
                                }
                                if (i24 == i3 && (i6 = kg4Var.a) != -1 && (i7 = kg4Var.b) != -1) {
                                    r64VarA.M = i6;
                                    r64VarA.N = i7;
                                }
                                cg6 cg6Var10 = s64Var2.m;
                                arrayList5 = this.j;
                                if (arrayList5.isEmpty()) {
                                    cg6Var2 = null;
                                } else {
                                    cg6Var2 = new cg6(arrayList5);
                                }
                                cg6Var3 = cg6Var8;
                                cg6Var4 = cg6Var9;
                                cg6[] cg6VarArr = {cg6Var2, cg6Var3, cg6Var4, cg6Var};
                                cg6Var5 = cg6Var7;
                                n2h.k(i24, cg6Var5, r64VarA, cg6Var10, cg6VarArr);
                                r64VarA.n = wg6.k(str);
                                s64Var = new s64(r64VarA);
                                if (!Objects.equals(str2, "audio/mpeg") || ome.g(str2)) {
                                    i4 = 1;
                                } else {
                                    i4 = i;
                                }
                                if (!z || i23 == -1) {
                                    arrayList6 = arrayList4;
                                    i5 = i;
                                    break;
                                }
                                int size4 = arrayList4.size();
                                int i33 = i;
                                while (true) {
                                    if (i33 >= size4) {
                                        arrayList6 = arrayList4;
                                        i5 = i;
                                        break;
                                    }
                                    arrayList6 = arrayList4;
                                    Object obj3 = arrayList6.get(i33);
                                    i33++;
                                    if (((qlb) obj3).a.a == i23) {
                                        i5 = 1;
                                        break;
                                    }
                                    arrayList4 = arrayList6;
                                }
                                if (i4 == 0 || i5 != 0) {
                                    tm6Var2 = tm6Var;
                                    tm6Var2.h = s64Var;
                                } else {
                                    tm6Var2 = tm6Var;
                                    tm6Var2.c.g(s64Var);
                                }
                                if (i24 == 2 || i2 != -1) {
                                    size = i2;
                                } else {
                                    size = arrayList3.size();
                                }
                                arrayList7 = arrayList3;
                                arrayList7.add(tm6Var2);
                                i21 = i25;
                                j4 = jMax;
                            }
                            if (j2 != -9223372036854775807L) {
                                w7b w7bVar2 = new w7b(j2);
                                i3 = 1;
                                bg6[] bg6VarArr5 = new bg6[1];
                                bg6VarArr5[i] = w7bVar2;
                                cg6Var = new cg6(bg6VarArr5);
                            } else {
                                i3 = 1;
                                cg6Var = null;
                            }
                            if (i24 == i3) {
                                r64VarA.M = i6;
                                r64VarA.N = i7;
                            }
                            cg6 cg6Var11 = s64Var2.m;
                            arrayList5 = this.j;
                            if (arrayList5.isEmpty()) {
                                cg6Var2 = null;
                            } else {
                                cg6Var2 = new cg6(arrayList5);
                            }
                            cg6Var3 = cg6Var8;
                            cg6Var4 = cg6Var9;
                            cg6[] cg6VarArr2 = {cg6Var2, cg6Var3, cg6Var4, cg6Var};
                            cg6Var5 = cg6Var7;
                            n2h.k(i24, cg6Var5, r64VarA, cg6Var11, cg6VarArr2);
                            r64VarA.n = wg6.k(str);
                            s64Var = new s64(r64VarA);
                            if (Objects.equals(str2, "audio/mpeg")) {
                                i4 = 1;
                            } else {
                                i4 = 1;
                            }
                            if (!z) {
                                arrayList6 = arrayList4;
                                i5 = i;
                                break;
                            } else {
                                arrayList6 = arrayList4;
                                i5 = i;
                                break;
                            }
                            if (i4 == 0) {
                                tm6Var2 = tm6Var;
                                tm6Var2.h = s64Var;
                            } else {
                                tm6Var2 = tm6Var;
                                tm6Var2.h = s64Var;
                            }
                            if (i24 == 2) {
                                size = i2;
                            } else {
                                size = i2;
                            }
                            arrayList7 = arrayList3;
                            arrayList7.add(tm6Var2);
                            i21 = i25;
                            j4 = jMax;
                        }
                        i20++;
                        i19 = size;
                        cg6Var6 = cg6Var4;
                        arrayListJ = arrayList15;
                        strF = str;
                        arrayList = arrayList;
                        cg6VarK = cg6Var3;
                        cg6VarF = cg6Var5;
                        arrayList11 = arrayList7;
                        arrayList14 = arrayList6;
                    }
                    cg6Var5 = cg6VarF;
                    cg6Var3 = cg6VarK;
                    cg6Var4 = cg6Var6;
                    arrayList7 = arrayList3;
                    arrayList6 = arrayList4;
                    size = i19;
                    i20++;
                    i19 = size;
                    cg6Var6 = cg6Var4;
                    arrayListJ = arrayList15;
                    strF = str;
                    arrayList = arrayList;
                    cg6VarK = cg6Var3;
                    cg6VarF = cg6Var5;
                    arrayList11 = arrayList7;
                    arrayList14 = arrayList6;
                }
                int i34 = i19;
                arrayList2 = arrayList14;
                int i35 = -1;
                tm6[] tm6VarArr = (tm6[]) arrayList11.toArray(new tm6[i]);
                this.G = tm6VarArr;
                if (z) {
                    jArr = null;
                } else {
                    jArr = new long[tm6VarArr.length][];
                    int[] iArr2 = new int[tm6VarArr.length];
                    long[] jArr3 = new long[tm6VarArr.length];
                    boolean[] zArr = new boolean[tm6VarArr.length];
                    for (int i36 = 0; i36 < tm6VarArr.length; i36++) {
                        jArr[i36] = new long[tm6VarArr[i36].b.b];
                        jArr3[i36] = tm6VarArr[i36].b.f[0];
                    }
                    int i37 = 0;
                    while (i37 < tm6VarArr.length) {
                        long j7 = Long.MAX_VALUE;
                        int i38 = i35;
                        for (int i39 = 0; i39 < tm6VarArr.length; i39++) {
                            if (!zArr[i39]) {
                                long j8 = jArr3[i39];
                                if (j8 <= j7) {
                                    i38 = i39;
                                    j7 = j8;
                                }
                            }
                        }
                        int i40 = iArr2[i38];
                        long[] jArr4 = jArr[i38];
                        jArr4[i40] = j3;
                        qlb qlbVar4 = tm6VarArr[i38].b;
                        tm6[] tm6VarArr2 = tm6VarArr;
                        j3 += (long) qlbVar4.d[i40];
                        int i41 = i40 + 1;
                        iArr2[i38] = i41;
                        if (i41 < jArr4.length) {
                            jArr3[i38] = qlbVar4.f[i41];
                        } else {
                            zArr[i38] = true;
                            i37++;
                        }
                        tm6VarArr = tm6VarArr2;
                        i35 = -1;
                    }
                }
                this.H = jArr;
                this.F.r();
                this.F.G(new sm6(j4, this.G, i34));
                arrayDeque.clear();
                this.B = true;
                if (this.y) {
                }
            } else if (!arrayDeque.isEmpty()) {
                ((qm6) arrayDeque.peek()).F.add(qm6Var);
            }
        }
        byte b2 = this.n;
        if (b2 == 4 || b2 == 2) {
            return;
        }
        this.n = (byte) 0;
        this.q = 0;
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
