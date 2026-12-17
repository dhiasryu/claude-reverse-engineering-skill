package defpackage;

import com.google.android.gms.internal.ads.zzat;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qcd implements z4d {
    public static final /* synthetic */ int G = 0;
    public int A;
    public long B;
    public d5d C;
    public pcd[] D;
    public long[][] E;
    public boolean F;
    public final udd a;
    public final short b;
    public final r8f c;
    public final r8f d;
    public final r8f e;
    public final r8f f;
    public final ArrayDeque g;
    public final add h;
    public final ArrayList i;
    public final ArrayList j;
    public final ArrayList k;
    public i0g l;
    public byte m;
    public int n;
    public long o;
    public int p;
    public r8f q;
    public int r;
    public int s;
    public int t;
    public int u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public int z;

    /* JADX WARN: Multi-variable type inference failed */
    public qcd(udd uddVar, int i) {
        this.a = uddVar;
        this.b = i;
        uyf uyfVar = bzf.B;
        this.l = i0g.F;
        this.m = (byte) 0;
        this.h = new add();
        this.i = new ArrayList();
        this.f = new r8f(16);
        this.g = new ArrayDeque();
        this.c = new r8f(r42.b);
        this.d = new r8f(6);
        this.e = new r8f();
        this.r = -1;
        this.C = d5d.p;
        this.D = new pcd[0];
        this.j = new ArrayList();
        this.k = new ArrayList();
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        if ((this.b & 16) == 0) {
            d5dVar = new h30(d5dVar, this.a);
        }
        this.C = d5dVar;
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        i0g i0gVarK;
        j6d j6dVarI = v7h.i(a5dVar, false);
        if (j6dVarI != null) {
            i0gVarK = bzf.k(j6dVarI);
        } else {
            uyf uyfVar = bzf.B;
            i0gVarK = i0g.F;
        }
        this.l = i0gVarK;
        return j6dVarI == null;
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        this.g.clear();
        this.p = 0;
        this.r = -1;
        this.s = 0;
        this.t = 0;
        this.u = 0;
        this.v = false;
        this.z = 0;
        this.A = 0;
        this.j.clear();
        this.k.clear();
        if (j == 0) {
            if (this.m != 3) {
                this.m = (byte) 0;
                this.p = 0;
                return;
            } else {
                add addVar = this.h;
                addVar.a.clear();
                addVar.b = (byte) 0;
                this.i.clear();
                return;
            }
        }
        for (pcd pcdVar : this.D) {
            ddd dddVar = pcdVar.b;
            int iA = dddVar.a(j2);
            if (iA == -1) {
                iA = dddVar.b(j2);
            }
            pcdVar.g = iA;
            nzb nzbVar = pcdVar.d;
            if (nzbVar != null) {
                nzbVar.b = false;
                nzbVar.c = 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:161:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:164:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:165:0x03db  */
    /* JADX WARN: Code duplicated, block: B:248:0x0578 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:249:0x057a  */
    /* JADX WARN: Code duplicated, block: B:297:0x067a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:405:0x01ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:409:0x0681 A[EDGE_INSN: B:409:0x0681->B:300:0x0681 BREAK  A[LOOP:0: B:3:0x0006->B:428:0x0006], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:410:0x0670 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:411:0x067c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:432:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x0229 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0239 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:74:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:82:0x01dc  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat {
        long j;
        int i;
        char c;
        int i2;
        int iF;
        boolean z;
        int i3;
        long j2;
        long j3;
        char c2;
        int i4;
        ArrayList arrayList;
        List listB;
        int i5;
        List listB2;
        boolean z2;
        boolean z3;
        boolean z4;
        while (true) {
            byte b = this.m;
            ArrayDeque arrayDeque = this.g;
            r8f r8fVar = this.e;
            boolean z5 = true;
            if (b != 0) {
                int i6 = 4;
                if (b == 1) {
                    long j4 = this.o - ((long) this.p);
                    long jM = a5dVar.m() + j4;
                    r8f r8fVar2 = this.q;
                    if (r8fVar2 == null) {
                        if (!this.w && this.n == 1835295092) {
                            this.F = true;
                        }
                        if (j4 < 262144) {
                            a5dVar.y((int) j4);
                        } else {
                            lmVar.A = a5dVar.m() + j4;
                            z3 = true;
                        }
                        f(jM);
                        i3 = 1;
                        if (this.x) {
                            this.y = true;
                            lmVar.A = 0L;
                            this.x = false;
                        } else if (z3) {
                            continue;
                        }
                        if (this.m != 2) {
                            break;
                        }
                    } else {
                        a5dVar.t(r8fVar2.a, this.p, (int) j4);
                        if (this.n == 1718909296) {
                            this.w = true;
                            r8fVar2.D(8);
                            if (r8fVar2.b() == 1903435808) {
                                z4 = true;
                                break;
                            }
                            r8fVar2.E(4);
                            while (true) {
                                if (r8fVar2.B() <= 0) {
                                    z4 = false;
                                    break;
                                }
                                if (r8fVar2.b() == 1903435808) {
                                    z4 = true;
                                    break;
                                }
                            }
                            this.F = z4;
                        } else if (!arrayDeque.isEmpty()) {
                            ((onf) arrayDeque.peek()).E.add(new bof(this.n, r8fVar2));
                        }
                    }
                    z3 = false;
                    f(jM);
                    i3 = 1;
                    if (this.x) {
                        this.y = true;
                        lmVar.A = 0L;
                        this.x = false;
                    } else if (z3) {
                        continue;
                    }
                    if (this.m != 2) {
                        break;
                        break;
                    }
                } else {
                    if (b == 2) {
                        long jM2 = a5dVar.m();
                        int i7 = this.r;
                        if (i7 == -1) {
                            boolean z6 = true;
                            boolean z7 = true;
                            int i8 = -1;
                            long jMin = Long.MAX_VALUE;
                            int i9 = -1;
                            int i10 = -1;
                            int i11 = 0;
                            long j5 = Long.MAX_VALUE;
                            long j6 = Long.MAX_VALUE;
                            long j7 = Long.MAX_VALUE;
                            long j8 = Long.MAX_VALUE;
                            while (true) {
                                pcd[] pcdVarArr = this.D;
                                z = z6;
                                if (i11 >= pcdVarArr.length) {
                                    break;
                                }
                                pcd pcdVar = pcdVarArr[i11];
                                int i12 = pcdVar.g;
                                boolean z8 = z7;
                                ddd dddVar = pcdVar.b;
                                long j9 = jM2;
                                if (i12 == dddVar.b) {
                                    z6 = z;
                                    z7 = z8;
                                } else {
                                    long j10 = dddVar.f[i12];
                                    if (pcdVar.e) {
                                        jMin = Math.min(jMin, j10);
                                    } else if (pcdVar.f && j10 < j6) {
                                        j6 = j10;
                                        i8 = i11;
                                    }
                                    long j11 = dddVar.c[i12];
                                    long[][] jArr = this.E;
                                    jArr.getClass();
                                    long j12 = jArr[i11][i12];
                                    long j13 = j11 - j9;
                                    z6 = j13 < 0 || j13 >= 262144;
                                    if (z6) {
                                        z7 = z8;
                                    } else {
                                        if (z8) {
                                            z7 = z6;
                                            j7 = j12;
                                            i10 = i11;
                                            j8 = j13;
                                        } else {
                                            z7 = false;
                                        }
                                        if (j12 < j5) {
                                            j5 = j12;
                                            i9 = i11;
                                        } else {
                                            z6 = z;
                                        }
                                    }
                                    if (z6 == z7 && j13 < j8) {
                                        z7 = z6;
                                        j7 = j12;
                                        i10 = i11;
                                        j8 = j13;
                                    }
                                    if (j12 < j5) {
                                        j5 = j12;
                                        i9 = i11;
                                    } else {
                                        z6 = z;
                                    }
                                }
                                i11++;
                                jM2 = j9;
                            }
                            j = jM2;
                            i7 = (jMin == Long.MAX_VALUE || i8 == -1 || j6 > jMin) ? (j5 == Long.MAX_VALUE || !z || j7 < j5 + 10485760) ? i10 : i9 : i8;
                            this.r = i7;
                            if (i7 == -1) {
                                return -1;
                            }
                        } else {
                            j = jM2;
                        }
                        pcd pcdVar2 = this.D[i7];
                        v6d v6dVar = pcdVar2.c;
                        int i13 = pcdVar2.g;
                        ddd dddVar2 = pcdVar2.b;
                        long j14 = dddVar2.c[i13] + this.B;
                        int[] iArr = dddVar2.d;
                        int i14 = iArr[i13];
                        nzb nzbVar = pcdVar2.d;
                        long j15 = (j14 - j) + ((long) this.s);
                        if (j15 < 0 || j15 >= 262144) {
                            lmVar.A = j14;
                            return 1;
                        }
                        bdd bddVar = pcdVar2.a;
                        if (bddVar.h) {
                            j15 += 8;
                            i = i14 - 8;
                        } else {
                            i = i14;
                        }
                        a5dVar.y((int) j15);
                        yph yphVar = bddVar.g;
                        String str = yphVar.o;
                        boolean zEquals = Objects.equals(str, "video/avc");
                        short s = this.b;
                        if (!zEquals ? !Objects.equals(str, "video/hevc") ? Objects.equals(str, "video/apv") : (s & 128) != 0 : (s & 32) != 0) {
                            c = 1;
                        } else {
                            c = 1;
                            this.v = true;
                        }
                        int i15 = bddVar.k;
                        if (i15 == 0) {
                            yph yphVar2 = pcdVar2.h;
                            if ("audio/ac4".equals(str)) {
                                if (this.t == 0) {
                                    n7h.o(i, r8fVar);
                                    v6dVar.a(7, r8fVar);
                                    this.t += 7;
                                }
                                i += 7;
                            } else if (yphVar2 == null) {
                                if (nzbVar != null) {
                                    nzbVar.d(a5dVar);
                                }
                            } else if (Objects.equals(str, "audio/mpeg")) {
                                r8fVar.y(4);
                                a5dVar.v(r8fVar.a, 0, 4);
                                a5dVar.h();
                                ym6 ym6Var = new ym6();
                                if (ym6Var.b(r8fVar.b()) && !Objects.equals(yphVar2.o, ym6Var.b)) {
                                    boh bohVar = new boh(yphVar2);
                                    String str2 = ym6Var.b;
                                    str2.getClass();
                                    bohVar.d(str2);
                                    yphVar2 = new yph(bohVar);
                                }
                                v6dVar.f(yphVar2);
                                pcdVar2.h = null;
                            } else if (p7h.e(str)) {
                                v6dVar.f(p7h.i(a5dVar, i, yphVar2));
                                pcdVar2.h = null;
                            } else if (nzbVar != null) {
                                nzbVar.d(a5dVar);
                            }
                            while (true) {
                                int i16 = this.t;
                                if (i16 >= i) {
                                    break;
                                }
                                int iC = v6dVar.c(a5dVar, i - i16, false);
                                this.s += iC;
                                this.t += iC;
                                this.u -= iC;
                            }
                        } else {
                            r8f r8fVar3 = this.d;
                            byte[] bArr = r8fVar3.a;
                            bArr[0] = 0;
                            bArr[c] = 0;
                            bArr[2] = 0;
                            int i17 = 4 - i15;
                            i += i17;
                            while (this.t < i) {
                                int i18 = this.u;
                                if (i18 == 0) {
                                    if (this.v || r42.f(yphVar) + i15 > iArr[i13] - this.s) {
                                        i2 = i15;
                                        iF = 0;
                                    } else {
                                        iF = r42.f(yphVar);
                                        i2 = i15 + iF;
                                    }
                                    a5dVar.t(bArr, i17, i2);
                                    this.s += i2;
                                    r8fVar3.D(0);
                                    int iB = r8fVar3.b();
                                    if (iB < 0) {
                                        throw zzat.a(null, "Invalid NAL length");
                                    }
                                    this.u = iB - iF;
                                    r8f r8fVar4 = this.c;
                                    r8fVar4.D(0);
                                    v6dVar.a(4, r8fVar4);
                                    this.t += 4;
                                    if (iF > 0) {
                                        v6dVar.a(iF, r8fVar3);
                                        this.t += iF;
                                        if (r42.g(bArr, iF, yphVar)) {
                                            this.v = true;
                                        }
                                    }
                                } else {
                                    int iC2 = v6dVar.c(a5dVar, i18, false);
                                    this.s += iC2;
                                    this.t += iC2;
                                    this.u -= iC2;
                                }
                            }
                        }
                        int i19 = i;
                        long j16 = dddVar2.f[i13];
                        int i20 = dddVar2.g[i13];
                        if (!this.v) {
                            i20 |= 67108864;
                        }
                        int i21 = i20;
                        if (nzbVar != null) {
                            nzbVar.e(v6dVar, j16, i21, i19, 0, null);
                            if (i13 + 1 == dddVar2.b) {
                                nzbVar.f(v6dVar, null);
                            }
                        } else {
                            v6dVar.b(j16, i21, i19, 0, null);
                        }
                        pcdVar2.g++;
                        this.r = -1;
                        this.s = 0;
                        this.t = 0;
                        this.u = 0;
                        this.v = false;
                        return 0;
                    }
                    if (b != 3) {
                        int i22 = this.z;
                        ArrayList arrayList2 = this.j;
                        ddd dddVar3 = (ddd) arrayList2.get(i22);
                        int i23 = this.A;
                        int i24 = dddVar3.b;
                        ArrayList arrayList3 = this.k;
                        if (i23 < i24) {
                            long j17 = dddVar3.c[i23];
                            if (a5dVar.m() != j17) {
                                lmVar.A = j17;
                                return 1;
                            }
                            int i25 = dddVar3.d[this.A];
                            r8fVar.y(i25);
                            a5dVar.t(r8fVar.a, 0, i25);
                            String strK = r8fVar.k(Math.min(r8fVar.J(), r8fVar.B()), StandardCharsets.UTF_8);
                            long[] jArr2 = dddVar3.f;
                            long jT = igf.t(jArr2[this.A]);
                            int i26 = this.A + 1;
                            arrayList3.add(new b9d(jT, i26 < i24 ? igf.t(jArr2[i26]) : igf.t(dddVar3.i), false, new drh(null, strK)));
                            this.A++;
                            return 0;
                        }
                        pcd[] pcdVarArr2 = this.D;
                        int length = pcdVarArr2.length;
                        int i27 = 0;
                        while (i27 < length) {
                            pcd pcdVar3 = pcdVarArr2[i27];
                            if (pcdVar3.a.l == dddVar3.a.a) {
                                yph yphVar3 = pcdVar3.h;
                                yphVar3.getClass();
                                ied iedVar = yphVar3.l;
                                ArrayList arrayList4 = new ArrayList();
                                z2 = z5;
                                if (iedVar != null) {
                                    arrayList4.addAll(iedVar.a(mdd.class, r5d.E));
                                }
                                arrayList4.addAll(arrayList3);
                                boh bohVar2 = new boh(yphVar3);
                                bohVar2.k = new ied(arrayList4);
                                yph yphVar4 = new yph(bohVar2);
                                String str3 = yphVar4.o;
                                if (Objects.equals(str3, "audio/mpeg") || p7h.e(str3)) {
                                    pcdVar3.h = yphVar4;
                                } else {
                                    pcdVar3.c.f(yphVar4);
                                    pcdVar3.h = null;
                                }
                            } else {
                                z2 = z5;
                            }
                            i27++;
                            z5 = z2;
                        }
                        this.z++;
                        this.A = 0;
                        arrayList3.clear();
                        if (this.z != arrayList2.size()) {
                            return 0;
                        }
                        this.m = (byte) 2;
                        return 0;
                    }
                    add addVar = this.h;
                    ArrayList arrayList5 = addVar.a;
                    byte b2 = addVar.b;
                    if (b2 == 0) {
                        long jO = a5dVar.o();
                        long j18 = (jO == -1 || jO < 8) ? 0L : jO - 8;
                        lmVar.A = j18;
                        i3 = 1;
                        addVar.b = (byte) 1;
                        j2 = j18;
                        j3 = 0;
                    } else if (b2 != 1) {
                        short s2 = 2192;
                        short s3 = 2816;
                        int i28 = 8;
                        char c3 = 2820;
                        short s4 = 2817;
                        if (b2 != 2) {
                            long jM3 = a5dVar.m();
                            int iO = (int) ((a5dVar.o() - a5dVar.m()) - ((long) addVar.c));
                            r8f r8fVar5 = new r8f(iO);
                            a5dVar.t(r8fVar5.a, 0, iO);
                            int i29 = 0;
                            while (i29 < arrayList5.size()) {
                                zcd zcdVar = (zcd) arrayList5.get(i29);
                                r8fVar5.D((int) (zcdVar.a - jM3));
                                r8fVar5.E(i6);
                                int iC3 = r8fVar5.c();
                                Charset charset = StandardCharsets.UTF_8;
                                String strK2 = r8fVar5.k(iC3, charset);
                                switch (strK2.hashCode()) {
                                    case -1711564334:
                                        if (!strK2.equals("SlowMotion_Data")) {
                                            throw zzat.a(null, "Invalid SEF name");
                                        }
                                        c2 = 2192;
                                        i4 = zcdVar.b - (iC3 + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listB = add.e.B(r8fVar5.k(i4, charset));
                                            for (i5 = 0; i5 < listB.size(); i5++) {
                                                listB2 = add.d.B((CharSequence) listB.get(i5));
                                                if (listB2.size() != 3) {
                                                    throw zzat.a(null, null);
                                                }
                                                try {
                                                    arrayList.add(new tad(Long.parseLong((String) listB2.get(0)), Long.parseLong((String) listB2.get(1)), 1 << (Integer.parseInt((String) listB2.get(2)) - 1)));
                                                } catch (NumberFormatException e) {
                                                    throw zzat.a(e, null);
                                                }
                                            }
                                            this.i.add(new uad(arrayList));
                                        } else if (c2 == 2816 && c2 != 2817 && c2 != 2819 && c2 != c3) {
                                            ar8.q();
                                            return 0;
                                        }
                                        i29++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    case -1332107749:
                                        if (!strK2.equals("Super_SlowMotion_Edit_Data")) {
                                            throw zzat.a(null, "Invalid SEF name");
                                        }
                                        c2 = 2819;
                                        i4 = zcdVar.b - (iC3 + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listB = add.e.B(r8fVar5.k(i4, charset));
                                            while (i5 < listB.size()) {
                                                listB2 = add.d.B((CharSequence) listB.get(i5));
                                                if (listB2.size() != 3) {
                                                    throw zzat.a(null, null);
                                                }
                                                arrayList.add(new tad(Long.parseLong((String) listB2.get(0)), Long.parseLong((String) listB2.get(1)), 1 << (Integer.parseInt((String) listB2.get(2)) - 1)));
                                            }
                                            this.i.add(new uad(arrayList));
                                        } else if (c2 == 2816) {
                                            continue;
                                        }
                                        i29++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    case -1251387154:
                                        if (!strK2.equals("Super_SlowMotion_Data")) {
                                            throw zzat.a(null, "Invalid SEF name");
                                        }
                                        c2 = 2816;
                                        i4 = zcdVar.b - (iC3 + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listB = add.e.B(r8fVar5.k(i4, charset));
                                            while (i5 < listB.size()) {
                                                listB2 = add.d.B((CharSequence) listB.get(i5));
                                                if (listB2.size() != 3) {
                                                    throw zzat.a(null, null);
                                                }
                                                arrayList.add(new tad(Long.parseLong((String) listB2.get(0)), Long.parseLong((String) listB2.get(1)), 1 << (Integer.parseInt((String) listB2.get(2)) - 1)));
                                            }
                                            this.i.add(new uad(arrayList));
                                        } else if (c2 == 2816) {
                                            continue;
                                        }
                                        i29++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    case -830665521:
                                        if (!strK2.equals("Super_SlowMotion_Deflickering_On")) {
                                            throw zzat.a(null, "Invalid SEF name");
                                        }
                                        c2 = c3;
                                        i4 = zcdVar.b - (iC3 + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listB = add.e.B(r8fVar5.k(i4, charset));
                                            while (i5 < listB.size()) {
                                                listB2 = add.d.B((CharSequence) listB.get(i5));
                                                if (listB2.size() != 3) {
                                                    throw zzat.a(null, null);
                                                }
                                                arrayList.add(new tad(Long.parseLong((String) listB2.get(0)), Long.parseLong((String) listB2.get(1)), 1 << (Integer.parseInt((String) listB2.get(2)) - 1)));
                                            }
                                            this.i.add(new uad(arrayList));
                                        } else if (c2 == 2816) {
                                            continue;
                                        }
                                        i29++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    case 1760745220:
                                        if (!strK2.equals("Super_SlowMotion_BGM")) {
                                            throw zzat.a(null, "Invalid SEF name");
                                        }
                                        c2 = 2817;
                                        i4 = zcdVar.b - (iC3 + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listB = add.e.B(r8fVar5.k(i4, charset));
                                            while (i5 < listB.size()) {
                                                listB2 = add.d.B((CharSequence) listB.get(i5));
                                                if (listB2.size() != 3) {
                                                    throw zzat.a(null, null);
                                                }
                                                arrayList.add(new tad(Long.parseLong((String) listB2.get(0)), Long.parseLong((String) listB2.get(1)), 1 << (Integer.parseInt((String) listB2.get(2)) - 1)));
                                            }
                                            this.i.add(new uad(arrayList));
                                        } else if (c2 == 2816) {
                                            continue;
                                        }
                                        i29++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    default:
                                        throw zzat.a(null, "Invalid SEF name");
                                }
                            }
                            lmVar.A = 0L;
                        } else {
                            long jO2 = a5dVar.o();
                            int i30 = addVar.c - 20;
                            r8f r8fVar6 = new r8f(i30);
                            a5dVar.t(r8fVar6.a, 0, i30);
                            int i31 = 0;
                            while (i31 < i30 / 12) {
                                r8fVar6.E(2);
                                r8fVar6.v(2, obd.m);
                                byte[] bArr2 = r8fVar6.a;
                                int i32 = r8fVar6.b;
                                int i33 = i32 + 1;
                                r8fVar6.b = i33;
                                int i34 = bArr2[i32] & 255;
                                r8fVar6.b = i32 + 2;
                                short s5 = (short) (i34 | ((bArr2[i33] & 255) << 8));
                                if (s5 == s2 || s5 == s3 || s5 == s4 || s5 == 2819 || s5 == 2820) {
                                    arrayList5.add(new zcd((jO2 - ((long) addVar.c)) - ((long) r8fVar6.c()), r8fVar6.c()));
                                } else {
                                    r8fVar6.E(i28);
                                }
                                i31++;
                                s2 = 2192;
                                s4 = 2817;
                                s3 = 2816;
                                i28 = 8;
                            }
                            if (arrayList5.isEmpty()) {
                                lmVar.A = 0L;
                            } else {
                                addVar.b = (byte) 3;
                                long j19 = ((zcd) arrayList5.get(0)).a;
                                lmVar.A = j19;
                                j2 = j19;
                                j3 = 0;
                                i3 = 1;
                            }
                        }
                        j3 = 0;
                        i3 = 1;
                        j2 = 0;
                    } else {
                        r8f r8fVar7 = new r8f(8);
                        a5dVar.t(r8fVar7.a, 0, 8);
                        addVar.c = r8fVar7.c() + 8;
                        if (r8fVar7.b() != 1397048916) {
                            lmVar.A = 0L;
                            j3 = 0;
                            i3 = 1;
                            j2 = 0;
                        } else {
                            long jM4 = a5dVar.m() - ((long) (addVar.c - 12));
                            lmVar.A = jM4;
                            addVar.b = (byte) 2;
                            j2 = jM4;
                            j3 = 0;
                            i3 = 1;
                        }
                    }
                    if (j2 == j3) {
                        this.m = (byte) 0;
                        this.p = 0;
                        return i3;
                    }
                }
            } else {
                int i35 = this.p;
                r8f r8fVar8 = this.f;
                if (i35 == 0) {
                    if (!a5dVar.w(r8fVar8.a, 0, 8, true)) {
                        return -1;
                    }
                    this.p = 8;
                    r8fVar8.D(0);
                    this.o = r8fVar8.N();
                    this.n = r8fVar8.b();
                }
                long j20 = this.o;
                if (j20 == 1) {
                    a5dVar.t(r8fVar8.a, 8, 8);
                    this.p += 8;
                    this.o = r8fVar8.j();
                } else if (j20 == 0) {
                    long jO3 = a5dVar.o();
                    if (jO3 == -1) {
                        onf onfVar = (onf) arrayDeque.peek();
                        jO3 = onfVar != null ? onfVar.D : -1L;
                    }
                    if (jO3 != -1) {
                        this.o = (jO3 - a5dVar.m()) + ((long) this.p);
                    }
                }
                long j21 = this.o;
                int i36 = this.p;
                long j22 = i36;
                if (j21 < j22) {
                    if (this.n != 1718773093 || i36 != 8) {
                        throw zzat.b("Atom size less than header length (unsupported).");
                    }
                    this.o = j22;
                    i36 = 8;
                }
                int i37 = this.n;
                if (i37 == 1836019574 || i37 == 1953653099 || i37 == 1835297121 || i37 == 1835626086 || i37 == 1937007212 || i37 == 1701082227 || i37 == 1835365473 || i37 == 1635284069 || i37 == 1953654118) {
                    long jM5 = a5dVar.m();
                    long j23 = this.o;
                    long j24 = jM5 + j23;
                    long j25 = this.p;
                    if (j23 != j25 && this.n == 1835365473) {
                        r8fVar.y(8);
                        a5dVar.v(r8fVar.a, 0, 8);
                        icd.e(r8fVar);
                        a5dVar.y(r8fVar.b);
                        a5dVar.h();
                    }
                    long j26 = j24 - j25;
                    arrayDeque.push(new onf(this.n, j26));
                    if (this.o == this.p) {
                        f(j26);
                    } else {
                        this.m = (byte) 0;
                        this.p = 0;
                    }
                } else {
                    if (i37 == 1835296868 || i37 == 1836476516 || i37 == 1751411826 || i37 == 1937011556 || i37 == 1937011827 || i37 == 1937011571 || i37 == 1668576371 || i37 == 1701606260 || i37 == 1937011555 || i37 == 1937011578 || i37 == 1937013298 || i37 == 1937007471 || i37 == 1668232756 || i37 == 1953196132 || i37 == 1718909296 || i37 == 1969517665 || i37 == 1801812339 || i37 == 1768715124 || i37 == 1667785072) {
                        w5g.p(i36 == 8);
                        w5g.p(this.o <= 2147483647L);
                        r8f r8fVar9 = new r8f((int) this.o);
                        System.arraycopy(r8fVar8.a, 0, r8fVar9.a, 0, 8);
                        this.q = r8fVar9;
                    } else {
                        this.q = null;
                    }
                    this.m = (byte) 1;
                }
            }
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x030f  */
    /* JADX WARN: Code duplicated, block: B:153:0x031f  */
    /* JADX WARN: Code duplicated, block: B:155:0x0324  */
    /* JADX WARN: Code duplicated, block: B:162:0x033b  */
    /* JADX WARN: Code duplicated, block: B:164:0x0340  */
    /* JADX WARN: Code duplicated, block: B:167:0x035f  */
    /* JADX WARN: Code duplicated, block: B:170:0x036a  */
    /* JADX WARN: Code duplicated, block: B:173:0x0372  */
    /* JADX WARN: Code duplicated, block: B:175:0x037a  */
    /* JADX WARN: Code duplicated, block: B:178:0x038c A[LOOP:8: B:174:0x0378->B:178:0x038c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x038f A[EDGE_INSN: B:179:0x038f->B:180:0x0393 BREAK  A[LOOP:8: B:174:0x0378->B:178:0x038c], PHI: r29
      0x038f: PHI (r29v1 java.util.ArrayList) = (r29v0 java.util.ArrayList), (r29v2 java.util.ArrayList) binds: [B:172:0x0370, B:272:0x038f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:181:0x0395 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:184:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:186:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:188:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:190:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:20:0x006c  */
    /* JADX WARN: Code duplicated, block: B:271:0x038a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x038f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00aa  */
    public final void f(long j) {
        long j2;
        ArrayList arrayList;
        ied iedVarD;
        ied iedVarB;
        ArrayList arrayList2;
        int i;
        int i2;
        ArrayList arrayList3;
        int i3;
        long j3;
        int i4;
        ied iedVar;
        ArrayList arrayList4;
        ied iedVar2;
        ied iedVar3;
        String str;
        yph yphVar;
        boolean z;
        int i5;
        ArrayList arrayList5;
        boolean z2;
        pcd pcdVar;
        int size;
        ArrayList arrayList6;
        int size2;
        int i6;
        Object obj;
        int i7;
        int i8;
        int i9;
        int i10;
        mdd mddVar;
        mdd mddVar2;
        int i11;
        while (true) {
            ArrayDeque arrayDeque = this.g;
            if (arrayDeque.isEmpty() || ((onf) arrayDeque.peek()).D != j) {
                break;
            }
            onf onfVar = (onf) arrayDeque.pop();
            if (onfVar.B == 1836019574) {
                onf onfVarQ = onfVar.q(1835365473);
                ArrayList arrayList7 = new ArrayList();
                byte b = 3;
                if (onfVarQ != null) {
                    iedVarD = icd.d(onfVarQ);
                    if (this.y) {
                        iedVarD.getClass();
                        mdd[] mddVarArr = iedVarD.a;
                        int length = mddVarArr.length;
                        int i12 = 0;
                        while (true) {
                            if (i12 >= length) {
                                j2 = 0;
                                mddVar = null;
                                break;
                            }
                            mdd mddVar3 = mddVarArr[i12];
                            j2 = 0;
                            if (pmf.class.isAssignableFrom(mddVar3.getClass())) {
                                mddVar = (mdd) pmf.class.cast(mddVar3);
                                if (!((pmf) mddVar).a.equals("auxiliary.tracks.interleaved")) {
                                    mddVar = null;
                                }
                            } else {
                                mddVar = null;
                            }
                            if (mddVar != null) {
                                break;
                            } else {
                                i12++;
                            }
                        }
                        pmf pmfVar = (pmf) mddVar;
                        if (pmfVar != null && pmfVar.b[0] == 0) {
                            this.B = j2 + 16;
                        }
                        int length2 = mddVarArr.length;
                        int i13 = 0;
                        while (true) {
                            if (i13 >= length2) {
                                mddVar2 = null;
                                break;
                            }
                            mdd mddVar4 = mddVarArr[i13];
                            if (pmf.class.isAssignableFrom(mddVar4.getClass())) {
                                mddVar2 = (mdd) pmf.class.cast(mddVar4);
                                if (!((pmf) mddVar2).a.equals("auxiliary.tracks.map")) {
                                    mddVar2 = null;
                                }
                            } else {
                                mddVar2 = null;
                            }
                            if (mddVar2 != null) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                        pmf pmfVar2 = (pmf) mddVar2;
                        pmfVar2.getClass();
                        ArrayList arrayListB = pmfVar2.b();
                        ArrayList arrayList8 = new ArrayList(arrayListB.size());
                        for (int i14 = 0; i14 < arrayListB.size(); i14++) {
                            int iIntValue = ((Integer) arrayListB.get(i14)).intValue();
                            if (iIntValue == 0) {
                                i11 = 1;
                            } else if (iIntValue == 1) {
                                i11 = 2;
                            } else if (iIntValue != 2) {
                                i11 = iIntValue != 3 ? 0 : 4;
                            } else {
                                i11 = 3;
                            }
                            arrayList8.add(Integer.valueOf(i11));
                        }
                        arrayList = arrayList8;
                    } else {
                        j2 = 0;
                        arrayList = arrayList7;
                    }
                } else {
                    j2 = 0;
                    arrayList = arrayList7;
                    iedVarD = null;
                }
                ArrayList arrayList9 = new ArrayList();
                boolean z3 = this.F;
                u5d u5dVar = new u5d();
                bof bofVarO = onfVar.o(1969517665);
                if (bofVarO != null) {
                    iedVarB = icd.b(bofVarO);
                    u5dVar.a(iedVarB);
                } else {
                    iedVarB = null;
                }
                bof bofVarO2 = onfVar.o(1836476516);
                bofVarO2.getClass();
                boolean z4 = true == z3;
                ied iedVar4 = iedVarB;
                ied iedVar5 = new ied(icd.c(bofVarO2.D));
                ArrayList arrayListA = icd.a(onfVar, u5dVar, -9223372036854775807L, null, false, z4, new obd(b));
                if (this.y) {
                    boolean z5 = arrayList.size() == arrayListA.size();
                    Locale locale = Locale.US;
                    w5g.q(ma5.i(arrayList.size(), arrayListA.size(), "The number of auxiliary track types from metadata (", ") is not same as the number of auxiliary tracks (", ")"), z5);
                }
                ArrayList arrayList10 = new ArrayList();
                int size3 = arrayListA.size();
                int i15 = 0;
                while (i15 < size3) {
                    Object obj2 = arrayListA.get(i15);
                    i15++;
                    int i16 = ((ddd) obj2).a.l;
                    if (i16 != -1) {
                        Integer numValueOf = Integer.valueOf(i16);
                        if (!arrayList10.contains(numValueOf)) {
                            arrayList10.add(numValueOf);
                        }
                    }
                }
                ArrayList arrayList11 = this.j;
                arrayList11.clear();
                int size4 = arrayListA.size();
                int i17 = 0;
                while (i17 < size4) {
                    Object obj3 = arrayListA.get(i17);
                    i17++;
                    ddd dddVar = (ddd) obj3;
                    if (arrayList10.contains(Integer.valueOf(dddVar.a.a))) {
                        arrayList11.add(dddVar);
                    }
                }
                String strL = pe8.l(arrayListA);
                int i18 = -1;
                int i19 = 0;
                int i20 = 0;
                long j4 = -9223372036854775807L;
                while (i19 < arrayListA.size()) {
                    ddd dddVar2 = (ddd) arrayListA.get(i19);
                    int i21 = dddVar2.b;
                    ArrayDeque arrayDeque2 = arrayDeque;
                    long[] jArr = dddVar2.f;
                    int[] iArr = dddVar2.h;
                    ArrayList arrayList12 = arrayListA;
                    if (i21 == 0) {
                        arrayList2 = arrayList9;
                    } else {
                        bdd bddVar = dddVar2.a;
                        arrayList2 = arrayList9;
                        if (bddVar.m) {
                            ArrayList arrayList13 = arrayList11;
                            d5d d5dVar = this.C;
                            int i22 = i20 + 1;
                            String str2 = strL;
                            int i23 = bddVar.b;
                            v6d v6dVarB = d5dVar.b(i20, i23);
                            pcd pcdVar2 = new pcd(bddVar, dddVar2, v6dVarB);
                            long j5 = bddVar.e;
                            if (j5 == -9223372036854775807L) {
                                j5 = dddVar2.i;
                            }
                            v6dVarB.getClass();
                            long jMax = Math.max(j4, j5);
                            yph yphVar2 = bddVar.g;
                            String str3 = yphVar2.o;
                            boolean zEquals = "audio/true-hd".equals(str3);
                            int i24 = dddVar2.e;
                            int i25 = zEquals ? i24 << 4 : i24 + 30;
                            boh bohVar = new boh(yphVar2);
                            bohVar.o = i25;
                            if (i23 == 2) {
                                int i26 = yphVar2.f;
                                if ((this.b & 8) != 0) {
                                    i = i18;
                                    i26 |= i == -1 ? 1 : 2;
                                } else {
                                    i = i18;
                                }
                                int i27 = i26;
                                if (this.y) {
                                    bohVar.g = ((Integer) arrayList.get(i19)).intValue();
                                    i10 = i27 | 32768;
                                } else {
                                    i10 = i27;
                                }
                                bohVar.f = i10;
                                i23 = 2;
                            } else {
                                i = i18;
                            }
                            if (ggd.b(str3)) {
                                i2 = i19;
                                if (jArr.length > 0) {
                                    boolean z6 = dddVar2.j;
                                    int iMin = Math.min(!z6 ? iArr.length : i21, 20);
                                    w5g.p(j5 != -9223372036854775807L);
                                    i3 = i;
                                    long jMin = Math.min(j5, 10000000L);
                                    arrayList3 = arrayList;
                                    int i28 = 0;
                                    int i29 = 0;
                                    int i30 = -1;
                                    while (i28 < iMin) {
                                        int i31 = z6 ? i28 : iArr[i28];
                                        long j6 = jArr[i31];
                                        if (j6 > jMin) {
                                            break;
                                        }
                                        if (j6 >= j2) {
                                            i9 = iMin;
                                            int i32 = dddVar2.d[i31];
                                            if (i32 > i29) {
                                                i29 = i32;
                                                i30 = i31;
                                            }
                                        } else {
                                            i9 = iMin;
                                        }
                                        i28++;
                                        iMin = i9;
                                    }
                                    if (i30 != -1) {
                                        j3 = jArr[i30];
                                    }
                                    if (j3 != -9223372036854775807L) {
                                        f9d f9dVar = new f9d(j3);
                                        i4 = 1;
                                        iedVar = new ied(f9dVar);
                                    } else {
                                        i4 = 1;
                                        iedVar = null;
                                    }
                                    if (i23 == i4 && (i7 = u5dVar.a) != -1 && (i8 = u5dVar.b) != -1) {
                                        bohVar.K = i7;
                                        bohVar.L = i8;
                                    }
                                    ied iedVar6 = yphVar2.l;
                                    arrayList4 = this.i;
                                    if (arrayList4.isEmpty()) {
                                        iedVar2 = null;
                                    } else {
                                        iedVar2 = new ied(arrayList4);
                                    }
                                    iedVar3 = iedVar5;
                                    x98.h(i23, iedVarD, bohVar, iedVar6, iedVar2, iedVar4, iedVar3, iedVar);
                                    str = str2;
                                    bohVar.c(str);
                                    yphVar = new yph(bohVar);
                                    if (!Objects.equals(str3, "audio/mpeg") || p7h.e(str3)) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    i5 = bddVar.l;
                                    if (i5 == -1) {
                                        arrayList5 = arrayList13;
                                        z2 = false;
                                        break;
                                    }
                                    size2 = arrayList13.size();
                                    i6 = 0;
                                    while (true) {
                                        if (i6 >= size2) {
                                            arrayList5 = arrayList13;
                                            z2 = false;
                                            break;
                                        }
                                        arrayList5 = arrayList13;
                                        obj = arrayList5.get(i6);
                                        i6++;
                                        if (((ddd) obj).a.a == i5) {
                                            z2 = true;
                                            break;
                                        }
                                        arrayList13 = arrayList5;
                                    }
                                    if (!z || z2) {
                                        pcdVar = pcdVar2;
                                        pcdVar.h = yphVar;
                                    } else {
                                        v6dVarB.f(yphVar);
                                        pcdVar = pcdVar2;
                                    }
                                    if (i23 == 2) {
                                        size = i3;
                                        if (size == -1) {
                                            size = arrayList2.size();
                                        }
                                    } else {
                                        size = i3;
                                    }
                                    arrayList6 = arrayList2;
                                    arrayList6.add(pcdVar);
                                    i20 = i22;
                                    j4 = jMax;
                                }
                                j3 = -9223372036854775807L;
                                if (j3 != -9223372036854775807L) {
                                    f9d f9dVar2 = new f9d(j3);
                                    i4 = 1;
                                    iedVar = new ied(f9dVar2);
                                } else {
                                    i4 = 1;
                                    iedVar = null;
                                }
                                if (i23 == i4) {
                                    bohVar.K = i7;
                                    bohVar.L = i8;
                                }
                                ied iedVar7 = yphVar2.l;
                                arrayList4 = this.i;
                                if (arrayList4.isEmpty()) {
                                    iedVar2 = null;
                                } else {
                                    iedVar2 = new ied(arrayList4);
                                }
                                iedVar3 = iedVar5;
                                x98.h(i23, iedVarD, bohVar, iedVar7, iedVar2, iedVar4, iedVar3, iedVar);
                                str = str2;
                                bohVar.c(str);
                                yphVar = new yph(bohVar);
                                if (Objects.equals(str3, "audio/mpeg")) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                i5 = bddVar.l;
                                if (i5 == -1) {
                                    arrayList5 = arrayList13;
                                    z2 = false;
                                    break;
                                }
                                size2 = arrayList13.size();
                                i6 = 0;
                                while (true) {
                                    if (i6 >= size2) {
                                        arrayList5 = arrayList13;
                                        z2 = false;
                                        break;
                                    }
                                    arrayList5 = arrayList13;
                                    obj = arrayList5.get(i6);
                                    i6++;
                                    if (((ddd) obj).a.a == i5) {
                                        z2 = true;
                                        break;
                                    }
                                    arrayList13 = arrayList5;
                                }
                                if (z) {
                                    pcdVar = pcdVar2;
                                    pcdVar.h = yphVar;
                                } else {
                                    pcdVar = pcdVar2;
                                    pcdVar.h = yphVar;
                                }
                                if (i23 == 2) {
                                    size = i3;
                                    if (size == -1) {
                                        size = arrayList2.size();
                                    }
                                } else {
                                    size = i3;
                                }
                                arrayList6 = arrayList2;
                                arrayList6.add(pcdVar);
                                i20 = i22;
                                j4 = jMax;
                            } else {
                                i2 = i19;
                            }
                            arrayList3 = arrayList;
                            i3 = i;
                            j3 = -9223372036854775807L;
                            if (j3 != -9223372036854775807L) {
                                f9d f9dVar3 = new f9d(j3);
                                i4 = 1;
                                iedVar = new ied(f9dVar3);
                            } else {
                                i4 = 1;
                                iedVar = null;
                            }
                            if (i23 == i4) {
                                bohVar.K = i7;
                                bohVar.L = i8;
                            }
                            ied iedVar8 = yphVar2.l;
                            arrayList4 = this.i;
                            if (arrayList4.isEmpty()) {
                                iedVar2 = null;
                            } else {
                                iedVar2 = new ied(arrayList4);
                            }
                            iedVar3 = iedVar5;
                            x98.h(i23, iedVarD, bohVar, iedVar8, iedVar2, iedVar4, iedVar3, iedVar);
                            str = str2;
                            bohVar.c(str);
                            yphVar = new yph(bohVar);
                            if (Objects.equals(str3, "audio/mpeg")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            i5 = bddVar.l;
                            if (i5 == -1) {
                                arrayList5 = arrayList13;
                                z2 = false;
                                break;
                            }
                            size2 = arrayList13.size();
                            i6 = 0;
                            while (true) {
                                if (i6 >= size2) {
                                    arrayList5 = arrayList13;
                                    z2 = false;
                                    break;
                                }
                                arrayList5 = arrayList13;
                                obj = arrayList5.get(i6);
                                i6++;
                                if (((ddd) obj).a.a == i5) {
                                    z2 = true;
                                    break;
                                }
                                arrayList13 = arrayList5;
                            }
                            if (z) {
                                pcdVar = pcdVar2;
                                pcdVar.h = yphVar;
                            } else {
                                pcdVar = pcdVar2;
                                pcdVar.h = yphVar;
                            }
                            if (i23 == 2) {
                                size = i3;
                                if (size == -1) {
                                    size = arrayList2.size();
                                }
                            } else {
                                size = i3;
                            }
                            arrayList6 = arrayList2;
                            arrayList6.add(pcdVar);
                            i20 = i22;
                            j4 = jMax;
                        }
                        int i33 = i2 + 1;
                        strL = str;
                        iedVar5 = iedVar3;
                        arrayList11 = arrayList5;
                        i18 = size;
                        arrayDeque = arrayDeque2;
                        arrayList = arrayList3;
                        arrayList9 = arrayList6;
                        i19 = i33;
                        arrayListA = arrayList12;
                    }
                    str = strL;
                    arrayList3 = arrayList;
                    size = i18;
                    arrayList6 = arrayList2;
                    i2 = i19;
                    arrayList5 = arrayList11;
                    iedVar3 = iedVar5;
                    int i34 = i2 + 1;
                    strL = str;
                    iedVar5 = iedVar3;
                    arrayList11 = arrayList5;
                    i18 = size;
                    arrayDeque = arrayDeque2;
                    arrayList = arrayList3;
                    arrayList9 = arrayList6;
                    i19 = i34;
                    arrayListA = arrayList12;
                }
                ArrayDeque arrayDeque3 = arrayDeque;
                ArrayList arrayList14 = arrayList11;
                ArrayList arrayList15 = arrayList9;
                int i35 = i18;
                int i36 = -1;
                pcd[] pcdVarArr = (pcd[]) arrayList15.toArray(new pcd[0]);
                this.D = pcdVarArr;
                int length3 = pcdVarArr.length;
                long[][] jArr2 = new long[length3][];
                int[] iArr2 = new int[length3];
                long[] jArr3 = new long[length3];
                boolean[] zArr = new boolean[length3];
                for (int i37 = 0; i37 < pcdVarArr.length; i37++) {
                    jArr2[i37] = new long[pcdVarArr[i37].b.b];
                    jArr3[i37] = pcdVarArr[i37].b.f[0];
                }
                int i38 = 0;
                while (i38 < pcdVarArr.length) {
                    long j7 = Long.MAX_VALUE;
                    int i39 = i36;
                    for (int i40 = 0; i40 < pcdVarArr.length; i40++) {
                        if (!zArr[i40]) {
                            long j8 = jArr3[i40];
                            if (j8 <= j7) {
                                i39 = i40;
                                j7 = j8;
                            }
                        }
                    }
                    int i41 = iArr2[i39];
                    long[] jArr4 = jArr2[i39];
                    jArr4[i41] = j2;
                    ddd dddVar3 = pcdVarArr[i39].b;
                    pcd[] pcdVarArr2 = pcdVarArr;
                    boolean[] zArr2 = zArr;
                    j2 += (long) dddVar3.d[i41];
                    int i42 = i41 + 1;
                    iArr2[i39] = i42;
                    if (i42 < jArr4.length) {
                        jArr3[i39] = dddVar3.f[i42];
                    } else {
                        zArr2[i39] = true;
                        i38++;
                    }
                    pcdVarArr = pcdVarArr2;
                    zArr = zArr2;
                    i36 = -1;
                }
                this.E = jArr2;
                this.C.V();
                this.C.W(new ocd(j4, this.D, i35));
                arrayDeque3.clear();
                if (!this.x) {
                    this.m = true != arrayList14.isEmpty() ? (byte) 4 : (byte) 2;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((onf) arrayDeque.peek()).F.add(onfVar);
            }
        }
        byte b2 = this.m;
        if (b2 == 4 || b2 == 2) {
            return;
        }
        this.m = (byte) 0;
        this.p = 0;
    }

    @Override // defpackage.z4d
    public final /* synthetic */ List zzb() {
        return this.l;
    }

    public qcd() {
        this(udd.y, 16);
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
