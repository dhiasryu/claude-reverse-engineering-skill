package defpackage;

import android.util.LongSparseArray;
import android.util.SparseArray;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k96 implements ts3 {
    public static final byte[] r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] s0;
    public static final byte[] t0;
    public static final byte[] u0;
    public static final UUID v0;
    public static final Map w0;
    public g96 A;
    public j96 B;
    public boolean C;
    public int D;
    public long E;
    public final SparseArray F;
    public boolean G;
    public long H;
    public int I;
    public long J;
    public long K;
    public int L;
    public boolean M;
    public long N;
    public long O;
    public long P;
    public boolean Q;
    public long R;
    public boolean S;
    public long T;
    public boolean U;
    public byte V;
    public long W;
    public long X;
    public int Y;
    public int Z;
    public final ke2 a;
    public int[] a0;
    public final x4c b;
    public int b0;
    public final SparseArray c;
    public int c0;
    public final LongSparseArray d;
    public int d0;
    public final boolean e;
    public int e0;
    public final boolean f;
    public boolean f0;
    public final boolean g;
    public long g0;
    public final yra h;
    public int h0;
    public final fk7 i;
    public int i0;
    public final fk7 j;
    public int j0;
    public final fk7 k;
    public boolean k0;
    public final fk7 l;
    public boolean l0;
    public final fk7 m;
    public boolean m0;
    public final fk7 n;
    public short n0;
    public final fk7 o;
    public byte o0;
    public final fk7 p;
    public boolean p0;
    public final fk7 q;
    public vs3 q0;
    public final fk7 r;
    public ByteBuffer s;
    public long t;
    public long u;
    public long v;
    public long w;
    public long x;
    public boolean y;
    public boolean z;

    static {
        String str = z3c.a;
        s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        st9.v(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        st9.v(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        w0 = Collections.unmodifiableMap(map);
    }

    public k96(yra yraVar, int i) {
        ke2 ke2Var = new ke2((byte) 0);
        this.u = -1L;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        this.L = -1;
        this.N = -1L;
        this.O = -1L;
        this.P = -1L;
        this.R = -1L;
        this.T = -9223372036854775807L;
        this.a = ke2Var;
        ke2Var.g = new b29(this, (byte) 14);
        this.h = yraVar;
        this.F = new SparseArray();
        this.e = true;
        this.g = (i & 2) == 0;
        this.f = true;
        this.b = new x4c((byte) 0);
        this.d = new LongSparseArray();
        this.c = new SparseArray();
        this.k = new fk7(4);
        this.l = new fk7(ByteBuffer.allocate(4).putInt(-1).array());
        this.m = new fk7(4);
        this.i = new fk7(blg.a);
        this.j = new fk7(4);
        this.n = new fk7();
        this.o = new fk7();
        this.p = new fk7(8);
        this.q = new fk7();
        this.r = new fk7();
        this.a0 = new int[1];
        this.z = true;
    }

    public static byte[] i(long j, long j2, String str) {
        bhh.g(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        String str3 = z3c.a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        fm1 fm1Var = new fm1((byte) 6);
        fk7 fk7Var = (fk7) fm1Var.D;
        ne2 ne2Var = (ne2) us3Var;
        long j = ne2Var.D;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        int i = (int) j2;
        ne2Var.e(fk7Var.a, 0, 4, false);
        fm1Var.B = 4;
        for (long jB = fk7Var.B(); jB != 440786851; jB = ((jB << 8) & (-256)) | ((long) (fk7Var.a[0] & 255))) {
            int i2 = fm1Var.B + 1;
            fm1Var.B = i2;
            if (i2 == i) {
                return false;
            }
            ne2Var.e(fk7Var.a, 0, 1, false);
        }
        long jK = fm1Var.k(ne2Var);
        long j3 = fm1Var.B;
        if (jK != Long.MIN_VALUE && (j == -1 || j3 + jK < j)) {
            while (true) {
                long j4 = fm1Var.B;
                long j5 = j3 + jK;
                if (j4 < j5) {
                    if (fm1Var.k(ne2Var) == Long.MIN_VALUE) {
                        break;
                    }
                    long jK2 = fm1Var.k(ne2Var);
                    if (jK2 < 0 || jK2 > 2147483647L) {
                        break;
                    }
                    if (jK2 != 0) {
                        int i3 = (int) jK2;
                        ne2Var.b(i3, false);
                        fm1Var.B += i3;
                    }
                } else if (j4 == j5) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException {
        int i = 0;
        this.U = false;
        boolean z = true;
        while (z) {
            if (this.U) {
                return 0;
            }
            ne2 ne2Var = (ne2) us3Var;
            boolean zA = this.a.a(ne2Var);
            if (zA) {
                long j = ne2Var.E;
                if (this.Q) {
                    this.R = j;
                    lmVar.A = this.P;
                    this.Q = false;
                    return 1;
                }
                if (this.S) {
                    long j2 = this.R;
                    if (j2 != -1) {
                        lmVar.A = j2;
                        this.R = -1L;
                        return 1;
                    }
                }
                long j3 = ((ne2) us3Var).E;
                if (this.M) {
                    this.O = j3;
                    lmVar.A = this.N;
                    this.M = false;
                    return 1;
                }
                if (this.C) {
                    long j4 = this.O;
                    if (j4 != -1) {
                        lmVar.A = j4;
                        this.O = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            }
            z = zA;
        }
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return -1;
            }
            j96 j96Var = (j96) sparseArray.valueAt(i);
            j96Var.d0.getClass();
            nzb nzbVar = j96Var.W;
            if (nzbVar != null) {
                nzbVar.a(j96Var.d0, j96Var.l);
            }
            i++;
        }
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        this.T = -9223372036854775807L;
        this.V = (byte) 0;
        ke2 ke2Var = this.a;
        ke2Var.c = (byte) 0;
        ke2Var.b.clear();
        x4c x4cVar = (x4c) ke2Var.f;
        x4cVar.b = false;
        x4cVar.c = 0;
        x4c x4cVar2 = this.b;
        x4cVar2.b = false;
        x4cVar2.c = 0;
        n();
        this.G = false;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        if (!this.C) {
            this.F.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            nzb nzbVar = ((j96) sparseArray.valueAt(i)).W;
            if (nzbVar != null) {
                nzbVar.b = false;
                nzbVar.c = 0;
            }
            i++;
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        if (this.g) {
            vs3Var = new h30(vs3Var, this.h);
        }
        this.q0 = vs3Var;
    }

    public final void f(int i) {
        if (this.G) {
            return;
        }
        throw ParserException.a("Element " + i + " must be in a Cues", null);
    }

    public final void g(int i) {
        if (this.B != null) {
            return;
        }
        throw ParserException.a("Element " + i + " must be in a TrackEntry", null);
    }

    public final void h(j96 j96Var, long j, int i, int i2, int i3) {
        byte[] bArrI;
        int i4;
        int i5;
        nzb nzbVar = j96Var.W;
        if (nzbVar != null) {
            nzbVar.b(j96Var.d0, j, i, i2, i3, j96Var.l);
        } else {
            if ("S_TEXT/UTF8".equals(j96Var.c) || "S_TEXT/ASS".equals(j96Var.c) || "S_TEXT/SSA".equals(j96Var.c) || "S_TEXT/WEBVTT".equals(j96Var.c)) {
                if (this.Z > 1) {
                    igg.k("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.X;
                    if (j2 == -9223372036854775807L) {
                        igg.k("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                    } else {
                        String str = j96Var.c;
                        fk7 fk7Var = this.o;
                        byte[] bArr = fk7Var.a;
                        str.getClass();
                        switch (str) {
                            case "S_TEXT/ASS":
                            case "S_TEXT/SSA":
                                bArrI = i(j2, 10000L, "%01d:%02d:%02d:%02d");
                                i4 = 21;
                                break;
                            case "S_TEXT/WEBVTT":
                                bArrI = i(j2, 1000L, "%02d:%02d:%02d.%03d");
                                i4 = 25;
                                break;
                            case "S_TEXT/UTF8":
                                bArrI = i(j2, 1000L, "%02d:%02d:%02d,%03d");
                                i4 = 19;
                                break;
                            default:
                                ar8.b();
                                return;
                        }
                        System.arraycopy(bArrI, 0, bArr, i4, bArrI.length);
                        for (int i6 = fk7Var.b; i6 < fk7Var.c; i6++) {
                            if (fk7Var.a[i6] == 0) {
                                fk7Var.L(i6);
                                j96Var.d0.e(fk7Var.c, fk7Var);
                                i5 = i2 + fk7Var.c;
                            }
                        }
                        j96Var.d0.e(fk7Var.c, fk7Var);
                        i5 = i2 + fk7Var.c;
                    }
                }
                i5 = i2;
            } else {
                i5 = i2;
            }
            if ((i & 268435456) != 0) {
                int i7 = this.Z;
                fk7 fk7Var2 = this.r;
                if (i7 > 1) {
                    fk7Var2.J(0);
                } else {
                    int i8 = fk7Var2.c;
                    j96Var.d0.b(fk7Var2, i8, 2);
                    i5 += i8;
                }
            }
            j96Var.d0.a(j, i, i5, i3, j96Var.l);
        }
        this.U = true;
    }

    public final g96 j(int i) throws ParserException {
        g96 g96Var = this.A;
        if (g96Var != null) {
            return g96Var;
        }
        throw ParserException.a("Element " + i + " must be in an EditionEntry", null);
    }

    public final void k() {
        if (!this.z) {
            return;
        }
        if (this.P != -1 && !this.S) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                vs3 vs3Var = this.q0;
                vs3Var.getClass();
                vs3Var.r();
                this.z = false;
                return;
            }
            if (((j96) sparseArray.valueAt(i)).X) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void l() {
        if (this.C) {
            return;
        }
        if (this.e && this.N != -1) {
            this.M = true;
            return;
        }
        vs3 vs3Var = this.q0;
        vs3Var.getClass();
        vs3Var.G(new ch0(this.x));
        this.C = true;
    }

    public final void m(ne2 ne2Var, int i) {
        fk7 fk7Var = this.k;
        if (fk7Var.c >= i) {
            return;
        }
        byte[] bArr = fk7Var.a;
        if (bArr.length < i) {
            fk7Var.c(Math.max(bArr.length << 1, i));
        }
        byte[] bArr2 = fk7Var.a;
        int i2 = fk7Var.c;
        ne2Var.a(bArr2, i2, i - i2, false);
        fk7Var.L(i);
    }

    public final void n() {
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = 0;
        this.k0 = false;
        this.l0 = false;
        this.m0 = false;
        this.n0 = (short) 0;
        this.o0 = (byte) 0;
        this.p0 = false;
        this.n.J(0);
    }

    public final long o(long j) throws ParserException {
        long j2 = this.v;
        if (j2 == -9223372036854775807L) {
            throw ParserException.a("Can't scale timecode prior to timecodeScale being set.", null);
        }
        String str = z3c.a;
        return z3c.I(j, j2, 1000L, RoundingMode.DOWN);
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0166  */
    /* JADX WARN: Code duplicated, block: B:70:0x0174  */
    /* JADX WARN: Code duplicated, block: B:71:0x017f  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public final void p(j96 j96Var) {
        long j;
        char c;
        long j2;
        long j3;
        long j4;
        long j5;
        cg6 cg6Var;
        w7b w7bVar;
        boolean z;
        cg6 cg6VarA;
        long j6 = 0;
        int i = 1;
        char c2 = 0;
        if (!j96Var.Y) {
            LongSparseArray longSparseArray = this.d;
            if (longSparseArray.size() != 0) {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                    g96 g96Var = (g96) longSparseArray.valueAt(i2);
                    long j7 = g96Var.e;
                    if (j7 == 0 || j7 == j96Var.e) {
                        long j8 = g96Var.b;
                        String str = z3c.a;
                        if (j8 != -9223372036854775807L && j8 != Long.MIN_VALUE) {
                            j8 /= 1000000;
                        }
                        long j9 = j8;
                        long j10 = g96Var.c;
                        if (j10 != -9223372036854775807L && j10 != Long.MIN_VALUE) {
                            j10 /= 1000000;
                        }
                        arrayList.add(new k61(j9, j10, g96Var.d, g96Var.f != null ? new ol5(g96Var.g, g96Var.f) : null));
                    }
                }
                if (!arrayList.isEmpty()) {
                    s64 s64Var = j96Var.e0;
                    s64Var.getClass();
                    r64 r64VarA = s64Var.a();
                    cg6 cg6Var2 = j96Var.e0.m;
                    r64VarA.l = cg6Var2 != null ? cg6Var2.a((bg6[]) arrayList.toArray(new i61[0])) : new cg6(arrayList);
                    j96Var.e0 = new s64(r64VarA);
                    j96Var.Y = true;
                }
            }
        }
        long j11 = this.x;
        long j12 = this.u;
        long j13 = this.t;
        if (j96Var.f == 2) {
            List list = (List) this.F.get(j96Var.d);
            if (j96Var.Z || list == null || list.isEmpty()) {
                return;
            }
            if (!list.isEmpty()) {
                int iMin = Math.min(list.size(), 20);
                double d = 0.0d;
                j = -9223372036854775807L;
                int i3 = 0;
                int i4 = -1;
                while (true) {
                    if (i3 >= iMin) {
                        c = c2;
                        break;
                    }
                    long j14 = j6;
                    h96 h96Var = (h96) list.get(i3);
                    char c3 = c2;
                    long j15 = j11;
                    long j16 = h96Var.A;
                    c = c3;
                    int i5 = i;
                    long j17 = h96Var.D;
                    long j18 = j12;
                    long j19 = h96Var.B;
                    if (j16 > 10000000) {
                        break;
                    }
                    if (i3 < list.size() - i5) {
                        h96 h96Var2 = (h96) list.get(i3 + 1);
                        j3 = j13;
                        j4 = (h96Var2.B + h96Var2.D) - (j19 + j17);
                        j5 = h96Var2.A - j16;
                    } else {
                        j3 = j13;
                        j4 = (j18 + j3) - (j19 + j17);
                        j5 = j15 - j16;
                    }
                    if (j5 > j14) {
                        double d2 = j4 / j5;
                        if (d2 > d) {
                            i4 = i3;
                            d = d2;
                        }
                    }
                    i3++;
                    c2 = c;
                    j6 = j14;
                    j11 = j15;
                    j12 = j18;
                    j13 = j3;
                    i = 1;
                }
                if (i4 != -1) {
                    j2 = ((h96) list.get(i4)).A;
                }
                if (j2 != j) {
                    s64 s64Var2 = j96Var.e0;
                    s64Var2.getClass();
                    cg6Var = s64Var2.m;
                    w7bVar = new w7b(j2);
                    if (cg6Var == null) {
                        z = true;
                        bg6[] bg6VarArr = new bg6[1];
                        bg6VarArr[c] = w7bVar;
                        cg6VarA = new cg6(bg6VarArr);
                    } else {
                        z = true;
                        bg6[] bg6VarArr2 = new bg6[1];
                        bg6VarArr2[c] = w7bVar;
                        cg6VarA = cg6Var.a(bg6VarArr2);
                    }
                    r64 r64VarA2 = j96Var.e0.a();
                    r64VarA2.l = cg6VarA;
                    j96Var.e0 = new s64(r64VarA2);
                    j96Var.Z = z;
                }
            }
            j = -9223372036854775807L;
            c = 0;
            j2 = j;
            if (j2 != j) {
                s64 s64Var3 = j96Var.e0;
                s64Var3.getClass();
                cg6Var = s64Var3.m;
                w7bVar = new w7b(j2);
                if (cg6Var == null) {
                    z = true;
                    bg6[] bg6VarArr3 = new bg6[1];
                    bg6VarArr3[c] = w7bVar;
                    cg6VarA = new cg6(bg6VarArr3);
                } else {
                    z = true;
                    bg6[] bg6VarArr4 = new bg6[1];
                    bg6VarArr4[c] = w7bVar;
                    cg6VarA = cg6Var.a(bg6VarArr4);
                }
                r64 r64VarA3 = j96Var.e0.a();
                r64VarA3.l = cg6VarA;
                j96Var.e0 = new s64(r64VarA3);
                j96Var.Z = z;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0183  */
    /* JADX WARN: Type inference failed for: r6v64, types: [int, short] */
    public final int q(ne2 ne2Var, j96 j96Var, int i, boolean z) {
        int iC;
        int iC2;
        int i2;
        boolean z2;
        short s;
        if ("S_TEXT/UTF8".equals(j96Var.c)) {
            r(ne2Var, r0, i);
            int i3 = this.i0;
            n();
            return i3;
        }
        if ("S_TEXT/ASS".equals(j96Var.c) || "S_TEXT/SSA".equals(j96Var.c)) {
            r(ne2Var, t0, i);
            int i4 = this.i0;
            n();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(j96Var.c)) {
            r(ne2Var, u0, i);
            int i5 = this.i0;
            n();
            return i5;
        }
        if (j96Var.X) {
            j96Var.e0.getClass();
            s64 s64VarK = ome.k(ne2Var, i, j96Var.e0);
            j96Var.e0 = s64VarK;
            j96Var.d0.g(s64VarK);
            j96Var.X = false;
            k();
        }
        plb plbVar = j96Var.d0;
        boolean z3 = this.k0;
        fk7 fk7Var = this.n;
        int i6 = 2;
        if (!z3) {
            boolean z4 = j96Var.j;
            fk7 fk7Var2 = this.k;
            if (z4) {
                this.d0 &= -1073741825;
                if (!this.l0) {
                    ne2Var.a(fk7Var2.a, 0, 1, false);
                    this.h0++;
                    byte b = fk7Var2.a[0];
                    if ((b & 128) == 128) {
                        throw ParserException.a("Extension bit is set in signal byte", null);
                    }
                    this.o0 = b;
                    this.l0 = true;
                }
                byte b2 = this.o0;
                if ((b2 & 1) != 1) {
                    i2 = 2;
                } else {
                    boolean z5 = (b2 & 2) == 2;
                    this.d0 |= 1073741824;
                    if (!this.p0) {
                        fk7 fk7Var3 = this.p;
                        ne2Var.a(fk7Var3.a, 0, 8, false);
                        this.h0 += 8;
                        this.p0 = true;
                        fk7Var2.a[0] = (byte) ((z5 ? 128 : 0) | 8);
                        fk7Var2.M(0);
                        plbVar.b(fk7Var2, 1, 1);
                        this.i0++;
                        fk7Var3.M(0);
                        plbVar.b(fk7Var3, 8, 1);
                        this.i0 += 8;
                    }
                    if (z5) {
                        if (!this.m0) {
                            ne2Var.a(fk7Var2.a, 0, 1, false);
                            this.h0++;
                            fk7Var2.M(0);
                            this.n0 = fk7Var2.z();
                            this.m0 = true;
                        }
                        int i7 = this.n0 << 2;
                        fk7Var2.J(i7);
                        ne2Var.a(fk7Var2.a, 0, i7, false);
                        this.h0 += i7;
                        short s2 = (short) ((this.n0 / 2) + 1);
                        int i8 = (s2 * 6) + 2;
                        ByteBuffer byteBuffer = this.s;
                        if (byteBuffer == null || byteBuffer.capacity() < i8) {
                            this.s = ByteBuffer.allocate(i8);
                        }
                        this.s.position(0);
                        this.s.putShort(s2);
                        int i9 = 0;
                        int i10 = 0;
                        while (true) {
                            s = this.n0;
                            if (i9 >= s) {
                                break;
                            }
                            int iD = fk7Var2.D();
                            int i11 = i9 % 2;
                            int i12 = i6;
                            ByteBuffer byteBuffer2 = this.s;
                            int i13 = iD - i10;
                            if (i11 == 0) {
                                byteBuffer2.putShort((short) i13);
                            } else {
                                byteBuffer2.putInt(i13);
                            }
                            i9++;
                            i10 = iD;
                            i6 = i12;
                        }
                        i2 = i6;
                        int i14 = (i - this.h0) - i10;
                        int i15 = s % 2;
                        ByteBuffer byteBuffer3 = this.s;
                        if (i15 == 1) {
                            byteBuffer3.putInt(i14);
                        } else {
                            byteBuffer3.putShort((short) i14);
                            this.s.putInt(0);
                        }
                        byte[] bArrArray = this.s.array();
                        fk7 fk7Var4 = this.q;
                        fk7Var4.K(i8, bArrArray);
                        plbVar.b(fk7Var4, i8, 1);
                        this.i0 += i8;
                    } else {
                        i2 = 2;
                    }
                }
            } else {
                i2 = 2;
                byte[] bArr = j96Var.k;
                if (bArr != null) {
                    fk7Var.K(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(j96Var.c)) {
                z2 = z;
            } else {
                z2 = j96Var.h > 0;
            }
            if (z2) {
                this.d0 |= 268435456;
                this.r.J(0);
                int i16 = (fk7Var.c + i) - this.h0;
                fk7Var2.J(4);
                byte[] bArr2 = fk7Var2.a;
                bArr2[0] = (byte) ((i16 >> 24) & 255);
                bArr2[1] = (byte) ((i16 >> 16) & 255);
                bArr2[i2] = (byte) ((i16 >> 8) & 255);
                bArr2[3] = (byte) (i16 & 255);
                plbVar.b(fk7Var2, 4, i2);
                this.i0 += 4;
            }
            this.k0 = true;
        }
        int i17 = i + fk7Var.c;
        if (!"V_MPEG4/ISO/AVC".equals(j96Var.c) && !"V_MPEGH/ISO/HEVC".equals(j96Var.c)) {
            if (j96Var.W != null) {
                bhh.p(fk7Var.c == 0);
                j96Var.W.c(ne2Var);
            }
            while (true) {
                int i18 = this.h0;
                if (i18 >= i17) {
                    break;
                }
                int i19 = i17 - i18;
                int iA = fk7Var.a();
                if (iA > 0) {
                    iC2 = Math.min(i19, iA);
                    plbVar.e(iC2, fk7Var);
                } else {
                    iC2 = plbVar.c(ne2Var, i19, false);
                }
                this.h0 += iC2;
                this.i0 += iC2;
            }
        } else {
            fk7 fk7Var5 = this.j;
            byte[] bArr3 = fk7Var5.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i20 = j96Var.f0;
            int i21 = 4 - i20;
            while (this.h0 < i17) {
                int i22 = this.j0;
                if (i22 == 0) {
                    int iMin = Math.min(i20, fk7Var.a());
                    ne2Var.a(bArr3, i21 + iMin, i20 - iMin, false);
                    if (iMin > 0) {
                        fk7Var.k(bArr3, i21, iMin);
                    }
                    this.h0 += i20;
                    fk7Var5.M(0);
                    this.j0 = fk7Var5.D();
                    fk7 fk7Var6 = this.i;
                    fk7Var6.M(0);
                    plbVar.e(4, fk7Var6);
                    this.i0 += 4;
                } else {
                    int iA2 = fk7Var.a();
                    if (iA2 > 0) {
                        iC = Math.min(i22, iA2);
                        plbVar.e(iC, fk7Var);
                    } else {
                        iC = plbVar.c(ne2Var, i22, false);
                    }
                    this.h0 += iC;
                    this.i0 += iC;
                    this.j0 -= iC;
                }
            }
        }
        if ("A_VORBIS".equals(j96Var.c)) {
            fk7 fk7Var7 = this.l;
            fk7Var7.M(0);
            plbVar.e(4, fk7Var7);
            this.i0 += 4;
        }
        int i23 = this.i0;
        n();
        return i23;
    }

    public final void r(ne2 ne2Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        fk7 fk7Var = this.o;
        byte[] bArr2 = fk7Var.a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            fk7Var.K(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        ne2Var.a(fk7Var.a, bArr.length, i, false);
        fk7Var.M(0);
        fk7Var.L(length);
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
