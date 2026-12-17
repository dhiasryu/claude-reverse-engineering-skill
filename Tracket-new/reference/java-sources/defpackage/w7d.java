package defpackage;

import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w7d implements z4d {
    public dth d;
    public v6d e;
    public ied g;
    public iz3 h;
    public int i;
    public int j;
    public u7d k;
    public int l;
    public long m;
    public final byte[] a = new byte[42];
    public final r8f b = new r8f(0, new byte[32768]);
    public final lm c = new lm();
    public byte f = 0;

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        dth dthVar = (dth) d5dVar;
        this.d = dthVar;
        this.e = dthVar.b(0, 1);
        dthVar.V();
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) throws EOFException, InterruptedIOException {
        q4d q4dVar = (q4d) a5dVar;
        ied iedVarM = new d1e((byte) 25).m(q4dVar, ead.B, 0);
        if (iedVarM != null) {
            int length = iedVarM.a.length;
        }
        r8f r8fVar = new r8f(4);
        q4dVar.F(r8fVar.a, 0, 4, false);
        return r8fVar.N() == 1716281667;
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        if (j == 0) {
            this.f = (byte) 0;
        } else {
            u7d u7dVar = this.k;
            if (u7dVar != null) {
                u7dVar.d(j2);
            }
        }
        this.m = j2 != 0 ? -1L : 0L;
        this.l = 0;
        this.b.y(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat, EOFException, InterruptedIOException {
        iz3 iz3Var;
        e6d h5dVar;
        long j;
        long j2;
        boolean zN;
        byte b = this.f;
        ied iedVar = null;
        byte b2 = 1;
        if (b == 0) {
            ((q4d) a5dVar).G = 0;
            q4d q4dVar = (q4d) a5dVar;
            long jK = q4dVar.k();
            ied iedVarM = new d1e((byte) 25).m(q4dVar, null, 0);
            if (iedVarM != null && iedVarM.a.length != 0) {
                iedVar = iedVarM;
            }
            q4dVar.a((int) (q4dVar.k() - jK), false);
            this.g = iedVar;
            this.f = (byte) 1;
            return 0;
        }
        byte[] bArr = this.a;
        if (b == 1) {
            ((q4d) a5dVar).F(bArr, 0, 42, false);
            ((q4d) a5dVar).G = 0;
            this.f = (byte) 2;
            return 0;
        }
        int i = 3;
        int i2 = 4;
        if (b == 2) {
            r8f r8fVar = new r8f(4);
            ((q4d) a5dVar).w(r8fVar.a, 0, 4, false);
            if (r8fVar.N() != 1716281667) {
                throw zzat.a(null, "Failed to read FLAC stream marker.");
            }
            this.f = (byte) 3;
            return 0;
        }
        int i3 = 7;
        if (b != 3) {
            long j3 = 0;
            if (b == 4) {
                ((q4d) a5dVar).G = 0;
                r8f r8fVar2 = new r8f(2);
                q4d q4dVar2 = (q4d) a5dVar;
                q4dVar2.F(r8fVar2.a, 0, 2, false);
                int iJ = r8fVar2.J();
                if ((iJ >> 2) != 16382) {
                    q4dVar2.G = 0;
                    throw zzat.a(null, "First frame does not start with sync code.");
                }
                q4dVar2.G = 0;
                this.j = iJ;
                dth dthVar = this.d;
                String str = igf.a;
                long j4 = q4dVar2.E;
                long j5 = q4dVar2.D;
                iz3 iz3Var2 = this.h;
                iz3Var2.getClass();
                j69 j69Var = (j69) iz3Var2.k;
                if (j69Var != null && ((long[]) j69Var.B).length > 0) {
                    h5dVar = new h5d(iz3Var2, j4, (byte) 0);
                } else if (j5 == -1 || iz3Var2.j <= 0) {
                    h5dVar = new h5d(iz3Var2.e(), 0L);
                } else {
                    int i4 = this.j;
                    int i5 = iz3Var2.c;
                    pof pofVar = new pof(iz3Var2, (byte) 28);
                    s7d s7dVar = new s7d(iz3Var2, i4);
                    long jE = iz3Var2.e();
                    long j6 = iz3Var2.j;
                    int i6 = iz3Var2.d;
                    if (i6 > 0) {
                        j = ((((long) i6) + ((long) i5)) / 2) + 1;
                    } else {
                        int i7 = iz3Var2.a;
                        long j7 = 4096;
                        if (i7 == iz3Var2.b && i7 > 0) {
                            j7 = i7;
                        }
                        j = (((j7 * ((long) iz3Var2.g)) * ((long) iz3Var2.h)) / 8) + 64;
                    }
                    u7d u7dVar = new u7d(pofVar, s7dVar, jE, j6, j4, j5, j, Math.max(6, i5));
                    this.k = u7dVar;
                    h5dVar = (w3d) u7dVar.b;
                }
                dthVar.W(h5dVar);
                this.f = (byte) 5;
                return 0;
            }
            this.e.getClass();
            iz3 iz3Var3 = this.h;
            iz3Var3.getClass();
            u7d u7dVar2 = this.k;
            if (u7dVar2 != null && ((do0) u7dVar2.d) != null) {
                return u7dVar2.e((q4d) a5dVar, lmVar);
            }
            if (this.m == -1) {
                ((q4d) a5dVar).G = 0;
                q4d q4dVar3 = (q4d) a5dVar;
                q4dVar3.d(1, false);
                byte[] bArr2 = new byte[1];
                q4dVar3.F(bArr2, 0, 1, false);
                int i8 = bArr2[0] & 1;
                boolean z = 1 == i8;
                q4dVar3.d(2, false);
                i3 = 1 != i8 ? 6 : 7;
                r8f r8fVar3 = new r8f(i3);
                byte[] bArr3 = r8fVar3.a;
                int i9 = 0;
                while (i9 < i3) {
                    int iB = q4dVar3.b(bArr3, i9, i3 - i9);
                    if (iB == -1) {
                        break;
                    }
                    i9 += iB;
                }
                r8fVar3.C(i9);
                q4dVar3.G = 0;
                try {
                    long jO = r8fVar3.o();
                    if (!z) {
                        jO *= (long) iz3Var3.b;
                    }
                    long j8 = iz3Var3.j;
                    if (j8 == 0 || jO <= j8) {
                        j3 = jO;
                    } else {
                        b2 = 0;
                    }
                } catch (NumberFormatException unused) {
                }
                if (b2 == 0) {
                    throw zzat.a(null, null);
                }
                this.m = j3;
            } else {
                r8f r8fVar4 = this.b;
                int i10 = r8fVar4.c;
                if (i10 < 32768) {
                    int iU = ((q4d) a5dVar).u(r8fVar4.a, i10, 32768 - i10);
                    b2 = iU != -1 ? (byte) 0 : (byte) 1;
                    if (b2 == 0) {
                        r8fVar4.C(i10 + iU);
                    } else if (r8fVar4.B() == 0) {
                        long j9 = this.m * 1000000;
                        iz3 iz3Var4 = this.h;
                        String str2 = igf.a;
                        this.e.b(j9 / ((long) iz3Var4.e), 1, this.l, 0, null);
                        return -1;
                    }
                } else {
                    b2 = 0;
                }
                int i11 = r8fVar4.b;
                int i12 = this.l;
                int i13 = this.i;
                if (i12 < i13) {
                    r8fVar4.E(Math.min(i13 - i12, r8fVar4.B()));
                }
                this.h.getClass();
                int i14 = r8fVar4.b;
                while (true) {
                    int i15 = r8fVar4.c - 16;
                    lm lmVar2 = this.c;
                    if (i14 > i15) {
                        if (b2 != 0) {
                            while (true) {
                                int i16 = r8fVar4.c;
                                if (i14 <= i16 - this.i) {
                                    r8fVar4.D(i14);
                                    try {
                                        zN = p35.n(r8fVar4, this.h, this.j, lmVar2);
                                    } catch (IndexOutOfBoundsException unused2) {
                                        zN = false;
                                    }
                                    if (r8fVar4.b <= r8fVar4.c && zN) {
                                        r8fVar4.D(i14);
                                        j2 = lmVar2.A;
                                        break;
                                    }
                                    i14++;
                                } else {
                                    r8fVar4.D(i16);
                                }
                            }
                        } else {
                            r8fVar4.D(i14);
                        }
                        j2 = -1;
                        break;
                    }
                    r8fVar4.D(i14);
                    if (p35.n(r8fVar4, this.h, this.j, lmVar2)) {
                        r8fVar4.D(i14);
                        j2 = lmVar2.A;
                        break;
                    }
                    i14++;
                }
                int i17 = r8fVar4.b - i11;
                r8fVar4.D(i11);
                this.e.a(i17, r8fVar4);
                int i18 = this.l + i17;
                this.l = i18;
                if (j2 != -1) {
                    long j10 = this.m * 1000000;
                    iz3 iz3Var5 = this.h;
                    String str3 = igf.a;
                    this.e.b(j10 / ((long) iz3Var5.e), 1, i18, 0, null);
                    this.l = 0;
                    this.m = j2;
                }
                int length = r8fVar4.a.length - r8fVar4.c;
                if (r8fVar4.B() < 16 && length < 16) {
                    int iB2 = r8fVar4.B();
                    byte[] bArr4 = r8fVar4.a;
                    System.arraycopy(bArr4, r8fVar4.b, bArr4, 0, iB2);
                    r8fVar4.D(0);
                    r8fVar4.C(iB2);
                }
            }
            return 0;
        }
        ?? r1 = 0;
        iz3 iz3Var6 = this.h;
        while (true) {
            ((q4d) a5dVar).G = r1;
            byte[] bArr5 = new byte[i2];
            g6f g6fVar = new g6f(i2, bArr5);
            q4d q4dVar4 = (q4d) a5dVar;
            q4dVar4.F(bArr5, r1, i2, r1);
            boolean zG = g6fVar.g();
            int iH = g6fVar.h(i3);
            int iH2 = g6fVar.h(24) + i2;
            if (iH == 0) {
                byte[] bArr6 = new byte[38];
                q4dVar4.w(bArr6, r1, 38, r1);
                iz3Var6 = new iz3(bArr6, i2, b2);
            } else {
                if (iz3Var6 == null) {
                    ar8.b();
                    return r1;
                }
                ied iedVar2 = (ied) iz3Var6.l;
                if (iH == i) {
                    r8f r8fVar5 = new r8f(iH2);
                    q4dVar4.w(r8fVar5.a, r1, iH2, r1);
                    iz3Var6 = new iz3(iz3Var6.a, iz3Var6.b, iz3Var6.c, iz3Var6.d, iz3Var6.e, iz3Var6.g, iz3Var6.h, iz3Var6.j, muc.h(r8fVar5), (ied) iz3Var6.l);
                } else {
                    if (iH == i2) {
                        r8f r8fVar6 = new r8f(iH2);
                        q4dVar4.w(r8fVar6.a, 0, iH2, false);
                        r8fVar6.E(i2);
                        ied iedVarA = w6d.a(Arrays.asList(cog.i(r8fVar6, false, false).a));
                        if (iedVar2 != null) {
                            iedVarA = iedVar2.b(iedVarA);
                        }
                        iz3Var = new iz3(iz3Var6.a, iz3Var6.b, iz3Var6.c, iz3Var6.d, iz3Var6.e, iz3Var6.g, iz3Var6.h, iz3Var6.j, (j69) iz3Var6.k, iedVarA);
                    } else if (iH == 6) {
                        r8f r8fVar7 = new r8f(iH2);
                        q4dVar4.w(r8fVar7.a, 0, iH2, false);
                        r8fVar7.E(4);
                        ied iedVar3 = new ied(bzf.k(j9d.b(r8fVar7)));
                        if (iedVar2 != null) {
                            iedVar3 = iedVar2.b(iedVar3);
                        }
                        iz3Var = new iz3(iz3Var6.a, iz3Var6.b, iz3Var6.c, iz3Var6.d, iz3Var6.e, iz3Var6.g, iz3Var6.h, iz3Var6.j, (j69) iz3Var6.k, iedVar3);
                    } else {
                        q4dVar4.a(iH2, false);
                    }
                    iz3Var6 = iz3Var;
                }
            }
            String str4 = igf.a;
            this.h = iz3Var6;
            if (zG) {
                this.i = Math.max(iz3Var6.c, 6);
                yph yphVarF = this.h.f(bArr, this.g);
                v6d v6dVar = this.e;
                boh bohVar = new boh(yphVarF);
                bohVar.c("audio/flac");
                v6dVar.f(new yph(bohVar));
                v6d v6dVar2 = this.e;
                this.h.e();
                v6dVar2.getClass();
                this.f = (byte) 4;
                return 0;
            }
            r1 = 0;
            b2 = 1;
            i = 3;
            i2 = 4;
            i3 = 7;
        }
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
