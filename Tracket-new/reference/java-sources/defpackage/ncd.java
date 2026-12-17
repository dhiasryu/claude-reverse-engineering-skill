package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzat;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ncd implements z4d {
    public static final byte[] N = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final yph O;
    public mcd A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public boolean F;
    public d5d G;
    public v6d[] H;
    public v6d[] I;
    public boolean J;
    public boolean K;
    public long L;
    public long M;
    public final udd a;
    public final short b;
    public final List c;
    public final byte[] h;
    public final r8f i;
    public final wu n;
    public final l81 o;
    public i0g p;
    public byte q;
    public int r;
    public long s;
    public int t;
    public r8f u;
    public long v;
    public int w;
    public long x;
    public long y;
    public long z;
    public final lm8 j = new lm8((byte) 14);
    public final r8f k = new r8f(16);
    public final r8f e = new r8f(r42.b);
    public final r8f f = new r8f(6);
    public final r8f g = new r8f();
    public final ArrayDeque l = new ArrayDeque();
    public final ArrayDeque m = new ArrayDeque();
    public final SparseArray d = new SparseArray();

    static {
        boh bohVar = new boh();
        bohVar.d("application/x-emsg");
        O = new yph(bohVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ncd(udd uddVar, int i, i0g i0gVar) {
        this.a = uddVar;
        this.b = i;
        this.c = Collections.unmodifiableList(i0gVar);
        byte[] bArr = new byte[16];
        this.h = bArr;
        this.i = new r8f(bArr);
        uyf uyfVar = bzf.B;
        this.p = i0g.F;
        this.y = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.z = -9223372036854775807L;
        this.G = d5d.p;
        this.H = new v6d[0];
        this.I = new v6d[0];
        this.n = new wu(new ind(this, (byte) 21));
        this.o = new l81((byte) 2);
        this.L = -1L;
        this.M = -1L;
    }

    public static void h(int i) throws zzat {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("Unexpected negative value: ");
        sb.append(i);
        throw zzat.a(null, sb.toString());
    }

    public static void i(r8f r8fVar, int i, llb llbVar) throws zzat {
        r8fVar.D(i + 8);
        int iB = r8fVar.b();
        byte[] bArr = icd.a;
        if ((iB & 1) != 0) {
            throw zzat.b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iB & 2) != 0;
        int iH = r8fVar.h();
        if (iH == 0) {
            Arrays.fill(llbVar.k, 0, llbVar.d, false);
            return;
        }
        int i2 = llbVar.d;
        r8f r8fVar2 = (r8f) llbVar.q;
        if (iH != i2) {
            throw zzat.a(null, ma5.j(iH, i2, "Senc sample count ", " is different from fragment sample count", new StringBuilder(String.valueOf(iH).length() + 58 + String.valueOf(i2).length())));
        }
        Arrays.fill(llbVar.k, 0, iH, z);
        r8fVar2.y(r8fVar.B());
        llbVar.j = true;
        llbVar.l = true;
        r8fVar.F(r8fVar2.a, 0, r8fVar2.c);
        r8fVar2.D(0);
        llbVar.l = false;
    }

    public static Pair j(long j, r8f r8fVar) throws zzat {
        long j2;
        long j3;
        r8f r8fVar2 = r8fVar;
        r8fVar2.D(8);
        int iB = r8fVar2.b();
        byte[] bArr = icd.a;
        r8fVar2.E(4);
        int i = (iB >> 24) & 255;
        long jN = r8fVar2.N();
        if (i == 0) {
            j2 = r8fVar2.N();
            j3 = r8fVar2.N();
        } else {
            j2 = r8fVar2.j();
            j3 = r8fVar2.j();
        }
        long j4 = j3 + j;
        long jW = igf.w(j2, 1000000L, jN, RoundingMode.DOWN);
        r8fVar2.E(2);
        int iJ = r8fVar2.J();
        int[] iArr = new int[iJ];
        long[] jArr = new long[iJ];
        long[] jArr2 = new long[iJ];
        long[] jArr3 = new long[iJ];
        long j5 = j4;
        long j6 = jW;
        int i2 = 0;
        while (i2 < iJ) {
            int iB2 = r8fVar2.b();
            if ((Integer.MIN_VALUE & iB2) != 0) {
                throw zzat.a(null, "Unhandled indirect reference");
            }
            long jN2 = r8fVar2.N();
            iArr[i2] = iB2 & Integer.MAX_VALUE;
            jArr[i2] = j5;
            jArr3[i2] = j6;
            j2 += jN2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jW2 = igf.w(j2, 1000000L, jN, RoundingMode.DOWN);
            jArr4[i2] = jW2 - jArr5[i2];
            r8fVar2.E(4);
            j5 += (long) iArr[i2];
            i2++;
            iJ = iJ;
            r8fVar2 = r8fVar;
            j6 = jW2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jW), new l4d(iArr, jArr, jArr2, jArr3));
    }

    public static pgh k(ArrayList arrayList) {
        int i;
        UUID uuid;
        d1e d1eVar;
        int size = arrayList.size();
        int i2 = 0;
        ArrayList arrayList2 = null;
        while (i2 < size) {
            bof bofVar = (bof) arrayList.get(i2);
            if (bofVar.B == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = bofVar.D.a;
                r8f r8fVar = new r8f(bArr);
                if (r8fVar.c < 32) {
                    i = i2;
                    d1eVar = null;
                    uuid = null;
                } else {
                    r8fVar.D(0);
                    int iB = r8fVar.B();
                    int iB2 = r8fVar.b();
                    if (iB2 != iB) {
                        rl7.g("PsshAtomUtil", ma5.j(iB2, iB, "Advertised atom size (", ") does not match buffer size: ", new StringBuilder(String.valueOf(iB2).length() + 52 + String.valueOf(iB).length())));
                    } else {
                        int iB3 = r8fVar.b();
                        if (iB3 != 1886614376) {
                            cwc.p(new StringBuilder(String.valueOf(iB3).length() + 23), "Atom type is not pssh: ", iB3, "PsshAtomUtil");
                        } else {
                            int iB4 = r8fVar.b();
                            byte[] bArr2 = icd.a;
                            int i3 = (iB4 >> 24) & 255;
                            if (i3 > 1) {
                                cwc.p(new StringBuilder(String.valueOf(i3).length() + 26), "Unsupported pssh version: ", i3, "PsshAtomUtil");
                            } else {
                                UUID uuid2 = new UUID(r8fVar.d(), r8fVar.d());
                                if (i3 == 1) {
                                    int iH = r8fVar.h();
                                    UUID[] uuidArr = new UUID[iH];
                                    int i4 = 0;
                                    while (i4 < iH) {
                                        uuidArr[i4] = new UUID(r8fVar.d(), r8fVar.d());
                                        i4++;
                                        i2 = i2;
                                    }
                                }
                                i = i2;
                                uuid = null;
                                int iH2 = r8fVar.h();
                                int iB5 = r8fVar.B();
                                if (iH2 != iB5) {
                                    rl7.g("PsshAtomUtil", ma5.j(iH2, iB5, "Atom data size (", ") does not match the bytes left: ", new StringBuilder(String.valueOf(iH2).length() + 49 + String.valueOf(iB5).length())));
                                    d1eVar = null;
                                } else {
                                    r8fVar.F(new byte[iH2], 0, iH2);
                                    d1eVar = new d1e(uuid2);
                                }
                            }
                        }
                    }
                    i = i2;
                    d1eVar = null;
                    uuid = null;
                }
                UUID uuid3 = d1eVar == null ? uuid : (UUID) d1eVar.A;
                if (uuid3 == null) {
                    rl7.g("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new feh(uuid3, "video/mp4", bArr));
                }
            } else {
                i = i2;
            }
            i2 = i + 1;
        }
        if (arrayList2 == null) {
            return null;
        }
        return new pgh(null, false, (feh[]) arrayList2.toArray(new feh[0]));
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        if ((this.b & 32) == 0) {
            d5dVar = new h30(d5dVar, this.a);
        }
        this.G = d5dVar;
        f();
        v6d[] v6dVarArr = new v6d[2];
        this.H = v6dVarArr;
        int i = 0;
        v6d[] v6dVarArr2 = (v6d[]) igf.o(v6dVarArr, 0);
        this.H = v6dVarArr2;
        for (v6d v6dVar : v6dVarArr2) {
            v6dVar.f(O);
        }
        List list = this.c;
        this.I = new v6d[list.size()];
        int i2 = 100;
        while (i < this.I.length) {
            int i3 = i2 + 1;
            v6d v6dVarB = this.G.b(i2, 3);
            v6dVarB.f((yph) list.get(i));
            this.I[i] = v6dVarB;
            i++;
            i2 = i3;
        }
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        i0g i0gVarK;
        j6d j6dVarI = v7h.i(a5dVar, true);
        if (j6dVarI != null) {
            i0gVarK = bzf.k(j6dVarI);
        } else {
            uyf uyfVar = bzf.B;
            i0gVarK = i0g.F;
        }
        this.p = i0gVarK;
        return j6dVarI == null;
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        SparseArray sparseArray = this.d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((mcd) sparseArray.valueAt(i)).a();
        }
        this.m.clear();
        this.w = 0;
        ((PriorityQueue) this.n.e).clear();
        this.x = j2;
        this.l.clear();
        this.M = -1L;
        f();
    }

    /* JADX WARN: Code duplicated, block: B:106:0x020c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[DONT_INVERT, PHI: r16
      0x0067: PHI (r16v6 int) = (r16v4 int), (r16v7 int) binds: [B:22:0x0065, B:19:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:25:0x0072  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:395:0x08f3  */
    /* JADX WARN: Code duplicated, block: B:402:0x090b  */
    /* JADX WARN: Code duplicated, block: B:405:0x0913  */
    /* JADX WARN: Code duplicated, block: B:407:0x091a  */
    /* JADX WARN: Code duplicated, block: B:408:0x094c  */
    /* JADX WARN: Code duplicated, block: B:410:0x095c  */
    /* JADX WARN: Code duplicated, block: B:417:0x097e  */
    /* JADX WARN: Code duplicated, block: B:425:0x09a8  */
    /* JADX WARN: Code duplicated, block: B:427:0x09af A[LOOP:12: B:426:0x09ad->B:427:0x09af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:430:0x09c2  */
    /* JADX WARN: Code duplicated, block: B:431:0x09cf  */
    /* JADX WARN: Code duplicated, block: B:433:0x09d7  */
    /* JADX WARN: Code duplicated, block: B:525:0x0ade  */
    /* JADX WARN: Code duplicated, block: B:527:0x0aee A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:531:0x0b1b  */
    /* JADX WARN: Code duplicated, block: B:532:0x0b1f  */
    /* JADX WARN: Code duplicated, block: B:551:0x0b27 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:589:0x007f A[SYNTHETIC] */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat, EOFException, InterruptedIOException {
        wu wuVar;
        short s;
        r8f r8fVar;
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        long j5;
        int i2;
        q4d q4dVar;
        long j6;
        long j7;
        int size;
        int i3;
        ArrayDeque arrayDeque;
        String strM;
        String strM2;
        long jN;
        long j8;
        long jW;
        long j9;
        char c;
        mcd mcdVar;
        boolean z;
        ArrayDeque arrayDeque2;
        mcd mcdVar2;
        r8f r8fVar2;
        int iC;
        int i4;
        String strP;
        int iHashCode;
        int i5;
        int iD;
        int i6;
        long j10;
        int i7;
        int i8;
        long j11;
        long j12;
        long jN2;
        int i9;
        a5d a5dVar2 = a5dVar;
        while (true) {
            byte b = this.q;
            l81 l81Var = this.o;
            ArrayDeque arrayDeque3 = this.l;
            wuVar = this.n;
            s = this.b;
            r8fVar = this.i;
            SparseArray sparseArray = this.d;
            boolean z2 = true;
            if (b != 0) {
                arrayDeque = this.m;
                if (b != 1) {
                    long j13 = Long.MAX_VALUE;
                    if (b != 2) {
                        c = 6;
                        int i10 = 2;
                        if (b == 5) {
                            r8fVar.y(16);
                            q4d q4dVar2 = (q4d) a5dVar;
                            if (q4dVar2.w(r8fVar.a, 0, 16, true)) {
                                r8fVar.D(0);
                                int iB = r8fVar.b();
                                int iB2 = r8fVar.b();
                                if (iB == 16 && iB2 == 1835430511) {
                                    r8fVar.E(4);
                                    long jN3 = r8fVar.N();
                                    long j14 = q4dVar2.D - jN3;
                                    if (jN3 <= 0 || jN3 > 2147483647L || j14 < 0 || j14 < this.M) {
                                        l(new h5d(this.y, this.M), lmVar);
                                    } else {
                                        lmVar.A = j14;
                                        this.q = (byte) 6;
                                    }
                                } else {
                                    l(new h5d(this.y, this.M), lmVar);
                                }
                            } else {
                                l(new h5d(this.y, this.M), lmVar);
                            }
                            byte b2 = this.q;
                            if (b2 == 6 || b2 == 0) {
                                return 1;
                            }
                        } else if (b != 6) {
                            mcdVar = this.A;
                            if (mcdVar != null) {
                                z = true;
                                break;
                            }
                            int size2 = sparseArray.size();
                            int i11 = 0;
                            mcd mcdVar3 = null;
                            while (i11 < size2) {
                                mcd mcdVar4 = (mcd) sparseArray.valueAt(i11);
                                boolean z3 = z2;
                                boolean z4 = mcdVar4.n;
                                llb llbVar = mcdVar4.b;
                                if (z4) {
                                    i6 = size2;
                                    if (mcdVar4.h != llbVar.c) {
                                        if (z4) {
                                            j10 = llbVar.e[mcdVar4.h];
                                        } else {
                                            j10 = mcdVar4.d.c[mcdVar4.f];
                                        }
                                        if (j10 < j13) {
                                            j13 = j10;
                                            mcdVar3 = mcdVar4;
                                        }
                                    }
                                } else {
                                    i6 = size2;
                                    if (mcdVar4.f != mcdVar4.d.b) {
                                        if (z4) {
                                            j10 = mcdVar4.d.c[mcdVar4.f];
                                        } else {
                                            j10 = llbVar.e[mcdVar4.h];
                                        }
                                        if (j10 < j13) {
                                            j13 = j10;
                                            mcdVar3 = mcdVar4;
                                        }
                                    }
                                }
                                i11++;
                                size2 = i6;
                                z2 = z3;
                            }
                            z = z2;
                            if (mcdVar3 != null) {
                                int i12 = (int) ((!mcdVar3.n ? mcdVar3.d.c[mcdVar3.f] : mcdVar3.b.e[mcdVar3.h]) - ((q4d) a5dVar2).E);
                                if (i12 < 0) {
                                    rl7.g("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                    i12 = 0;
                                }
                                ((q4d) a5dVar2).a(i12, false);
                                this.A = mcdVar3;
                                mcdVar = mcdVar3;
                                break;
                            }
                            int i13 = (int) (this.v - ((q4d) a5dVar2).E);
                            if (i13 < 0) {
                                throw zzat.a(null, "Offset to end of mdat was negative.");
                            }
                            ((q4d) a5dVar2).a(i13, false);
                            f();
                        } else {
                            q4d q4dVar3 = (q4d) a5dVar2;
                            long j15 = ((q4d) a5dVar2).D - q4dVar3.E;
                            r8fVar.y(8);
                            if (q4dVar3.F(r8fVar.a, 0, 8, true)) {
                                r8fVar.D(0);
                                int iB3 = r8fVar.b();
                                if (r8fVar.b() != 1835430497) {
                                    l(new h5d(this.y, this.M), lmVar);
                                } else {
                                    int i14 = (int) j15;
                                    r8f r8fVar3 = new r8f(i14);
                                    q4dVar3.w(r8fVar3.a, 0, i14, false);
                                    r8fVar3.D(iB3 == 1 ? 16 : 8);
                                    SparseArray sparseArray2 = new SparseArray();
                                    SparseArray sparseArray3 = new SparseArray();
                                    while (r8fVar3.B() >= 8) {
                                        int i15 = r8fVar3.b;
                                        long jN4 = r8fVar3.N();
                                        int iB4 = r8fVar3.b();
                                        if (jN4 == 1) {
                                            if (r8fVar3.B() < 8) {
                                                break;
                                            }
                                            jN4 = r8fVar3.d();
                                        } else if (jN4 == 0) {
                                            jN4 = ((long) r8fVar3.c) - ((long) i15);
                                        }
                                        int i16 = jN4 == 1 ? 16 : 8;
                                        if (jN4 < i16) {
                                            break;
                                        }
                                        long j16 = i15;
                                        int i17 = i16;
                                        if (jN4 > ((long) r8fVar3.c) - j16) {
                                            break;
                                        }
                                        if (iB4 != 1952871009) {
                                            j11 = jN4;
                                            j12 = j16;
                                        } else if (jN4 < i17 + 16) {
                                            r8fVar3.D((int) (j16 + jN4));
                                        } else {
                                            int iB5 = r8fVar3.b();
                                            byte[] bArr = icd.a;
                                            int i18 = iB5 >> 24;
                                            int iB6 = r8fVar3.b();
                                            mcd mcdVar5 = (mcd) sparseArray.get(iB6);
                                            if (mcdVar5 == null) {
                                                r8fVar3.D((int) (j16 + jN4));
                                            } else {
                                                int i19 = i18 & 255;
                                                j11 = jN4;
                                                long j17 = mcdVar5.d.a.c;
                                                int iB7 = r8fVar3.b();
                                                int i20 = iB7 >> 4;
                                                int i21 = iB7 >> 2;
                                                int i22 = iB7 & 3;
                                                long jN5 = r8fVar3.N();
                                                int i23 = (i20 & 3) + 1;
                                                int i24 = (i21 & 3) + 1;
                                                int i25 = i22 + 1;
                                                j12 = j16;
                                                if (((i19 == 1 ? 16L : 8L) + ((long) i23) + ((long) i24) + ((long) i25)) * jN5 > r8fVar3.B()) {
                                                    r8fVar3.D((int) (j12 + j11));
                                                } else {
                                                    int i26 = (int) jN5;
                                                    long[] jArr = new long[i26];
                                                    long[] jArr2 = new long[i26];
                                                    int i27 = 0;
                                                    while (i27 < i26) {
                                                        if (i19 == 1) {
                                                            jN2 = r8fVar3.j();
                                                            i9 = 1;
                                                        } else {
                                                            jN2 = r8fVar3.N();
                                                            i9 = i19;
                                                        }
                                                        long j18 = jN2;
                                                        long j19 = i9 == 1 ? r8fVar3.j() : r8fVar3.N();
                                                        r8fVar3.E(i23 + i24 + i25);
                                                        jArr[i27] = igf.w(j18, 1000000L, j17, RoundingMode.DOWN);
                                                        jArr2[i27] = j19;
                                                        i27++;
                                                        i26 = i26;
                                                    }
                                                    sparseArray2.put(iB6, jArr);
                                                    sparseArray3.put(iB6, jArr2);
                                                }
                                            }
                                        }
                                        r8fVar3.D((int) (j12 + j11));
                                    }
                                    if (sparseArray2.size() == 0) {
                                        l(new h5d(this.y, this.M), lmVar);
                                    } else {
                                        int iKeyAt = -1;
                                        int i28 = -1;
                                        int i29 = 0;
                                        while (i29 < sparseArray2.size()) {
                                            int iKeyAt2 = sparseArray2.keyAt(i29);
                                            mcd mcdVar6 = (mcd) sparseArray.get(iKeyAt2);
                                            if (mcdVar6 != null) {
                                                int i30 = mcdVar6.d.a.b;
                                                if (iKeyAt != -1) {
                                                    i8 = iKeyAt;
                                                } else if (i30 == i10) {
                                                    iKeyAt = iKeyAt2;
                                                } else {
                                                    i8 = -1;
                                                }
                                                if (i28 == -1) {
                                                    i28 = i30 == 1 ? iKeyAt2 : -1;
                                                }
                                                iKeyAt = i8;
                                            }
                                            i29++;
                                            i10 = 2;
                                        }
                                        if (iKeyAt != -1) {
                                            i7 = iKeyAt;
                                        } else if (i28 != -1) {
                                            i7 = i28;
                                        } else {
                                            iKeyAt = sparseArray2.keyAt(0);
                                            i7 = iKeyAt;
                                        }
                                        l(new lcd(sparseArray2, sparseArray3, this.y, this.M, i7), lmVar);
                                    }
                                }
                            } else {
                                l(new h5d(this.y, this.M), lmVar);
                            }
                            if (this.q == 0) {
                                return 1;
                            }
                        }
                    } else {
                        int size3 = sparseArray.size();
                        mcd mcdVar7 = null;
                        for (int i31 = 0; i31 < size3; i31++) {
                            llb llbVar2 = ((mcd) sparseArray.valueAt(i31)).b;
                            if (llbVar2.l) {
                                long j20 = llbVar2.b;
                                if (j20 < j13) {
                                    mcdVar7 = (mcd) sparseArray.valueAt(i31);
                                    j13 = j20;
                                }
                            }
                        }
                        if (mcdVar7 == null) {
                            this.q = (byte) 3;
                        } else {
                            int i32 = (int) (j13 - ((q4d) a5dVar).E);
                            if (i32 < 0) {
                                throw zzat.a(null, "Offset to encryption data was negative.");
                            }
                            q4d q4dVar4 = (q4d) a5dVar;
                            q4dVar4.a(i32, false);
                            llb llbVar3 = mcdVar7.b;
                            r8f r8fVar4 = (r8f) llbVar3.q;
                            q4dVar4.w(r8fVar4.a, 0, r8fVar4.c, false);
                            r8fVar4.D(0);
                            llbVar3.l = false;
                        }
                    }
                } else {
                    long j21 = this.s - ((long) this.t);
                    r8f r8fVar5 = this.u;
                    int i33 = (int) j21;
                    if (r8fVar5 != null) {
                        ((q4d) a5dVar).w(r8fVar5.a, 8, i33, false);
                        int i34 = this.r;
                        bof bofVar = new bof(i34, r8fVar5);
                        if (!arrayDeque3.isEmpty()) {
                            ((onf) arrayDeque3.peek()).E.add(bofVar);
                        } else if (i34 == 1936286840) {
                            Pair pairJ = j(((q4d) a5dVar).E, r8fVar5);
                            l81Var.d((l4d) pairJ.second);
                            this.z = ((Long) pairJ.first).longValue();
                            if (!this.K) {
                                this.G.W(l81Var.a.size() == 1 ? (e6d) pairJ.second : l81Var.e());
                                this.J = true;
                            }
                        } else if (i34 == 1701671783 && this.H.length != 0) {
                            r8fVar5.D(8);
                            int iB8 = r8fVar5.b();
                            byte[] bArr2 = icd.a;
                            int i35 = (iB8 >> 24) & 255;
                            if (i35 == 0) {
                                strM = r8fVar5.m();
                                strM.getClass();
                                strM2 = r8fVar5.m();
                                strM2.getClass();
                                long jN6 = r8fVar5.N();
                                long jN7 = r8fVar5.N();
                                RoundingMode roundingMode = RoundingMode.DOWN;
                                long jW2 = igf.w(jN7, 1000000L, jN6, roundingMode);
                                long j22 = this.z;
                                long j23 = j22 != -9223372036854775807L ? j22 + jW2 : -9223372036854775807L;
                                long jW3 = igf.w(r8fVar5.N(), 1000L, jN6, roundingMode);
                                jN = r8fVar5.N();
                                long j24 = j23;
                                j8 = jW2;
                                jW = jW3;
                                j9 = j24;
                            } else if (i35 != 1) {
                                cwc.p(new StringBuilder(String.valueOf(i35).length() + 35), "Skipping unsupported emsg version: ", i35, "FragmentedMp4Extractor");
                            } else {
                                long jN8 = r8fVar5.N();
                                long j25 = r8fVar5.j();
                                RoundingMode roundingMode2 = RoundingMode.DOWN;
                                long jW4 = igf.w(j25, 1000000L, jN8, roundingMode2);
                                jW = igf.w(r8fVar5.N(), 1000L, jN8, roundingMode2);
                                long jN9 = r8fVar5.N();
                                strM = r8fVar5.m();
                                strM.getClass();
                                strM2 = r8fVar5.m();
                                strM2.getClass();
                                j9 = jW4;
                                jN = jN9;
                                j8 = -9223372036854775807L;
                            }
                            byte[] bArr3 = new byte[r8fVar5.B()];
                            r8fVar5.F(bArr3, 0, r8fVar5.B());
                            lm8 lm8Var = this.j;
                            ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) lm8Var.B;
                            byteArrayOutputStream.reset();
                            try {
                                DataOutputStream dataOutputStream = (DataOutputStream) lm8Var.D;
                                dataOutputStream.writeBytes(strM);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeBytes(strM2);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeLong(jW);
                                dataOutputStream.writeLong(jN);
                                dataOutputStream.write(bArr3);
                                dataOutputStream.flush();
                                r8f r8fVar6 = new r8f(byteArrayOutputStream.toByteArray());
                                int iB9 = r8fVar6.B();
                                for (v6d v6dVar : this.H) {
                                    r8fVar6.D(0);
                                    v6dVar.a(iB9, r8fVar6);
                                }
                                if (j9 == -9223372036854775807L) {
                                    arrayDeque.addLast(new kcd(iB9, j8, true));
                                    this.w += iB9;
                                } else if (arrayDeque.isEmpty()) {
                                    for (v6d v6dVar2 : this.H) {
                                        v6dVar2.b(j9, 1, iB9, 0, null);
                                    }
                                } else {
                                    arrayDeque.addLast(new kcd(iB9, j9, false));
                                    this.w += iB9;
                                }
                            } catch (IOException e) {
                                wx3.r(e);
                                return 0;
                            }
                        }
                    } else {
                        ((q4d) a5dVar).a(i33, false);
                    }
                    g(((q4d) a5dVar).E);
                }
            } else {
                int i36 = this.t;
                r8f r8fVar7 = this.k;
                if (i36 == 0) {
                    if (!((q4d) a5dVar).w(r8fVar7.a, 0, 8, true)) {
                        long j26 = this.L;
                        if (j26 == -1) {
                            wuVar.s(0);
                            return -1;
                        }
                        lmVar.A = j26;
                        this.L = -1L;
                        this.G.W(l81Var.e());
                        this.K = true;
                        return 1;
                    }
                    this.t = 8;
                    r8fVar7.D(0);
                    this.s = r8fVar7.N();
                    this.r = r8fVar7.b();
                }
                long j27 = this.s;
                if (j27 == 1) {
                    ((q4d) a5dVar).w(r8fVar7.a, 8, 8, false);
                    this.t += 8;
                    this.s = r8fVar7.j();
                } else {
                    if (j27 == 0) {
                        long j28 = ((q4d) a5dVar).D;
                        if (j28 == -1) {
                            j28 = !arrayDeque3.isEmpty() ? ((onf) arrayDeque3.peek()).D : -1L;
                        }
                        if (j28 != -1) {
                            this.s = (j28 - ((q4d) a5dVar).E) + ((long) this.t);
                        }
                    }
                    j = this.s;
                    int i37 = this.t;
                    j2 = i37;
                    if (j >= j2) {
                        j3 = j2;
                    } else {
                        if (this.r == 1718773093 || i37 != 8) {
                            throw zzat.b("Atom size less than header length (unsupported).");
                        }
                        this.s = j2;
                        j = j2;
                        j3 = j;
                    }
                    if (this.L != r10) {
                        if (this.r == 1936286840) {
                            r8fVar.y((int) j);
                            System.arraycopy(r8fVar7.a, 0, r8fVar.a, 0, 8);
                            ((q4d) a5dVar).w(r8fVar.a, 8, (int) (this.s - ((long) this.t)), false);
                            l81Var.d((l4d) j(((q4d) a5dVar).k(), r8fVar).second);
                        } else {
                            ((q4d) a5dVar).a((int) (j - j3), true);
                        }
                        f();
                    } else {
                        j4 = ((q4d) a5dVar).E - j3;
                        i = this.r;
                        if ((i != 1836019558 || i == 1835295092) && !this.J) {
                            j5 = ((q4d) a5dVar).D;
                            if (j5 == r10 && this.M == -1 && (s & 512) != 0) {
                                this.M = j4;
                                lmVar.A = j5 - 16;
                                this.q = (byte) 5;
                            } else {
                                this.G.W(new h5d(this.y, j4));
                                this.J = true;
                                if (this.r == 1836019558) {
                                    size = sparseArray.size();
                                    for (i3 = 0; i3 < size; i3++) {
                                        llb llbVar4 = ((mcd) sparseArray.valueAt(i3)).b;
                                        llbVar4.b = j4;
                                        llbVar4.a = j4;
                                    }
                                }
                                i2 = this.r;
                                if (i2 == 1835295092) {
                                    this.A = null;
                                    this.v = j4 + this.s;
                                    this.q = (byte) 2;
                                } else if (i2 != 1836019574 || i2 == 1953653099 || i2 == 1835297121 || i2 == 1835626086 || i2 == 1937007212 || i2 == 1836019558 || i2 == 1953653094 || i2 == 1836475768 || i2 == 1701082227 || i2 == 1835365473) {
                                    q4dVar = (q4d) a5dVar;
                                    long j29 = q4dVar.E;
                                    j6 = this.s;
                                    long j30 = j29 + j6;
                                    if (j6 != this.t && i2 == 1835365473) {
                                        r8fVar.y(8);
                                        q4dVar.F(r8fVar.a, 0, 8, false);
                                        icd.e(r8fVar);
                                        q4dVar.a(r8fVar.b, false);
                                        q4dVar.G = 0;
                                    }
                                    j7 = j30 - 8;
                                    arrayDeque3.push(new onf(this.r, j7));
                                    if (this.s == this.t) {
                                        g(j7);
                                    } else {
                                        f();
                                    }
                                } else if (i2 == 1751411826 || i2 == 1835296868 || i2 == 1836476516 || i2 == 1936286840 || i2 == 1937011556 || i2 == 1937011827 || i2 == 1668576371 || i2 == 1937011555 || i2 == 1937011578 || i2 == 1937013298 || i2 == 1937007471 || i2 == 1668232756 || i2 == 1937011571 || i2 == 1952867444 || i2 == 1952868452 || i2 == 1953196132 || i2 == 1953654136 || i2 == 1953658222 || i2 == 1886614376 || i2 == 1935763834 || i2 == 1935763823 || i2 == 1936027235 || i2 == 1970628964 || i2 == 1935828848 || i2 == 1936158820 || i2 == 1701606260 || i2 == 1835362404 || i2 == 1701671783 || i2 == 1969517665 || i2 == 1801812339 || i2 == 1768715124) {
                                    if (this.t != 8) {
                                        throw zzat.b("Leaf atom defines extended atom size (unsupported).");
                                    }
                                    if (this.s > 2147483647L) {
                                        throw zzat.b("Leaf atom with length > 2147483647 (unsupported).");
                                    }
                                    r8f r8fVar8 = new r8f((int) this.s);
                                    System.arraycopy(r8fVar7.a, 0, r8fVar8.a, 0, 8);
                                    this.u = r8fVar8;
                                    this.q = (byte) 1;
                                } else {
                                    if (this.s > 2147483647L) {
                                        throw zzat.b("Skipping atom with length > 2147483647 (unsupported).");
                                    }
                                    this.u = null;
                                    this.q = (byte) 1;
                                }
                            }
                        } else {
                            if (this.r == 1836019558) {
                                size = sparseArray.size();
                                while (i3 < size) {
                                    llb llbVar5 = ((mcd) sparseArray.valueAt(i3)).b;
                                    llbVar5.b = j4;
                                    llbVar5.a = j4;
                                }
                            }
                            i2 = this.r;
                            if (i2 == 1835295092) {
                                this.A = null;
                                this.v = j4 + this.s;
                                this.q = (byte) 2;
                            } else if (i2 != 1836019574) {
                                q4dVar = (q4d) a5dVar;
                                long j210 = q4dVar.E;
                                j6 = this.s;
                                long j31 = j210 + j6;
                                if (j6 != this.t) {
                                    r8fVar.y(8);
                                    q4dVar.F(r8fVar.a, 0, 8, false);
                                    icd.e(r8fVar);
                                    q4dVar.a(r8fVar.b, false);
                                    q4dVar.G = 0;
                                }
                                j7 = j31 - 8;
                                arrayDeque3.push(new onf(this.r, j7));
                                if (this.s == this.t) {
                                    g(j7);
                                } else {
                                    f();
                                }
                            } else {
                                q4dVar = (q4d) a5dVar;
                                long j211 = q4dVar.E;
                                j6 = this.s;
                                long j32 = j211 + j6;
                                if (j6 != this.t) {
                                    r8fVar.y(8);
                                    q4dVar.F(r8fVar.a, 0, 8, false);
                                    icd.e(r8fVar);
                                    q4dVar.a(r8fVar.b, false);
                                    q4dVar.G = 0;
                                }
                                j7 = j32 - 8;
                                arrayDeque3.push(new onf(this.r, j7));
                                if (this.s == this.t) {
                                    g(j7);
                                } else {
                                    f();
                                }
                            }
                        }
                    }
                    if (this.q == 5) {
                        return 1;
                    }
                }
                j = this.s;
                int i38 = this.t;
                j2 = i38;
                if (j >= j2) {
                    if (this.r == 1718773093) {
                    }
                    throw zzat.b("Atom size less than header length (unsupported).");
                }
                j3 = j2;
                if (this.L != r10) {
                    if (this.r == 1936286840) {
                        r8fVar.y((int) j);
                        System.arraycopy(r8fVar7.a, 0, r8fVar.a, 0, 8);
                        ((q4d) a5dVar).w(r8fVar.a, 8, (int) (this.s - ((long) this.t)), false);
                        l81Var.d((l4d) j(((q4d) a5dVar).k(), r8fVar).second);
                    } else {
                        ((q4d) a5dVar).a((int) (j - j3), true);
                    }
                    f();
                } else {
                    j4 = ((q4d) a5dVar).E - j3;
                    i = this.r;
                    if (i != 1836019558) {
                        j5 = ((q4d) a5dVar).D;
                        if (j5 == r10) {
                        }
                        this.G.W(new h5d(this.y, j4));
                        this.J = true;
                        if (this.r == 1836019558) {
                            size = sparseArray.size();
                            while (i3 < size) {
                                llb llbVar6 = ((mcd) sparseArray.valueAt(i3)).b;
                                llbVar6.b = j4;
                                llbVar6.a = j4;
                            }
                        }
                        i2 = this.r;
                        if (i2 == 1835295092) {
                            this.A = null;
                            this.v = j4 + this.s;
                            this.q = (byte) 2;
                        } else if (i2 != 1836019574) {
                            q4dVar = (q4d) a5dVar;
                            long j212 = q4dVar.E;
                            j6 = this.s;
                            long j33 = j212 + j6;
                            if (j6 != this.t) {
                                r8fVar.y(8);
                                q4dVar.F(r8fVar.a, 0, 8, false);
                                icd.e(r8fVar);
                                q4dVar.a(r8fVar.b, false);
                                q4dVar.G = 0;
                            }
                            j7 = j33 - 8;
                            arrayDeque3.push(new onf(this.r, j7));
                            if (this.s == this.t) {
                                g(j7);
                            } else {
                                f();
                            }
                        } else {
                            q4dVar = (q4d) a5dVar;
                            long j213 = q4dVar.E;
                            j6 = this.s;
                            long j34 = j213 + j6;
                            if (j6 != this.t) {
                                r8fVar.y(8);
                                q4dVar.F(r8fVar.a, 0, 8, false);
                                icd.e(r8fVar);
                                q4dVar.a(r8fVar.b, false);
                                q4dVar.G = 0;
                            }
                            j7 = j34 - 8;
                            arrayDeque3.push(new onf(this.r, j7));
                            if (this.s == this.t) {
                                g(j7);
                            } else {
                                f();
                            }
                        }
                    } else {
                        j5 = ((q4d) a5dVar).D;
                        if (j5 == r10) {
                        }
                        this.G.W(new h5d(this.y, j4));
                        this.J = true;
                        if (this.r == 1836019558) {
                            size = sparseArray.size();
                            while (i3 < size) {
                                llb llbVar7 = ((mcd) sparseArray.valueAt(i3)).b;
                                llbVar7.b = j4;
                                llbVar7.a = j4;
                            }
                        }
                        i2 = this.r;
                        if (i2 == 1835295092) {
                            this.A = null;
                            this.v = j4 + this.s;
                            this.q = (byte) 2;
                        } else if (i2 != 1836019574) {
                            q4dVar = (q4d) a5dVar;
                            long j214 = q4dVar.E;
                            j6 = this.s;
                            long j35 = j214 + j6;
                            if (j6 != this.t) {
                                r8fVar.y(8);
                                q4dVar.F(r8fVar.a, 0, 8, false);
                                icd.e(r8fVar);
                                q4dVar.a(r8fVar.b, false);
                                q4dVar.G = 0;
                            }
                            j7 = j35 - 8;
                            arrayDeque3.push(new onf(this.r, j7));
                            if (this.s == this.t) {
                                g(j7);
                            } else {
                                f();
                            }
                        } else {
                            q4dVar = (q4d) a5dVar;
                            long j215 = q4dVar.E;
                            j6 = this.s;
                            long j36 = j215 + j6;
                            if (j6 != this.t) {
                                r8fVar.y(8);
                                q4dVar.F(r8fVar.a, 0, 8, false);
                                icd.e(r8fVar);
                                q4dVar.a(r8fVar.b, false);
                                q4dVar.G = 0;
                            }
                            j7 = j36 - 8;
                            arrayDeque3.push(new onf(this.r, j7));
                            if (this.s == this.t) {
                                g(j7);
                            } else {
                                f();
                            }
                        }
                    }
                }
                if (this.q == 5) {
                    return 1;
                }
            }
            a5dVar2 = a5dVar;
        }
        v6d v6dVar3 = mcdVar.a;
        llb llbVar8 = mcdVar.b;
        if (this.q == 3) {
            this.B = !mcdVar.n ? mcdVar.d.d[mcdVar.f] : llbVar8.g[mcdVar.f];
            String str = mcdVar.d.a.g.o;
            this.E = !((!Objects.equals(str, "video/avc") ? !(!Objects.equals(str, "video/hevc") || (s & 128) == 0) : (s & 64) != 0) ? false : z);
            if (mcdVar.f < mcdVar.i) {
                ((q4d) a5dVar2).a(this.B, false);
                cdd cddVarE = mcdVar.e();
                if (cddVarE != null) {
                    r8f r8fVar9 = (r8f) llbVar8.q;
                    short s2 = cddVarE.d;
                    if (s2 != 0) {
                        r8fVar9.E(s2);
                    }
                    int i39 = mcdVar.f;
                    if (llbVar8.j && llbVar8.k[i39]) {
                        r8fVar9.E(r8fVar9.J() * 6);
                    }
                }
                if (!mcdVar.c()) {
                    this.A = null;
                }
                this.q = (byte) 3;
                return 0;
            }
            if (mcdVar.d.a.h == z) {
                this.B -= 8;
                ((q4d) a5dVar2).a(8, false);
            }
            boolean zEquals = "audio/ac4".equals(mcdVar.d.a.g.o);
            int i40 = this.B;
            if (zEquals) {
                this.C = mcdVar.d(i40, 7);
                n7h.o(this.B, r8fVar);
                v6dVar3.a(7, r8fVar);
                int i41 = this.C + 7;
                this.C = i41;
                iD = i41;
                i5 = 0;
            } else {
                i5 = 0;
                iD = mcdVar.d(i40, 0);
                this.C = iD;
            }
            this.B += iD;
            this.q = (byte) 4;
            this.D = i5;
        }
        ddd dddVar = mcdVar.d;
        bdd bddVar = dddVar.a;
        long j37 = !mcdVar.n ? dddVar.f[mcdVar.f] : llbVar8.h[mcdVar.f];
        int i42 = bddVar.k;
        yph yphVar = bddVar.g;
        if (i42 == 0) {
            arrayDeque2 = arrayDeque;
            yph yphVar2 = mcdVar.l;
            if (yphVar2 != null && p7h.e(yphVar.o)) {
                yph yphVarI = p7h.i(a5dVar2, this.B, mcdVar.m);
                mcdVar.m = yphVarI;
                yphVarI.getClass();
                boh bohVar = new boh(yphVarI);
                bohVar.r = yphVar2.s;
                v6dVar3.f(new yph(bohVar));
                mcdVar.l = null;
            }
            while (true) {
                int i43 = this.C;
                int i44 = this.B;
                if (i43 >= i44) {
                    break;
                }
                this.C += v6dVar3.c(a5dVar2, i44 - i43, false);
            }
        } else {
            r8f r8fVar10 = this.f;
            byte[] bArr4 = r8fVar10.a;
            bArr4[0] = 0;
            bArr4[1] = 0;
            bArr4[2] = 0;
            int i45 = 4 - i42;
            while (true) {
                i42 = i42;
                if (this.C >= this.B) {
                    arrayDeque2 = arrayDeque;
                    break;
                }
                int i46 = this.D;
                if (i46 == 0) {
                    if (this.I.length > 0 || !this.E) {
                        int iF = r42.f(yphVar);
                        if (i42 + iF > this.B - this.C) {
                            i4 = 0;
                        } else {
                            i4 = iF;
                        }
                    } else {
                        i4 = 0;
                    }
                    mcdVar2 = mcdVar;
                    ((q4d) a5dVar2).w(bArr4, i45, i42 + i4, false);
                    r8fVar10.D(0);
                    int iB10 = r8fVar10.b();
                    if (iB10 < 0) {
                        throw zzat.a(null, "Invalid NAL length");
                    }
                    this.D = iB10 - i4;
                    r8f r8fVar11 = this.e;
                    r8fVar11.D(0);
                    v6dVar3.a(4, r8fVar11);
                    this.C += 4;
                    this.B += i45;
                    this.F = this.I.length > 0 && i4 > 0 && (strP = r42.p(yphVar)) != null && ((iHashCode = strP.hashCode()) == -1662541442 ? strP.equals("video/hevc") && ((bArr4[4] & 126) >> 1) == 39 : !(iHashCode == 1331836730 ? !(strP.equals("video/avc") && (bArr4[4] & 31) == c) : !(iHashCode == 1331856911 && strP.equals("video/vvc") && ((bArr4[5] & 248) >> 3) == 23)));
                    v6dVar3.a(i4, r8fVar10);
                    this.C += i4;
                    if (i4 > 0 && !this.E && r42.g(bArr4, i4, yphVar)) {
                        this.E = true;
                    }
                } else {
                    mcdVar2 = mcdVar;
                    if (this.F) {
                        r8f r8fVar12 = this.g;
                        r8fVar12.y(i46);
                        r8fVar2 = r8fVar10;
                        ((q4d) a5dVar2).w(r8fVar12.a, 0, this.D, false);
                        v6dVar3.a(this.D, r8fVar12);
                        iC = this.D;
                        int iE = r42.e(r8fVar12.c, r8fVar12.a);
                        r8fVar12.D(0);
                        r8fVar12.C(iE);
                        int i47 = yphVar.q;
                        if (i47 == -1) {
                            if (wuVar.a != 0) {
                                wuVar.q(0);
                            }
                        } else if (wuVar.a != i47) {
                            wuVar.q(i47);
                        }
                        wuVar.r(j37, r8fVar12);
                        if ((mcdVar2.b() & 4) != 0) {
                            wuVar.s(0);
                        }
                    } else {
                        r8fVar2 = r8fVar10;
                        iC = v6dVar3.c(a5dVar2, i46, false);
                    }
                    this.C += iC;
                    this.D -= iC;
                    r8fVar10 = r8fVar2;
                }
                mcdVar = mcdVar2;
                arrayDeque = arrayDeque;
                c = 6;
            }
        }
        int iB11 = mcdVar.b();
        if (!this.E) {
            iB11 |= 67108864;
        }
        int i48 = iB11;
        cdd cddVarE2 = mcdVar.e();
        long j38 = j37;
        v6dVar3.b(j38, i48, this.B, 0, cddVarE2 != null ? cddVarE2.c : null);
        while (!arrayDeque2.isEmpty()) {
            kcd kcdVar = (kcd) arrayDeque2.removeFirst();
            int i49 = this.w;
            int i50 = kcdVar.c;
            this.w = i49 - i50;
            long j39 = kcdVar.a;
            if (kcdVar.b) {
                j39 += j38;
            }
            long j40 = j39;
            for (v6d v6dVar4 : this.H) {
                v6dVar4.b(j40, 1, i50, this.w, null);
            }
        }
        if (!mcdVar.c()) {
            this.A = null;
        }
        this.q = (byte) 3;
        return 0;
    }

    public final void f() {
        this.q = (byte) 0;
        this.t = 0;
    }

    /* JADX WARN: Code duplicated, block: B:165:0x0448 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:166:0x044a  */
    /* JADX WARN: Code duplicated, block: B:167:0x044f  */
    /* JADX WARN: Code duplicated, block: B:170:0x0456  */
    /* JADX WARN: Code duplicated, block: B:171:0x045f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0468  */
    /* JADX WARN: Code duplicated, block: B:175:0x046f  */
    /* JADX WARN: Code duplicated, block: B:176:0x0471 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:177:0x0473  */
    /* JADX WARN: Code duplicated, block: B:178:0x0477  */
    /* JADX WARN: Code duplicated, block: B:179:0x0478 A[PHI: r12
      0x0478: PHI (r12v22 int) = (r12v20 int), (r12v23 int) binds: [B:175:0x046f, B:178:0x0477] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:181:0x047c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0489  */
    /* JADX WARN: Code duplicated, block: B:186:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:189:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:190:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:298:0x0711  */
    public final void g(long j) throws zzat {
        ied iedVar;
        int i;
        int i2;
        long j2;
        jcd jcdVar;
        int i3;
        ArrayList arrayList;
        jcd jcdVar2;
        ArrayList arrayList2;
        int i4;
        ArrayList arrayList3;
        int i5;
        int i6;
        byte[] bArr;
        int i7;
        boolean z;
        llb llbVar;
        int i8;
        int i9;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        int i10;
        long j3;
        long j4;
        int iB;
        int iB2;
        int iB3;
        int iB4;
        int i11;
        long jW;
        boolean z2;
        llb llbVar2;
        int i12;
        while (true) {
            ArrayDeque arrayDeque = this.l;
            if (arrayDeque.isEmpty() || ((onf) arrayDeque.peek()).D != j) {
                break;
            }
            onf onfVar = (onf) arrayDeque.pop();
            int i13 = onfVar.B;
            ArrayList arrayList4 = onfVar.E;
            SparseArray sparseArray = this.d;
            int i14 = 12;
            if (i13 == 1836019574) {
                pgh pghVarK = k(arrayList4);
                onf onfVarQ = onfVar.q(1836475768);
                onfVarQ.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList5 = onfVarQ.E;
                int size = arrayList5.size();
                long jN = -9223372036854775807L;
                int i15 = 0;
                while (i15 < size) {
                    bof bofVar = (bof) arrayList5.get(i15);
                    int i16 = bofVar.B;
                    r8f r8fVar = bofVar.D;
                    if (i16 == 1953654136) {
                        r8fVar.D(i14);
                        Pair pairCreate = Pair.create(Integer.valueOf(r8fVar.b()), new jcd(r8fVar.b() - 1, r8fVar.b(), r8fVar.b(), r8fVar.b()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (jcd) pairCreate.second);
                    } else if (i16 == 1835362404) {
                        r8fVar.D(8);
                        int iB5 = r8fVar.b();
                        byte[] bArr2 = icd.a;
                        jN = ((iB5 >> 24) & 255) == 0 ? r8fVar.N() : r8fVar.j();
                    }
                    i15++;
                    i14 = 12;
                }
                int i17 = -1;
                int i18 = 0;
                onf onfVarQ2 = onfVar.q(1835365473);
                ied iedVarD = onfVarQ2 != null ? icd.d(onfVarQ2) : null;
                u5d u5dVar = new u5d();
                bof bofVarO = onfVar.o(1969517665);
                if (bofVarO != null) {
                    ied iedVarB = icd.b(bofVarO);
                    u5dVar.a(iedVarB);
                    iedVar = iedVarB;
                } else {
                    iedVar = null;
                }
                bof bofVarO2 = onfVar.o(1836476516);
                bofVarO2.getClass();
                ied iedVar2 = new ied(icd.c(bofVarO2.D));
                ArrayList arrayListA = icd.a(onfVar, u5dVar, jN, pghVarK, false, false, new obd((byte) 2));
                int size2 = arrayListA.size();
                if (sparseArray.size() == 0) {
                    String strL = pe8.l(arrayListA);
                    int i19 = 0;
                    while (i19 < size2) {
                        ddd dddVar = (ddd) arrayListA.get(i19);
                        bdd bddVar = dddVar.a;
                        if (bddVar.m) {
                            d5d d5dVar = this.G;
                            int i20 = bddVar.b;
                            v6d v6dVarB = d5dVar.b(i19, i20);
                            int i21 = i19;
                            long j5 = bddVar.e;
                            v6dVarB.getClass();
                            i2 = i21;
                            yph yphVar = bddVar.g;
                            yphVar.getClass();
                            boh bohVar = new boh(yphVar);
                            bohVar.c(strL);
                            if (i20 == 1) {
                                int i22 = u5dVar.a;
                                i = size2;
                                int i23 = i17;
                                j2 = j5;
                                if (i22 != i23 && (i3 = u5dVar.b) != i23) {
                                    bohVar.K = i22;
                                    bohVar.L = i3;
                                }
                            } else {
                                i = size2;
                                j2 = j5;
                            }
                            x98.h(i20, iedVarD, bohVar, yphVar.l, iedVar, iedVar2);
                            int i24 = bddVar.a;
                            if (sparseArray2.size() == 1) {
                                jcdVar = (jcd) sparseArray2.valueAt(i18);
                            } else {
                                jcdVar = (jcd) sparseArray2.get(i24);
                                jcdVar.getClass();
                            }
                            sparseArray.put(i24, new mcd(v6dVarB, dddVar, jcdVar, new yph(bohVar)));
                            this.y = Math.max(this.y, j2);
                        } else {
                            i = size2;
                            i2 = i19;
                        }
                        i19 = i2 + 1;
                        arrayListA = arrayListA;
                        strL = strL;
                        size2 = i;
                        i17 = -1;
                        i18 = 0;
                    }
                    this.G.V();
                } else {
                    ArrayList arrayList6 = arrayListA;
                    int i25 = 0;
                    int i26 = 0;
                    while (true) {
                        arrayList = arrayList6;
                        if (i25 >= size2) {
                            break;
                        }
                        if (((ddd) arrayList.get(i25)).a.m) {
                            i26++;
                        }
                        i25++;
                        arrayList6 = arrayList;
                    }
                    w5g.p(sparseArray.size() == i26);
                    for (int i27 = 0; i27 < size2; i27++) {
                        ddd dddVar2 = (ddd) arrayList.get(i27);
                        bdd bddVar2 = dddVar2.a;
                        if (bddVar2.m) {
                            int i28 = bddVar2.a;
                            mcd mcdVar = (mcd) sparseArray.get(i28);
                            if (sparseArray2.size() == 1) {
                                jcdVar2 = (jcd) sparseArray2.valueAt(0);
                            } else {
                                jcdVar2 = (jcd) sparseArray2.get(i28);
                                jcdVar2.getClass();
                            }
                            mcdVar.d = dddVar2;
                            mcdVar.e = jcdVar2;
                            if (mcdVar.l == null) {
                                mcdVar.a.f(mcdVar.m);
                            }
                            mcdVar.a();
                        }
                    }
                }
            } else if (i13 == 1836019558) {
                ArrayList arrayList7 = onfVar.F;
                int size3 = arrayList7.size();
                int i29 = 0;
                while (i29 < size3) {
                    onf onfVar2 = (onf) arrayList7.get(i29);
                    if (onfVar2.B == 1953653094) {
                        bof bofVarO3 = onfVar2.o(1952868452);
                        bofVarO3.getClass();
                        r8f r8fVar2 = bofVarO3.D;
                        r8fVar2.D(8);
                        int iB6 = r8fVar2.b();
                        byte[] bArr3 = icd.a;
                        mcd mcdVar2 = (mcd) sparseArray.get(r8fVar2.b());
                        if (mcdVar2 == null) {
                            mcdVar2 = null;
                        } else {
                            llb llbVar3 = mcdVar2.b;
                            if ((iB6 & 1) != 0) {
                                long j6 = r8fVar2.j();
                                llbVar3.a = j6;
                                llbVar3.b = j6;
                            }
                            jcd jcdVar3 = mcdVar2.e;
                            llbVar3.o = new jcd((iB6 & 2) != 0 ? r8fVar2.b() - 1 : jcdVar3.a, (iB6 & 8) != 0 ? r8fVar2.b() : jcdVar3.b, (iB6 & 16) != 0 ? r8fVar2.b() : jcdVar3.c, (iB6 & 32) != 0 ? r8fVar2.b() : jcdVar3.d);
                        }
                        if (mcdVar2 != null) {
                            llb llbVar4 = mcdVar2.b;
                            long j7 = llbVar4.m;
                            boolean z3 = llbVar4.n;
                            mcdVar2.a();
                            mcdVar2.n = true;
                            bof bofVarO4 = onfVar2.o(1952867444);
                            if (bofVarO4 != null) {
                                r8f r8fVar3 = bofVarO4.D;
                                r8fVar3.D(8);
                                llbVar4.m = ((r8fVar3.b() >> 24) & 255) == 1 ? r8fVar3.j() : r8fVar3.N();
                                llbVar4.n = true;
                            } else {
                                llbVar4.m = j7;
                                llbVar4.n = z3;
                            }
                            ArrayList arrayList8 = onfVar2.E;
                            int size4 = arrayList8.size();
                            int i30 = 0;
                            int i31 = 0;
                            int i32 = 0;
                            while (true) {
                                i6 = 1953658222;
                                if (i30 >= size4) {
                                    break;
                                }
                                bof bofVar2 = (bof) arrayList8.get(i30);
                                ArrayList arrayList9 = arrayList7;
                                if (bofVar2.B == 1953658222) {
                                    r8f r8fVar4 = bofVar2.D;
                                    r8fVar4.D(12);
                                    int iH = r8fVar4.h();
                                    if (iH > 0) {
                                        i32 += iH;
                                        i31++;
                                    }
                                }
                                i30++;
                                arrayList7 = arrayList9;
                            }
                            arrayList2 = arrayList7;
                            mcdVar2.h = 0;
                            mcdVar2.g = 0;
                            mcdVar2.f = 0;
                            llbVar4.c = i31;
                            llbVar4.d = i32;
                            if (llbVar4.f.length < i31) {
                                llbVar4.e = new long[i31];
                                llbVar4.f = new int[i31];
                            }
                            if (llbVar4.g.length < i32) {
                                int i33 = (i32 * 125) / 100;
                                llbVar4.g = new int[i33];
                                llbVar4.h = new long[i33];
                                llbVar4.i = new boolean[i33];
                                llbVar4.k = new boolean[i33];
                            }
                            int i34 = 0;
                            int i35 = 0;
                            int i36 = 0;
                            while (true) {
                                long jA = 0;
                                if (i34 >= size4) {
                                    break;
                                }
                                bof bofVar3 = (bof) arrayList8.get(i34);
                                if (bofVar3.B == i6) {
                                    int i37 = i35 + 1;
                                    r8f r8fVar5 = bofVar3.D;
                                    r8fVar5.D(8);
                                    int iB7 = r8fVar5.b();
                                    bdd bddVar3 = mcdVar2.d.a;
                                    jcd jcdVar4 = (jcd) llbVar4.o;
                                    String str = igf.a;
                                    llbVar4.f[i35] = r8fVar5.h();
                                    long[] jArr2 = llbVar4.e;
                                    long j8 = llbVar4.a;
                                    jArr2[i35] = j8;
                                    if ((iB7 & 1) != 0) {
                                        jArr2[i35] = j8 + ((long) r8fVar5.b());
                                    }
                                    boolean z4 = (iB7 & 4) != 0;
                                    int i38 = jcdVar4.d;
                                    int iB8 = z4 ? r8fVar5.b() : i38;
                                    boolean z5 = z4;
                                    int i39 = iB7 & 256;
                                    int i40 = iB7 & 512;
                                    int i41 = iB7 & 1024;
                                    int i42 = iB7 & 2048;
                                    l1g l1gVar = bddVar3.i;
                                    if (l1gVar != null) {
                                        i8 = iB8;
                                        if (l1gVar.B == 1) {
                                            l1g l1gVar2 = bddVar3.j;
                                            if (l1gVar2 == null) {
                                                llbVar = llbVar4;
                                                i9 = i35;
                                            } else {
                                                if (l1gVar.a(0) == 0) {
                                                    llbVar2 = llbVar4;
                                                    i9 = i35;
                                                } else {
                                                    long jA2 = l1gVar.a(0);
                                                    long j9 = bddVar3.d;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long jW2 = igf.w(jA2, 1000000L, j9, roundingMode);
                                                    i9 = i35;
                                                    llbVar2 = llbVar4;
                                                    i12 = jW2 + igf.w(l1gVar2.a(0), 1000000L, bddVar3.c, roundingMode) >= bddVar3.e ? 0 : 0;
                                                    llbVar = llbVar2;
                                                }
                                                jA = l1gVar2.a(i12);
                                                llbVar = llbVar2;
                                            }
                                        }
                                        iArr = llbVar.g;
                                        jArr = llbVar.h;
                                        zArr = llbVar.i;
                                        i10 = llbVar.f[i9] + i36;
                                        j3 = bddVar3.c;
                                        j4 = llbVar.m;
                                        while (i36 < i10) {
                                            if (i39 != 0) {
                                                iB = r8fVar5.b();
                                            } else {
                                                iB = jcdVar4.b;
                                            }
                                            h(iB);
                                            if (i40 != 0) {
                                                iB2 = r8fVar5.b();
                                            } else {
                                                iB2 = jcdVar4.c;
                                            }
                                            h(iB2);
                                            if (i41 != 0) {
                                                iB3 = r8fVar5.b();
                                            } else if (i36 != 0) {
                                                iB3 = i38;
                                            } else if (z5) {
                                                iB3 = i8;
                                                i36 = 0;
                                            } else {
                                                i36 = 0;
                                                iB3 = i38;
                                            }
                                            if (i42 != 0) {
                                                iB4 = r8fVar5.b();
                                            } else {
                                                iB4 = 0;
                                            }
                                            i11 = i36;
                                            int i43 = i37;
                                            jW = igf.w((((long) iB4) + j4) - jA, 1000000L, j3, RoundingMode.DOWN);
                                            jArr[i11] = jW;
                                            if (!llbVar.n) {
                                                jArr[i11] = jW + mcdVar2.d.i;
                                            }
                                            iArr[i11] = iB2;
                                            if (((iB3 >> 16) & 1) == 0) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            zArr[i11] = z2;
                                            j4 += (long) iB;
                                            i36 = i11 + 1;
                                            iArr = iArr;
                                            jcdVar4 = jcdVar4;
                                            i37 = i43;
                                        }
                                        llbVar.m = j4;
                                        i36 = i10;
                                        i35 = i37;
                                    } else {
                                        i8 = iB8;
                                    }
                                    i9 = i35;
                                    llbVar = llbVar4;
                                    iArr = llbVar.g;
                                    jArr = llbVar.h;
                                    zArr = llbVar.i;
                                    i10 = llbVar.f[i9] + i36;
                                    j3 = bddVar3.c;
                                    j4 = llbVar.m;
                                    while (i36 < i10) {
                                        if (i39 != 0) {
                                            iB = r8fVar5.b();
                                        } else {
                                            iB = jcdVar4.b;
                                        }
                                        h(iB);
                                        if (i40 != 0) {
                                            iB2 = r8fVar5.b();
                                        } else {
                                            iB2 = jcdVar4.c;
                                        }
                                        h(iB2);
                                        if (i41 != 0) {
                                            iB3 = r8fVar5.b();
                                        } else if (i36 != 0) {
                                            iB3 = i38;
                                        } else if (z5) {
                                            iB3 = i8;
                                            i36 = 0;
                                        } else {
                                            i36 = 0;
                                            iB3 = i38;
                                        }
                                        if (i42 != 0) {
                                            iB4 = r8fVar5.b();
                                        } else {
                                            iB4 = 0;
                                        }
                                        i11 = i36;
                                        int i44 = i37;
                                        jW = igf.w((((long) iB4) + j4) - jA, 1000000L, j3, RoundingMode.DOWN);
                                        jArr[i11] = jW;
                                        if (!llbVar.n) {
                                            jArr[i11] = jW + mcdVar2.d.i;
                                        }
                                        iArr[i11] = iB2;
                                        if (((iB3 >> 16) & 1) == 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        zArr[i11] = z2;
                                        j4 += (long) iB;
                                        i36 = i11 + 1;
                                        iArr = iArr;
                                        jcdVar4 = jcdVar4;
                                        i37 = i44;
                                    }
                                    llbVar.m = j4;
                                    i36 = i10;
                                    i35 = i37;
                                } else {
                                    llbVar = llbVar4;
                                }
                                i34++;
                                llbVar4 = llbVar;
                                size3 = size3;
                                arrayList4 = arrayList4;
                                i29 = i29;
                                size4 = size4;
                                i6 = 1953658222;
                            }
                            i4 = size3;
                            arrayList3 = arrayList4;
                            llb llbVar5 = llbVar4;
                            i5 = i29;
                            bdd bddVar4 = mcdVar2.d.a;
                            jcd jcdVar5 = (jcd) llbVar5.o;
                            jcdVar5.getClass();
                            int i45 = jcdVar5.a;
                            cdd[] cddVarArr = bddVar4.n;
                            cdd cddVar = cddVarArr == null ? null : cddVarArr[i45];
                            bof bofVarO5 = onfVar2.o(1935763834);
                            if (bofVarO5 != null) {
                                cddVar.getClass();
                                short s = cddVar.d;
                                r8f r8fVar6 = bofVarO5.D;
                                r8fVar6.D(8);
                                if ((r8fVar6.b() & 1) == 1) {
                                    r8fVar6.E(8);
                                }
                                int I = r8fVar6.I();
                                int iH2 = r8fVar6.h();
                                int i46 = llbVar5.d;
                                if (iH2 > i46) {
                                    throw zzat.a(null, ma5.j(iH2, i46, "Saiz sample count ", " is greater than fragment sample count", new StringBuilder(String.valueOf(iH2).length() + 56 + String.valueOf(i46).length())));
                                }
                                if (I == 0) {
                                    boolean[] zArr2 = llbVar5.k;
                                    i7 = 0;
                                    for (int i47 = 0; i47 < iH2; i47++) {
                                        int I2 = r8fVar6.I();
                                        i7 += I2;
                                        zArr2[i47] = I2 > s;
                                    }
                                    z = false;
                                } else {
                                    boolean z6 = I > s;
                                    i7 = I * iH2;
                                    z = false;
                                    Arrays.fill(llbVar5.k, 0, iH2, z6);
                                }
                                Arrays.fill(llbVar5.k, iH2, llbVar5.d, z);
                                if (i7 > 0) {
                                    ((r8f) llbVar5.q).y(i7);
                                    llbVar5.j = true;
                                    llbVar5.l = true;
                                }
                            }
                            bof bofVarO6 = onfVar2.o(1935763823);
                            if (bofVarO6 != null) {
                                r8f r8fVar7 = bofVarO6.D;
                                r8fVar7.D(8);
                                int iB9 = r8fVar7.b();
                                if ((iB9 & 1) == 1) {
                                    r8fVar7.E(8);
                                }
                                int iH3 = r8fVar7.h();
                                if (iH3 != 1) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iH3).length() + 29);
                                    sb.append("Unexpected saio entry count: ");
                                    sb.append(iH3);
                                    throw zzat.a(null, sb.toString());
                                }
                                llbVar5.b += ((iB9 >> 24) & 255) == 0 ? r8fVar7.N() : r8fVar7.j();
                            }
                            bof bofVarO7 = onfVar2.o(1936027235);
                            if (bofVarO7 != null) {
                                i(bofVarO7.D, 0, llbVar5);
                            }
                            String str2 = cddVar != null ? cddVar.b : null;
                            r8f r8fVar8 = null;
                            r8f r8fVar9 = null;
                            for (int i48 = 0; i48 < arrayList8.size(); i48++) {
                                bof bofVar4 = (bof) arrayList8.get(i48);
                                r8f r8fVar10 = bofVar4.D;
                                int i49 = bofVar4.B;
                                if (i49 == 1935828848) {
                                    r8fVar10.D(12);
                                    if (r8fVar10.b() == 1936025959) {
                                        r8fVar8 = r8fVar10;
                                    }
                                } else if (i49 == 1936158820) {
                                    r8fVar10.D(12);
                                    if (r8fVar10.b() == 1936025959) {
                                        r8fVar9 = r8fVar10;
                                    }
                                }
                            }
                            if (r8fVar8 != null && r8fVar9 != null) {
                                r8fVar8.D(8);
                                int iB10 = r8fVar8.b() >> 24;
                                r8fVar8.E(4);
                                if ((iB10 & 255) == 1) {
                                    r8fVar8.E(4);
                                }
                                if (r8fVar8.b() != 1) {
                                    throw zzat.b("Entry count in sbgp != 1 (unsupported).");
                                }
                                r8fVar9.D(8);
                                int iB11 = r8fVar9.b() >> 24;
                                r8fVar9.E(4);
                                int i50 = iB11 & 255;
                                long jN2 = i50 > 0 ? r8fVar9.N() : 0L;
                                if (i50 >= 2) {
                                    r8fVar9.E(4);
                                }
                                if (r8fVar9.N() != 1) {
                                    throw zzat.b("Entry count in sgpd != 1 (unsupported).");
                                }
                                if (i50 > 0 && jN2 == 0) {
                                    r8fVar9.E(4);
                                }
                                r8fVar9.E(1);
                                int I3 = r8fVar9.I();
                                int i51 = (I3 & 240) >> 4;
                                int i52 = I3 & 15;
                                if (r8fVar9.I() == 1) {
                                    int I4 = r8fVar9.I();
                                    byte[] bArr4 = new byte[16];
                                    r8fVar9.F(bArr4, 0, 16);
                                    if (I4 == 0) {
                                        int I5 = r8fVar9.I();
                                        byte[] bArr5 = new byte[I5];
                                        r8fVar9.F(bArr5, 0, I5);
                                        bArr = bArr5;
                                    } else {
                                        bArr = null;
                                    }
                                    llbVar5.j = true;
                                    llbVar5.p = new cdd(true, str2, I4, bArr4, i51, i52, bArr);
                                }
                            }
                            int size5 = arrayList8.size();
                            for (int i53 = 0; i53 < size5; i53++) {
                                bof bofVar5 = (bof) arrayList8.get(i53);
                                if (bofVar5.B == 1970628964) {
                                    r8f r8fVar11 = bofVar5.D;
                                    r8fVar11.D(8);
                                    byte[] bArr6 = this.h;
                                    r8fVar11.F(bArr6, 0, 16);
                                    if (Arrays.equals(bArr6, N)) {
                                        i(r8fVar11, 16, llbVar5);
                                    }
                                }
                            }
                        } else {
                            arrayList2 = arrayList7;
                            i4 = size3;
                            arrayList3 = arrayList4;
                            i5 = i29;
                        }
                    } else {
                        arrayList2 = arrayList7;
                        i4 = size3;
                        arrayList3 = arrayList4;
                        i5 = i29;
                    }
                    i29 = i5 + 1;
                    arrayList7 = arrayList2;
                    size3 = i4;
                    arrayList4 = arrayList3;
                }
                pgh pghVarK2 = k(arrayList4);
                if (pghVarK2 != null) {
                    int size6 = sparseArray.size();
                    for (int i54 = 0; i54 < size6; i54++) {
                        mcd mcdVar3 = (mcd) sparseArray.valueAt(i54);
                        bdd bddVar5 = mcdVar3.d.a;
                        jcd jcdVar6 = (jcd) mcdVar3.b.o;
                        String str3 = igf.a;
                        int i55 = jcdVar6.a;
                        cdd[] cddVarArr2 = bddVar5.n;
                        cdd cddVar2 = cddVarArr2 == null ? null : cddVarArr2[i55];
                        pgh pghVarA = pghVarK2.a(cddVar2 != null ? cddVar2.b : null);
                        yph yphVar2 = mcdVar3.m;
                        yphVar2.getClass();
                        boh bohVar2 = new boh(yphVar2);
                        bohVar2.r = pghVarA;
                        yph yphVar3 = new yph(bohVar2);
                        if (mcdVar3.l != null) {
                            mcdVar3.l = yphVar3;
                        } else {
                            mcdVar3.a.f(yphVar3);
                        }
                    }
                }
                if (this.x != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i56 = 0; i56 < size7; i56++) {
                        mcd mcdVar4 = (mcd) sparseArray.valueAt(i56);
                        long j10 = this.x;
                        int i57 = mcdVar4.f;
                        while (true) {
                            llb llbVar6 = mcdVar4.b;
                            if (i57 >= llbVar6.d || llbVar6.h[i57] > j10) {
                                break;
                            }
                            if (llbVar6.i[i57]) {
                                mcdVar4.i = i57;
                            }
                            i57++;
                        }
                    }
                    this.x = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((onf) arrayDeque.peek()).F.add(onfVar);
            }
        }
        f();
    }

    public final void l(e6d e6dVar, lm lmVar) {
        this.G.W(e6dVar);
        this.J = true;
        lmVar.A = this.M;
        f();
    }

    @Override // defpackage.z4d
    public final /* synthetic */ List zzb() {
        return this.p;
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
