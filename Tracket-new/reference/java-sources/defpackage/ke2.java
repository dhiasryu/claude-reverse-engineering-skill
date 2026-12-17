package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.ParserException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ke2 {
    public final byte[] a;
    public final ArrayDeque b;
    public byte c;
    public int d;
    public long e;
    public final Object f;
    public Object g;

    public ke2(byte b) {
        switch (b) {
            case 1:
                this.a = new byte[8];
                this.b = new ArrayDeque();
                this.f = new x4c((byte) 1);
                break;
            default:
                this.a = new byte[8];
                this.b = new ArrayDeque();
                this.f = new x4c((byte) 0);
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:269:0x041e  */
    /* JADX WARN: Code duplicated, block: B:380:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:400:0x0678 A[PHI: r3 r5 r12 r29
      0x0678: PHI (r3v113 java.util.List) = (r3v106 java.util.List), (r3v116 java.util.List) binds: [B:399:0x0676, B:390:0x0643] A[DONT_GENERATE, DONT_INLINE]
      0x0678: PHI (r5v145 int) = (r5v143 int), (r5v147 int) binds: [B:399:0x0676, B:390:0x0643] A[DONT_GENERATE, DONT_INLINE]
      0x0678: PHI (r12v75 java.lang.String) = (r12v68 java.lang.String), (r12v76 java.lang.String) binds: [B:399:0x0676, B:390:0x0643] A[DONT_GENERATE, DONT_INLINE]
      0x0678: PHI (r29v49 java.lang.String) = (r29v38 java.lang.String), (r29v50 java.lang.String) binds: [B:399:0x0676, B:390:0x0643] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:431:0x079b A[PHI: r3 r12 r29
      0x079b: PHI (r3v111 java.util.List) = (r3v77 java.util.List), (r3v82 java.util.List), (r3v106 java.util.List), (r3v116 java.util.List) binds: [B:437:0x07bf, B:430:0x0799, B:399:0x0676, B:390:0x0643] A[DONT_GENERATE, DONT_INLINE]
      0x079b: PHI (r12v74 java.lang.String) = (r12v47 java.lang.String), (r12v50 java.lang.String), (r12v68 java.lang.String), (r12v76 java.lang.String) binds: [B:437:0x07bf, B:430:0x0799, B:399:0x0676, B:390:0x0643] A[DONT_GENERATE, DONT_INLINE]
      0x079b: PHI (r29v47 java.lang.String) = (r29v18 java.lang.String), (r29v20 java.lang.String), (r29v38 java.lang.String), (r29v50 java.lang.String) binds: [B:437:0x07bf, B:430:0x0799, B:399:0x0676, B:390:0x0643] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:542:0x0a57  */
    /* JADX WARN: Code duplicated, block: B:544:0x0a63  */
    /* JADX WARN: Code duplicated, block: B:546:0x0a7d  */
    /* JADX WARN: Code duplicated, block: B:557:0x0aab  */
    /* JADX WARN: Code duplicated, block: B:559:0x0aba  */
    /* JADX WARN: Code duplicated, block: B:560:0x0ac1  */
    /* JADX WARN: Code duplicated, block: B:564:0x0acd  */
    /* JADX WARN: Code duplicated, block: B:565:0x0ad0  */
    /* JADX WARN: Code duplicated, block: B:568:0x0ae1  */
    /* JADX WARN: Code duplicated, block: B:569:0x0af1  */
    /* JADX WARN: Code duplicated, block: B:571:0x0af7  */
    /* JADX WARN: Code duplicated, block: B:573:0x0afb  */
    /* JADX WARN: Code duplicated, block: B:575:0x0b00  */
    /* JADX WARN: Code duplicated, block: B:578:0x0b08  */
    /* JADX WARN: Code duplicated, block: B:580:0x0b0d  */
    /* JADX WARN: Code duplicated, block: B:583:0x0b14  */
    /* JADX WARN: Code duplicated, block: B:587:0x0b23  */
    /* JADX WARN: Code duplicated, block: B:589:0x0b27 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:591:0x0b2b  */
    /* JADX WARN: Code duplicated, block: B:595:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:597:0x0b44  */
    /* JADX WARN: Code duplicated, block: B:599:0x0b48 A[PHI: r5
      0x0b48: PHI (r5v149 int) = (r5v148 int), (r5v174 int) binds: [B:596:0x0b42, B:598:0x0b46] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:602:0x0b4f  */
    /* JADX WARN: Code duplicated, block: B:603:0x0b52  */
    /* JADX WARN: Code duplicated, block: B:605:0x0b56  */
    /* JADX WARN: Code duplicated, block: B:606:0x0b59  */
    /* JADX WARN: Code duplicated, block: B:609:0x0b61  */
    /* JADX WARN: Code duplicated, block: B:628:0x0c15  */
    /* JADX WARN: Code duplicated, block: B:631:0x0c22  */
    /* JADX WARN: Code duplicated, block: B:634:0x0c35  */
    /* JADX WARN: Code duplicated, block: B:637:0x0c3a  */
    /* JADX WARN: Code duplicated, block: B:655:0x0c86  */
    /* JADX WARN: Code duplicated, block: B:657:0x0c9e  */
    /* JADX WARN: Code duplicated, block: B:659:0x0ca4  */
    /* JADX WARN: Code duplicated, block: B:673:0x0cce  */
    /* JADX WARN: Code duplicated, block: B:678:0x0ce2  */
    /* JADX WARN: Code duplicated, block: B:679:0x0ce5  */
    /* JADX WARN: Instruction removed from duplicated block: B:544:0x0a63, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r6v48, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v55 */
    /* JADX WARN: Type inference failed for: r6v57 */
    /* JADX WARN: Type inference failed for: r6v66 */
    /* JADX WARN: Type inference failed for: r6v67, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v68, types: [int] */
    public final boolean a(ne2 ne2Var) throws ParserException {
        boolean z;
        int i;
        String str;
        int i2;
        int iA;
        String str2;
        byte b;
        List listSingletonList;
        int iT;
        ?? r6;
        String str3;
        int i3;
        String str4;
        String str5;
        ?? r7;
        Pair pair;
        String str6;
        String str7;
        String str8;
        int i4;
        int i5;
        List list;
        int i6;
        int i7;
        int i8;
        String str9;
        int i9;
        int i10;
        int i11;
        List listQ;
        int iT2;
        int i12;
        String str10;
        int i13;
        r64 r64Var;
        int i14;
        int i15;
        float f;
        int i16;
        int i17;
        int i18;
        byte[] bArr;
        String str11;
        int iIntValue;
        int i19;
        int i20;
        int i21;
        int i22;
        String str12;
        String str13;
        k5g k5gVarA;
        int i23;
        x4c x4cVar = (x4c) this.f;
        ((b29) this.g).getClass();
        while (true) {
            ArrayDeque arrayDeque = this.b;
            je2 je2Var = (je2) arrayDeque.peek();
            int i24 = 8;
            boolean z2 = true;
            if (je2Var != null && ne2Var.E >= je2Var.b) {
                b29 b29Var = (b29) this.g;
                int i25 = ((je2) arrayDeque.pop()).a;
                k96 k96Var = (k96) b29Var.B;
                Map map = k96.w0;
                SparseArray sparseArray = k96Var.F;
                SparseArray sparseArray2 = k96Var.c;
                k96Var.q0.getClass();
                if (i25 == 128) {
                    g96 g96Var = k96Var.A;
                    g96Var.getClass();
                    if (g96Var.f != null || (str2 = g96Var.h) == null) {
                        return true;
                    }
                    g96Var.f = str2;
                    String str14 = g96Var.i;
                    if (str14 == null) {
                        return true;
                    }
                    g96Var.g = str14;
                    return true;
                }
                if (i25 == 160) {
                    if (k96Var.V != 2) {
                        return true;
                    }
                    j96 j96Var = (j96) sparseArray2.get(k96Var.b0);
                    j96Var.d0.getClass();
                    if (k96Var.g0 > 0 && "A_OPUS".equals(j96Var.c)) {
                        fk7 fk7Var = k96Var.r;
                        byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(k96Var.g0).array();
                        fk7Var.getClass();
                        fk7Var.K(bArrArray.length, bArrArray);
                    }
                    int i26 = 0;
                    for (int i27 = 0; i27 < k96Var.Z; i27++) {
                        i26 += k96Var.a0[i27];
                    }
                    int i28 = 0;
                    while (i28 < k96Var.Z) {
                        long j = k96Var.W + ((long) ((j96Var.g * i28) / 1000));
                        int i29 = k96Var.d0;
                        if (i28 == 0 && !k96Var.f0) {
                            i29 |= 1;
                        }
                        int i30 = k96Var.a0[i28];
                        int i31 = i26 - i30;
                        k96Var.h(j96Var, j, i29, i30, i31);
                        i28++;
                        i26 = i31;
                    }
                    k96Var.V = (byte) 0;
                    return true;
                }
                String str15 = "video/webm";
                if (i25 != 174) {
                    if (i25 == 17849) {
                        for (int i32 = 0; i32 < sparseArray2.size(); i32++) {
                            k96Var.p((j96) sparseArray2.valueAt(i32));
                        }
                        return true;
                    }
                    if (i25 == 19899) {
                        int i33 = k96Var.D;
                        if (i33 != -1) {
                            long j2 = k96Var.E;
                            if (j2 != -1) {
                                if (i33 == 475249515) {
                                    k96Var.N = j2;
                                    return true;
                                }
                                if (i33 != 374648427) {
                                    return true;
                                }
                                k96Var.P = j2;
                                return true;
                            }
                        }
                        throw ParserException.a("Mandatory element SeekID or SeekPosition not found", null);
                    }
                    if (i25 == 25152) {
                        k96Var.g(i25);
                        j96 j96Var2 = k96Var.B;
                        if (!j96Var2.j) {
                            return true;
                        }
                        olb olbVar = j96Var2.l;
                        if (olbVar == null) {
                            throw ParserException.a("Encrypted Track found but ContentEncKeyID was not found", null);
                        }
                        j96Var2.n = new ow2(null, true, new nw2(ay0.a, null, "video/webm", olbVar.b));
                        return true;
                    }
                    if (i25 == 28032) {
                        k96Var.g(i25);
                        j96 j96Var3 = k96Var.B;
                        if (!j96Var3.j || j96Var3.k == null) {
                            return true;
                        }
                        throw ParserException.a("Combining encryption and compression is not supported", null);
                    }
                    if (i25 == 357149030) {
                        if (k96Var.v == -9223372036854775807L) {
                            k96Var.v = 1000000L;
                        }
                        long j3 = k96Var.w;
                        if (j3 == -9223372036854775807L) {
                            return true;
                        }
                        k96Var.x = k96Var.o(j3);
                        return true;
                    }
                    if (i25 == 374648427) {
                        if (sparseArray2.size() == 0) {
                            throw ParserException.a("No valid tracks were found", null);
                        }
                        boolean z3 = !k96Var.e || k96Var.N == -1 || k96Var.C;
                        int i34 = -1;
                        int i35 = -1;
                        int i36 = -1;
                        int i37 = -1;
                        for (int i38 = 0; i38 < sparseArray2.size(); i38++) {
                            j96 j96Var4 = (j96) sparseArray2.valueAt(i38);
                            int i39 = j96Var4.f;
                            if (i39 == 2) {
                                if (j96Var4.b0) {
                                    i34 = j96Var4.d;
                                }
                                if (i35 == -1) {
                                    i35 = j96Var4.d;
                                }
                            } else if (i39 == 1) {
                                if (j96Var4.b0) {
                                    i36 = j96Var4.d;
                                }
                                if (i37 == -1) {
                                    i37 = j96Var4.d;
                                }
                            }
                            if (z3 && !j96Var4.X) {
                                k96Var.p(j96Var4);
                                j96Var4.d0.getClass();
                                plb plbVar = j96Var4.d0;
                                s64 s64Var = j96Var4.e0;
                                s64Var.getClass();
                                plbVar.g(s64Var);
                            }
                        }
                        if (i34 != -1) {
                            k96Var.L = i34;
                        } else if (i35 != -1) {
                            k96Var.L = i35;
                        } else if (i36 != -1) {
                            k96Var.L = i36;
                        } else if (i37 != -1) {
                            k96Var.L = i37;
                        } else {
                            k96Var.L = sparseArray2.size() > 0 ? ((j96) sparseArray2.valueAt(0)).d : -1;
                        }
                        k96Var.S = true;
                        if (k96Var.R != -1) {
                            k96Var.l();
                        }
                        if (!z3) {
                            return true;
                        }
                        k96Var.k();
                        return true;
                    }
                    if (i25 != 475249515) {
                        if (i25 == 182) {
                            g96 g96Var2 = k96Var.A;
                            g96Var2.getClass();
                            long j4 = g96Var2.a;
                            if (j4 != 0) {
                                k96Var.d.put(j4, g96Var2);
                            }
                            k96Var.A = null;
                            return true;
                        }
                        if (i25 != 183 || k96Var.C) {
                            return true;
                        }
                        k96Var.f(i25);
                        if (k96Var.H == -9223372036854775807L || (i23 = k96Var.I) == -1 || k96Var.J == -1) {
                            return true;
                        }
                        List arrayList = (List) sparseArray.get(i23);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            sparseArray.put(k96Var.I, arrayList);
                        }
                        arrayList.add(new h96(k96Var.H, k96Var.u + k96Var.J, k96Var.K));
                        return true;
                    }
                    if (k96Var.C) {
                        return true;
                    }
                    int i40 = 0;
                    while (true) {
                        if (i40 < sparseArray.size()) {
                            if (((List) sparseArray.valueAt(i40)).isEmpty()) {
                                i40++;
                            } else if (k96Var.x != -9223372036854775807L) {
                                for (int i41 = 0; i41 < sparseArray.size(); i41++) {
                                    Collections.sort((List) sparseArray.valueAt(i41));
                                }
                                k96Var.q0.G(new i96(sparseArray, k96Var.x, k96Var.L, k96Var.u, k96Var.t));
                            }
                        }
                        k96Var.q0.G(new ch0(k96Var.x));
                    }
                    k96Var.C = true;
                    k96Var.G = false;
                    for (int i42 = 0; i42 < sparseArray2.size(); i42++) {
                        j96 j96Var5 = (j96) sparseArray2.valueAt(i42);
                        if (!j96Var5.X) {
                            k96Var.p(j96Var5);
                            j96Var5.d0.getClass();
                            plb plbVar2 = j96Var5.d0;
                            s64 s64Var2 = j96Var5.e0;
                            s64Var2.getClass();
                            plbVar2.g(s64Var2);
                        }
                    }
                    k96Var.k();
                    return true;
                }
                j96 j96Var6 = k96Var.B;
                j96Var6.getClass();
                String str16 = j96Var6.c;
                if (str16 == null) {
                    throw ParserException.a("CodecId is missing in TrackEntry element", null);
                }
                switch (str16) {
                    case "V_MPEG4/ISO/AP":
                    case "V_MPEG4/ISO/SP":
                    case "A_MS/ACM":
                    case "A_TRUEHD":
                    case "A_VORBIS":
                    case "A_MPEG/L2":
                    case "A_MPEG/L3":
                    case "V_MS/VFW/FOURCC":
                    case "S_DVBSUB":
                    case "V_MPEG4/ISO/ASP":
                    case "V_MPEG4/ISO/AVC":
                    case "S_VOBSUB":
                    case "A_DTS/LOSSLESS":
                    case "A_AAC":
                    case "A_AC3":
                    case "A_DTS":
                    case "V_AV1":
                    case "V_VP8":
                    case "V_VP9":
                    case "S_HDMV/PGS":
                    case "V_THEORA":
                    case "A_DTS/EXPRESS":
                    case "A_PCM/FLOAT/IEEE":
                    case "A_PCM/INT/BIG":
                    case "A_PCM/INT/LIT":
                    case "S_TEXT/ASS":
                    case "S_TEXT/SSA":
                    case "V_MPEGH/ISO/HEVC":
                    case "S_TEXT/WEBVTT":
                    case "S_TEXT/UTF8":
                    case "V_MPEG2":
                    case "A_ALAC":
                    case "A_EAC3":
                    case "A_FLAC":
                    case "A_OPUS":
                        int i43 = j96Var6.d;
                        switch (str16) {
                            case "V_MPEG4/ISO/AP":
                                b = 0;
                                break;
                            case "V_MPEG4/ISO/SP":
                                b = 1;
                                break;
                            case "A_MS/ACM":
                                b = 2;
                                break;
                            case "A_TRUEHD":
                                b = 3;
                                break;
                            case "A_VORBIS":
                                b = 4;
                                break;
                            case "A_MPEG/L2":
                                b = 5;
                                break;
                            case "A_MPEG/L3":
                                b = 6;
                                break;
                            case "V_MS/VFW/FOURCC":
                                b = 7;
                                break;
                            case "S_DVBSUB":
                                b = 8;
                                break;
                            case "V_MPEG4/ISO/ASP":
                                b = 9;
                                break;
                            case "V_MPEG4/ISO/AVC":
                                b = 10;
                                break;
                            case "S_VOBSUB":
                                b = 11;
                                break;
                            case "A_DTS/LOSSLESS":
                                b = 12;
                                break;
                            case "A_AAC":
                                b = 13;
                                break;
                            case "A_AC3":
                                b = 14;
                                break;
                            case "A_DTS":
                                b = 15;
                                break;
                            case "V_AV1":
                                b = 16;
                                break;
                            case "V_VP8":
                                b = 17;
                                break;
                            case "V_VP9":
                                b = 18;
                                break;
                            case "S_HDMV/PGS":
                                b = 19;
                                break;
                            case "V_THEORA":
                                b = 20;
                                break;
                            case "A_DTS/EXPRESS":
                                b = 21;
                                break;
                            case "A_PCM/FLOAT/IEEE":
                                b = 22;
                                break;
                            case "A_PCM/INT/BIG":
                                b = 23;
                                break;
                            case "A_PCM/INT/LIT":
                                b = 24;
                                break;
                            case "S_TEXT/ASS":
                                b = 25;
                                break;
                            case "S_TEXT/SSA":
                                b = 26;
                                break;
                            case "V_MPEGH/ISO/HEVC":
                                b = 27;
                                break;
                            case "S_TEXT/WEBVTT":
                                b = 28;
                                break;
                            case "S_TEXT/UTF8":
                                b = 29;
                                break;
                            case "V_MPEG2":
                                b = 30;
                                break;
                            case "A_ALAC":
                                b = 31;
                                break;
                            case "A_EAC3":
                                b = 32;
                                break;
                            case "A_FLAC":
                                b = 33;
                                break;
                            case "A_OPUS":
                                b = 34;
                                break;
                            default:
                                b = -1;
                                break;
                        }
                        String str17 = "video/x-unknown";
                        switch (b) {
                            case 0:
                            case 1:
                            case 9:
                                str15 = "video/webm";
                                byte[] bArr2 = j96Var6.m;
                                str17 = "video/mp4v-es";
                                listSingletonList = bArr2 == null ? null : Collections.singletonList(bArr2);
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z4 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i44 = (z4 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14 || (i20 = j96Var6.s) == i14) {
                                            f = -1.0f;
                                        } else {
                                            f = (j96Var6.p * i15) / (j96Var6.o * i20);
                                        }
                                        if (i9 == -1 && i5 == -1) {
                                            if (i10 == -1 && j96Var6.C == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i45 = i9;
                                        int i46 = i10;
                                        int i47 = i5;
                                        if (i7 == -1 || (i7 = j96Var6.q) != -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = 8;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f || j96Var6.G == -1.0f || j96Var6.H == -1.0f || j96Var6.I == -1.0f || j96Var6.J == -1.0f || j96Var6.K == -1.0f || j96Var6.L == -1.0f || j96Var6.M == -1.0f || j96Var6.N == -1.0f || j96Var6.O == -1.0f) {
                                            bArr = null;
                                        } else {
                                            byte[] bArr3 = new byte[25];
                                            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr3).order(ByteOrder.LITTLE_ENDIAN);
                                            byteBufferOrder.put((byte) 0);
                                            byteBufferOrder.putShort((short) ((j96Var6.F * 50000.0f) + 0.5f));
                                            byteBufferOrder.putShort((short) ((j96Var6.G * 50000.0f) + 0.5f));
                                            byteBufferOrder.putShort((short) ((j96Var6.H * 50000.0f) + 0.5f));
                                            byteBufferOrder.putShort((short) ((j96Var6.I * 50000.0f) + 0.5f));
                                            byteBufferOrder.putShort((short) ((j96Var6.J * 50000.0f) + 0.5f));
                                            byteBufferOrder.putShort((short) ((j96Var6.K * 50000.0f) + 0.5f));
                                            byteBufferOrder.putShort((short) ((j96Var6.L * 50000.0f) + 0.5f));
                                            byteBufferOrder.putShort((short) ((j96Var6.M * 50000.0f) + 0.5f));
                                            byteBufferOrder.putShort((short) (j96Var6.N + 0.5f));
                                            byteBufferOrder.putShort((short) (j96Var6.O + 0.5f));
                                            byteBufferOrder.putShort((short) j96Var6.D);
                                            byteBufferOrder.putShort((short) j96Var6.E);
                                            bArr = bArr3;
                                        }
                                        ah1 ah1Var = new ah1(i45, i46, i47, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null && map.containsKey(str11)) {
                                            iIntValue = ((Integer) map.get(j96Var6.b)).intValue();
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0 || Float.compare(j96Var6.v, 0.0f) != 0 || Float.compare(j96Var6.w, 0.0f) != 0) {
                                            i19 = iIntValue;
                                        } else if (Float.compare(j96Var6.x, 0.0f) == 0) {
                                            i19 = 0;
                                        } else if (Float.compare(j96Var6.x, 90.0f) == 0) {
                                            i19 = 90;
                                        } else if (Float.compare(j96Var6.x, -180.0f) == 0 || Float.compare(j96Var6.x, 180.0f) == 0) {
                                            i19 = 180;
                                        } else if (Float.compare(j96Var6.x, -90.0f) == 0) {
                                            i19 = 270;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var;
                                    } else if (!"application/x-subrip".equals(str10) && !"text/x-ssa".equals(str10) && !"text/vtt".equals(str10) && !"application/vobsub".equals(str10) && !"application/pgs".equals(str10) && !"application/dvbsubs".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null && !map.containsKey(str12)) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i44;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z5 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i48 = (z5 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i49 = i9;
                                    int i410 = i10;
                                    int i411 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var2 = new ah1(i49, i410, i411, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var2;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i48;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 2:
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str15 = "video/webm";
                                fk7 fk7Var2 = new fk7(j96Var6.a(j96Var6.c));
                                try {
                                    int iS = fk7Var2.s();
                                    if (iS == 1) {
                                        int i50 = j96Var6.R;
                                        String str18 = z3c.a;
                                        iT = z3c.t(i50, ByteOrder.LITTLE_ENDIAN);
                                        if (iT == 0) {
                                            str5 = "audio/raw";
                                            i3 = -1;
                                            i7 = -1;
                                            i9 = -1;
                                            i10 = -1;
                                            i11 = -1;
                                            i5 = -1;
                                            str7 = null;
                                            listSingletonList = null;
                                            if (j96Var6.P != null) {
                                                i12 = i3;
                                                k5gVarA = k5g.a(new fk7(j96Var6.P));
                                                if (k5gVarA != null) {
                                                    str10 = "video/dolby-vision";
                                                    str7 = k5gVarA.b;
                                                }
                                                boolean z6 = j96Var6.b0;
                                                if (j96Var6.a0) {
                                                    i13 = 2;
                                                } else {
                                                    i13 = 0;
                                                }
                                                int i412 = (z6 ? 1 : 0) | i13;
                                                r64Var = new r64();
                                                if (wg6.g(str10)) {
                                                    r64Var.I = j96Var6.Q;
                                                    r64Var.J = j96Var6.S;
                                                    r64Var.K = j96Var6.T;
                                                    r64Var.L = iT;
                                                } else if (wg6.j(str10)) {
                                                    if (j96Var6.t == 0) {
                                                        i21 = j96Var6.r;
                                                        i14 = -1;
                                                        if (i21 == -1) {
                                                            i21 = j96Var6.o;
                                                        }
                                                        j96Var6.r = i21;
                                                        i22 = j96Var6.s;
                                                        if (i22 == -1) {
                                                            i22 = j96Var6.p;
                                                        }
                                                        j96Var6.s = i22;
                                                    } else {
                                                        i14 = -1;
                                                    }
                                                    i15 = j96Var6.r;
                                                    if (i15 != i14) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (i9 == -1) {
                                                        if (i10 == -1) {
                                                            i9 = j96Var6.A;
                                                            i5 = j96Var6.B;
                                                            i10 = j96Var6.C;
                                                        } else {
                                                            i9 = j96Var6.A;
                                                            i5 = j96Var6.B;
                                                            i10 = j96Var6.C;
                                                        }
                                                    }
                                                    int i413 = i9;
                                                    int i414 = i10;
                                                    int i415 = i5;
                                                    if (i7 == -1) {
                                                        i16 = i7;
                                                    } else {
                                                        i16 = i7;
                                                    }
                                                    if (i11 != -1) {
                                                        i18 = i11;
                                                    } else {
                                                        i17 = j96Var6.q;
                                                        if (i17 != -1) {
                                                            i18 = i17;
                                                        } else {
                                                            i18 = 8;
                                                        }
                                                    }
                                                    if (j96Var6.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    ah1 ah1Var3 = new ah1(i413, i414, i415, bArr, i16, i18);
                                                    str11 = j96Var6.b;
                                                    if (str11 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (j96Var6.u == 0) {
                                                        i19 = iIntValue;
                                                    } else {
                                                        i19 = iIntValue;
                                                    }
                                                    r64Var.v = j96Var6.o;
                                                    r64Var.w = j96Var6.p;
                                                    r64Var.D = f;
                                                    r64Var.B = i19;
                                                    r64Var.E = j96Var6.y;
                                                    r64Var.F = j96Var6.z;
                                                    r64Var.G = ah1Var3;
                                                } else if (!"application/x-subrip".equals(str10)) {
                                                    throw ParserException.a("Unexpected MIME type.", null);
                                                }
                                                str12 = j96Var6.b;
                                                if (str12 != null) {
                                                    r64Var.b = j96Var6.b;
                                                }
                                                r64Var.a = Integer.toString(i43);
                                                if (j96Var6.a) {
                                                    str13 = str15;
                                                } else {
                                                    str13 = "video/x-matroska";
                                                }
                                                r64Var.n = wg6.k(str13);
                                                r64Var.o = wg6.k(str10);
                                                r64Var.p = i12;
                                                r64Var.d = j96Var6.c0;
                                                r64Var.e = i412;
                                                r64Var.r = listSingletonList;
                                                r64Var.k = str7;
                                                r64Var.s = j96Var6.n;
                                                j96Var6.e0 = new s64(r64Var);
                                                k96Var = k96Var;
                                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                                sparseArray2.put(j96Var6.d, j96Var6);
                                            } else {
                                                i12 = i3;
                                            }
                                            str10 = str5;
                                            boolean z7 = j96Var6.b0;
                                            if (j96Var6.a0) {
                                                i13 = 2;
                                            } else {
                                                i13 = 0;
                                            }
                                            int i416 = (z7 ? 1 : 0) | i13;
                                            r64Var = new r64();
                                            if (wg6.g(str10)) {
                                                r64Var.I = j96Var6.Q;
                                                r64Var.J = j96Var6.S;
                                                r64Var.K = j96Var6.T;
                                                r64Var.L = iT;
                                            } else if (wg6.j(str10)) {
                                                if (j96Var6.t == 0) {
                                                    i21 = j96Var6.r;
                                                    i14 = -1;
                                                    if (i21 == -1) {
                                                        i21 = j96Var6.o;
                                                    }
                                                    j96Var6.r = i21;
                                                    i22 = j96Var6.s;
                                                    if (i22 == -1) {
                                                        i22 = j96Var6.p;
                                                    }
                                                    j96Var6.s = i22;
                                                } else {
                                                    i14 = -1;
                                                }
                                                i15 = j96Var6.r;
                                                if (i15 != i14) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (i9 == -1) {
                                                    if (i10 == -1) {
                                                        i9 = j96Var6.A;
                                                        i5 = j96Var6.B;
                                                        i10 = j96Var6.C;
                                                    } else {
                                                        i9 = j96Var6.A;
                                                        i5 = j96Var6.B;
                                                        i10 = j96Var6.C;
                                                    }
                                                }
                                                int i417 = i9;
                                                int i418 = i10;
                                                int i419 = i5;
                                                if (i7 == -1) {
                                                    i16 = i7;
                                                } else {
                                                    i16 = i7;
                                                }
                                                if (i11 != -1) {
                                                    i18 = i11;
                                                } else {
                                                    i17 = j96Var6.q;
                                                    if (i17 != -1) {
                                                        i18 = i17;
                                                    } else {
                                                        i18 = 8;
                                                    }
                                                }
                                                if (j96Var6.F != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                ah1 ah1Var4 = new ah1(i417, i418, i419, bArr, i16, i18);
                                                str11 = j96Var6.b;
                                                if (str11 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (j96Var6.u == 0) {
                                                    i19 = iIntValue;
                                                } else {
                                                    i19 = iIntValue;
                                                }
                                                r64Var.v = j96Var6.o;
                                                r64Var.w = j96Var6.p;
                                                r64Var.D = f;
                                                r64Var.B = i19;
                                                r64Var.E = j96Var6.y;
                                                r64Var.F = j96Var6.z;
                                                r64Var.G = ah1Var4;
                                            } else if (!"application/x-subrip".equals(str10)) {
                                                throw ParserException.a("Unexpected MIME type.", null);
                                            }
                                            str12 = j96Var6.b;
                                            if (str12 != null) {
                                                r64Var.b = j96Var6.b;
                                            }
                                            r64Var.a = Integer.toString(i43);
                                            if (j96Var6.a) {
                                                str13 = str15;
                                            } else {
                                                str13 = "video/x-matroska";
                                            }
                                            r64Var.n = wg6.k(str13);
                                            r64Var.o = wg6.k(str10);
                                            r64Var.p = i12;
                                            r64Var.d = j96Var6.c0;
                                            r64Var.e = i416;
                                            r64Var.r = listSingletonList;
                                            r64Var.k = str7;
                                            r64Var.s = j96Var6.n;
                                            j96Var6.e0 = new s64(r64Var);
                                            k96Var = k96Var;
                                            j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                            sparseArray2.put(j96Var6.d, j96Var6);
                                        } else {
                                            igg.k("MatroskaExtractor", "Unsupported PCM bit depth: " + j96Var6.R + ". Setting mimeType to audio/x-unknown");
                                        }
                                    } else {
                                        if (iS == 65534) {
                                            fk7Var2.M(20);
                                            int iR = fk7Var2.r();
                                            if ((iR >> 18) == 0 && (iR == 0 || Integer.bitCount(iR) == j96Var6.Q)) {
                                                j96Var6.S = iR == 0 ? -1 : iR << 2;
                                            }
                                            long jT = fk7Var2.t();
                                            UUID uuid = k96.v0;
                                            if (jT == uuid.getMostSignificantBits() && fk7Var2.t() == uuid.getLeastSignificantBits()) {
                                                int i51 = j96Var6.R;
                                                String str19 = z3c.a;
                                                iT = z3c.t(i51, ByteOrder.LITTLE_ENDIAN);
                                                if (iT == 0) {
                                                    str5 = "audio/raw";
                                                    i3 = -1;
                                                    i7 = -1;
                                                    i9 = -1;
                                                    i10 = -1;
                                                    i11 = -1;
                                                    i5 = -1;
                                                    str7 = null;
                                                    listSingletonList = null;
                                                    if (j96Var6.P != null) {
                                                        i12 = i3;
                                                        k5gVarA = k5g.a(new fk7(j96Var6.P));
                                                        if (k5gVarA != null) {
                                                            str10 = "video/dolby-vision";
                                                            str7 = k5gVarA.b;
                                                        }
                                                        boolean z8 = j96Var6.b0;
                                                        if (j96Var6.a0) {
                                                            i13 = 2;
                                                        } else {
                                                            i13 = 0;
                                                        }
                                                        int i4110 = (z8 ? 1 : 0) | i13;
                                                        r64Var = new r64();
                                                        if (wg6.g(str10)) {
                                                            r64Var.I = j96Var6.Q;
                                                            r64Var.J = j96Var6.S;
                                                            r64Var.K = j96Var6.T;
                                                            r64Var.L = iT;
                                                        } else if (wg6.j(str10)) {
                                                            if (j96Var6.t == 0) {
                                                                i21 = j96Var6.r;
                                                                i14 = -1;
                                                                if (i21 == -1) {
                                                                    i21 = j96Var6.o;
                                                                }
                                                                j96Var6.r = i21;
                                                                i22 = j96Var6.s;
                                                                if (i22 == -1) {
                                                                    i22 = j96Var6.p;
                                                                }
                                                                j96Var6.s = i22;
                                                            } else {
                                                                i14 = -1;
                                                            }
                                                            i15 = j96Var6.r;
                                                            if (i15 != i14) {
                                                                f = -1.0f;
                                                            } else {
                                                                f = -1.0f;
                                                            }
                                                            if (i9 == -1) {
                                                                if (i10 == -1) {
                                                                    i9 = j96Var6.A;
                                                                    i5 = j96Var6.B;
                                                                    i10 = j96Var6.C;
                                                                } else {
                                                                    i9 = j96Var6.A;
                                                                    i5 = j96Var6.B;
                                                                    i10 = j96Var6.C;
                                                                }
                                                            }
                                                            int i4111 = i9;
                                                            int i4112 = i10;
                                                            int i4113 = i5;
                                                            if (i7 == -1) {
                                                                i16 = i7;
                                                            } else {
                                                                i16 = i7;
                                                            }
                                                            if (i11 != -1) {
                                                                i18 = i11;
                                                            } else {
                                                                i17 = j96Var6.q;
                                                                if (i17 != -1) {
                                                                    i18 = i17;
                                                                } else {
                                                                    i18 = 8;
                                                                }
                                                            }
                                                            if (j96Var6.F != -1.0f) {
                                                                bArr = null;
                                                            } else {
                                                                bArr = null;
                                                            }
                                                            ah1 ah1Var5 = new ah1(i4111, i4112, i4113, bArr, i16, i18);
                                                            str11 = j96Var6.b;
                                                            if (str11 == null) {
                                                                iIntValue = -1;
                                                            } else {
                                                                iIntValue = -1;
                                                            }
                                                            if (j96Var6.u == 0) {
                                                                i19 = iIntValue;
                                                            } else {
                                                                i19 = iIntValue;
                                                            }
                                                            r64Var.v = j96Var6.o;
                                                            r64Var.w = j96Var6.p;
                                                            r64Var.D = f;
                                                            r64Var.B = i19;
                                                            r64Var.E = j96Var6.y;
                                                            r64Var.F = j96Var6.z;
                                                            r64Var.G = ah1Var5;
                                                        } else if (!"application/x-subrip".equals(str10)) {
                                                            throw ParserException.a("Unexpected MIME type.", null);
                                                        }
                                                        str12 = j96Var6.b;
                                                        if (str12 != null) {
                                                            r64Var.b = j96Var6.b;
                                                        }
                                                        r64Var.a = Integer.toString(i43);
                                                        if (j96Var6.a) {
                                                            str13 = str15;
                                                        } else {
                                                            str13 = "video/x-matroska";
                                                        }
                                                        r64Var.n = wg6.k(str13);
                                                        r64Var.o = wg6.k(str10);
                                                        r64Var.p = i12;
                                                        r64Var.d = j96Var6.c0;
                                                        r64Var.e = i4110;
                                                        r64Var.r = listSingletonList;
                                                        r64Var.k = str7;
                                                        r64Var.s = j96Var6.n;
                                                        j96Var6.e0 = new s64(r64Var);
                                                        k96Var = k96Var;
                                                        j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                                        sparseArray2.put(j96Var6.d, j96Var6);
                                                    } else {
                                                        i12 = i3;
                                                    }
                                                    str10 = str5;
                                                    boolean z9 = j96Var6.b0;
                                                    if (j96Var6.a0) {
                                                        i13 = 2;
                                                    } else {
                                                        i13 = 0;
                                                    }
                                                    int i4114 = (z9 ? 1 : 0) | i13;
                                                    r64Var = new r64();
                                                    if (wg6.g(str10)) {
                                                        r64Var.I = j96Var6.Q;
                                                        r64Var.J = j96Var6.S;
                                                        r64Var.K = j96Var6.T;
                                                        r64Var.L = iT;
                                                    } else if (wg6.j(str10)) {
                                                        if (j96Var6.t == 0) {
                                                            i21 = j96Var6.r;
                                                            i14 = -1;
                                                            if (i21 == -1) {
                                                                i21 = j96Var6.o;
                                                            }
                                                            j96Var6.r = i21;
                                                            i22 = j96Var6.s;
                                                            if (i22 == -1) {
                                                                i22 = j96Var6.p;
                                                            }
                                                            j96Var6.s = i22;
                                                        } else {
                                                            i14 = -1;
                                                        }
                                                        i15 = j96Var6.r;
                                                        if (i15 != i14) {
                                                            f = -1.0f;
                                                        } else {
                                                            f = -1.0f;
                                                        }
                                                        if (i9 == -1) {
                                                            if (i10 == -1) {
                                                                i9 = j96Var6.A;
                                                                i5 = j96Var6.B;
                                                                i10 = j96Var6.C;
                                                            } else {
                                                                i9 = j96Var6.A;
                                                                i5 = j96Var6.B;
                                                                i10 = j96Var6.C;
                                                            }
                                                        }
                                                        int i4115 = i9;
                                                        int i4116 = i10;
                                                        int i4117 = i5;
                                                        if (i7 == -1) {
                                                            i16 = i7;
                                                        } else {
                                                            i16 = i7;
                                                        }
                                                        if (i11 != -1) {
                                                            i18 = i11;
                                                        } else {
                                                            i17 = j96Var6.q;
                                                            if (i17 != -1) {
                                                                i18 = i17;
                                                            } else {
                                                                i18 = 8;
                                                            }
                                                        }
                                                        if (j96Var6.F != -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            bArr = null;
                                                        }
                                                        ah1 ah1Var6 = new ah1(i4115, i4116, i4117, bArr, i16, i18);
                                                        str11 = j96Var6.b;
                                                        if (str11 == null) {
                                                            iIntValue = -1;
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        if (j96Var6.u == 0) {
                                                            i19 = iIntValue;
                                                        } else {
                                                            i19 = iIntValue;
                                                        }
                                                        r64Var.v = j96Var6.o;
                                                        r64Var.w = j96Var6.p;
                                                        r64Var.D = f;
                                                        r64Var.B = i19;
                                                        r64Var.E = j96Var6.y;
                                                        r64Var.F = j96Var6.z;
                                                        r64Var.G = ah1Var6;
                                                    } else if (!"application/x-subrip".equals(str10)) {
                                                        throw ParserException.a("Unexpected MIME type.", null);
                                                    }
                                                    str12 = j96Var6.b;
                                                    if (str12 != null) {
                                                        r64Var.b = j96Var6.b;
                                                    }
                                                    r64Var.a = Integer.toString(i43);
                                                    if (j96Var6.a) {
                                                        str13 = str15;
                                                    } else {
                                                        str13 = "video/x-matroska";
                                                    }
                                                    r64Var.n = wg6.k(str13);
                                                    r64Var.o = wg6.k(str10);
                                                    r64Var.p = i12;
                                                    r64Var.d = j96Var6.c0;
                                                    r64Var.e = i4114;
                                                    r64Var.r = listSingletonList;
                                                    r64Var.k = str7;
                                                    r64Var.s = j96Var6.n;
                                                    j96Var6.e0 = new s64(r64Var);
                                                    k96Var = k96Var;
                                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                                    sparseArray2.put(j96Var6.d, j96Var6);
                                                } else {
                                                    igg.k("MatroskaExtractor", "Unsupported PCM bit depth: " + j96Var6.R + ". Setting mimeType to audio/x-unknown");
                                                }
                                                break;
                                            }
                                        }
                                        igg.k("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                    }
                                    str5 = "audio/x-unknown";
                                    iT = -1;
                                    i3 = -1;
                                    i7 = -1;
                                    i9 = -1;
                                    i10 = -1;
                                    i11 = -1;
                                    i5 = -1;
                                    str7 = null;
                                    listSingletonList = null;
                                    if (j96Var6.P != null) {
                                        i12 = i3;
                                        k5gVarA = k5g.a(new fk7(j96Var6.P));
                                        if (k5gVarA != null) {
                                            str10 = "video/dolby-vision";
                                            str7 = k5gVarA.b;
                                        }
                                        boolean z10 = j96Var6.b0;
                                        if (j96Var6.a0) {
                                            i13 = 2;
                                        } else {
                                            i13 = 0;
                                        }
                                        int i4118 = (z10 ? 1 : 0) | i13;
                                        r64Var = new r64();
                                        if (wg6.g(str10)) {
                                            r64Var.I = j96Var6.Q;
                                            r64Var.J = j96Var6.S;
                                            r64Var.K = j96Var6.T;
                                            r64Var.L = iT;
                                        } else if (wg6.j(str10)) {
                                            if (j96Var6.t == 0) {
                                                i21 = j96Var6.r;
                                                i14 = -1;
                                                if (i21 == -1) {
                                                    i21 = j96Var6.o;
                                                }
                                                j96Var6.r = i21;
                                                i22 = j96Var6.s;
                                                if (i22 == -1) {
                                                    i22 = j96Var6.p;
                                                }
                                                j96Var6.s = i22;
                                            } else {
                                                i14 = -1;
                                            }
                                            i15 = j96Var6.r;
                                            if (i15 != i14) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (i9 == -1) {
                                                if (i10 == -1) {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                } else {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                }
                                            }
                                            int i4119 = i9;
                                            int i41110 = i10;
                                            int i41111 = i5;
                                            if (i7 == -1) {
                                                i16 = i7;
                                            } else {
                                                i16 = i7;
                                            }
                                            if (i11 != -1) {
                                                i18 = i11;
                                            } else {
                                                i17 = j96Var6.q;
                                                if (i17 != -1) {
                                                    i18 = i17;
                                                } else {
                                                    i18 = 8;
                                                }
                                            }
                                            if (j96Var6.F != -1.0f) {
                                                bArr = null;
                                            } else {
                                                bArr = null;
                                            }
                                            ah1 ah1Var7 = new ah1(i4119, i41110, i41111, bArr, i16, i18);
                                            str11 = j96Var6.b;
                                            if (str11 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (j96Var6.u == 0) {
                                                i19 = iIntValue;
                                            } else {
                                                i19 = iIntValue;
                                            }
                                            r64Var.v = j96Var6.o;
                                            r64Var.w = j96Var6.p;
                                            r64Var.D = f;
                                            r64Var.B = i19;
                                            r64Var.E = j96Var6.y;
                                            r64Var.F = j96Var6.z;
                                            r64Var.G = ah1Var7;
                                        } else if (!"application/x-subrip".equals(str10)) {
                                            throw ParserException.a("Unexpected MIME type.", null);
                                        }
                                        str12 = j96Var6.b;
                                        if (str12 != null) {
                                            r64Var.b = j96Var6.b;
                                        }
                                        r64Var.a = Integer.toString(i43);
                                        if (j96Var6.a) {
                                            str13 = str15;
                                        } else {
                                            str13 = "video/x-matroska";
                                        }
                                        r64Var.n = wg6.k(str13);
                                        r64Var.o = wg6.k(str10);
                                        r64Var.p = i12;
                                        r64Var.d = j96Var6.c0;
                                        r64Var.e = i4118;
                                        r64Var.r = listSingletonList;
                                        r64Var.k = str7;
                                        r64Var.s = j96Var6.n;
                                        j96Var6.e0 = new s64(r64Var);
                                        k96Var = k96Var;
                                        j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                        sparseArray2.put(j96Var6.d, j96Var6);
                                    } else {
                                        i12 = i3;
                                    }
                                    str10 = str5;
                                    boolean z11 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41112 = (z11 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41113 = i9;
                                        int i41114 = i10;
                                        int i41115 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var8 = new ah1(i41113, i41114, i41115, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var8;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41112;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } catch (ArrayIndexOutOfBoundsException unused) {
                                    throw ParserException.a("Error parsing MS/ACM codec private", null);
                                }
                                break;
                            case 3:
                                str15 = "video/webm";
                                j96Var6.W = new nzb((byte) 0);
                                str17 = "audio/true-hd";
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z12 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41116 = (z12 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41117 = i9;
                                        int i41118 = i10;
                                        int i41119 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var9 = new ah1(i41117, i41118, i41119, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var9;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41116;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z13 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411110 = (z13 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111 = i9;
                                    int i411112 = i10;
                                    int i411113 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var10 = new ah1(i411111, i411112, i411113, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var10;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411110;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 4:
                                byte[] bArrA = j96Var6.a(str16);
                                try {
                                    r6 = bArrA[0];
                                    try {
                                        if (r6 != 2) {
                                            throw ParserException.a("Error parsing vorbis codec private", null);
                                        }
                                        int i52 = 0;
                                        int i53 = 1;
                                        while (true) {
                                            i43 = i43;
                                            int i54 = bArrA[i53] & 255;
                                            if (i54 != 255) {
                                                int i55 = i53 + 1;
                                                int i56 = i52 + i54;
                                                int i57 = 0;
                                                while (true) {
                                                    int i58 = i55;
                                                    int i59 = bArrA[i58] & 255;
                                                    if (i59 != 255) {
                                                        int i60 = i58 + 1;
                                                        int i61 = i57 + i59;
                                                        if (bArrA[i60] != 1) {
                                                            throw ParserException.a("Error parsing vorbis codec private", null);
                                                        }
                                                        byte[] bArr4 = new byte[i56];
                                                        System.arraycopy(bArrA, i60, bArr4, 0, i56);
                                                        int i62 = i60 + i56;
                                                        if (bArrA[i62] != 3) {
                                                            throw ParserException.a("Error parsing vorbis codec private", null);
                                                        }
                                                        int i63 = i62 + i61;
                                                        if (bArrA[i63] != 5) {
                                                            throw ParserException.a("Error parsing vorbis codec private", null);
                                                        }
                                                        byte[] bArr5 = new byte[bArrA.length - i63];
                                                        System.arraycopy(bArrA, i63, bArr5, 0, bArrA.length - i63);
                                                        ArrayList arrayList2 = new ArrayList(2);
                                                        arrayList2.add(bArr4);
                                                        arrayList2.add(bArr5);
                                                        str3 = "audio/vorbis";
                                                        i3 = 8192;
                                                        listSingletonList = arrayList2;
                                                        str5 = str3;
                                                        iT = -1;
                                                        i7 = -1;
                                                        i9 = -1;
                                                        i10 = -1;
                                                        i11 = -1;
                                                        i5 = -1;
                                                        str7 = null;
                                                        if (j96Var6.P != null) {
                                                            i12 = i3;
                                                            k5gVarA = k5g.a(new fk7(j96Var6.P));
                                                            if (k5gVarA != null) {
                                                                str10 = "video/dolby-vision";
                                                                str7 = k5gVarA.b;
                                                            }
                                                            boolean z14 = j96Var6.b0;
                                                            if (j96Var6.a0) {
                                                                i13 = 2;
                                                            } else {
                                                                i13 = 0;
                                                            }
                                                            int i411114 = (z14 ? 1 : 0) | i13;
                                                            r64Var = new r64();
                                                            if (wg6.g(str10)) {
                                                                r64Var.I = j96Var6.Q;
                                                                r64Var.J = j96Var6.S;
                                                                r64Var.K = j96Var6.T;
                                                                r64Var.L = iT;
                                                            } else if (wg6.j(str10)) {
                                                                if (j96Var6.t == 0) {
                                                                    i21 = j96Var6.r;
                                                                    i14 = -1;
                                                                    if (i21 == -1) {
                                                                        i21 = j96Var6.o;
                                                                    }
                                                                    j96Var6.r = i21;
                                                                    i22 = j96Var6.s;
                                                                    if (i22 == -1) {
                                                                        i22 = j96Var6.p;
                                                                    }
                                                                    j96Var6.s = i22;
                                                                } else {
                                                                    i14 = -1;
                                                                }
                                                                i15 = j96Var6.r;
                                                                if (i15 != i14) {
                                                                    f = -1.0f;
                                                                } else {
                                                                    f = -1.0f;
                                                                }
                                                                if (i9 == -1) {
                                                                    if (i10 == -1) {
                                                                        i9 = j96Var6.A;
                                                                        i5 = j96Var6.B;
                                                                        i10 = j96Var6.C;
                                                                    } else {
                                                                        i9 = j96Var6.A;
                                                                        i5 = j96Var6.B;
                                                                        i10 = j96Var6.C;
                                                                    }
                                                                }
                                                                int i411115 = i9;
                                                                int i411116 = i10;
                                                                int i411117 = i5;
                                                                if (i7 == -1) {
                                                                    i16 = i7;
                                                                } else {
                                                                    i16 = i7;
                                                                }
                                                                if (i11 != -1) {
                                                                    i18 = i11;
                                                                } else {
                                                                    i17 = j96Var6.q;
                                                                    if (i17 != -1) {
                                                                        i18 = i17;
                                                                    } else {
                                                                        i18 = 8;
                                                                    }
                                                                }
                                                                if (j96Var6.F != -1.0f) {
                                                                    bArr = null;
                                                                } else {
                                                                    bArr = null;
                                                                }
                                                                ah1 ah1Var11 = new ah1(i411115, i411116, i411117, bArr, i16, i18);
                                                                str11 = j96Var6.b;
                                                                if (str11 == null) {
                                                                    iIntValue = -1;
                                                                } else {
                                                                    iIntValue = -1;
                                                                }
                                                                if (j96Var6.u == 0) {
                                                                    i19 = iIntValue;
                                                                } else {
                                                                    i19 = iIntValue;
                                                                }
                                                                r64Var.v = j96Var6.o;
                                                                r64Var.w = j96Var6.p;
                                                                r64Var.D = f;
                                                                r64Var.B = i19;
                                                                r64Var.E = j96Var6.y;
                                                                r64Var.F = j96Var6.z;
                                                                r64Var.G = ah1Var11;
                                                            } else if (!"application/x-subrip".equals(str10)) {
                                                                throw ParserException.a("Unexpected MIME type.", null);
                                                            }
                                                            str12 = j96Var6.b;
                                                            if (str12 != null) {
                                                                r64Var.b = j96Var6.b;
                                                            }
                                                            r64Var.a = Integer.toString(i43);
                                                            if (j96Var6.a) {
                                                                str13 = str15;
                                                            } else {
                                                                str13 = "video/x-matroska";
                                                            }
                                                            r64Var.n = wg6.k(str13);
                                                            r64Var.o = wg6.k(str10);
                                                            r64Var.p = i12;
                                                            r64Var.d = j96Var6.c0;
                                                            r64Var.e = i411114;
                                                            r64Var.r = listSingletonList;
                                                            r64Var.k = str7;
                                                            r64Var.s = j96Var6.n;
                                                            j96Var6.e0 = new s64(r64Var);
                                                            k96Var = k96Var;
                                                            j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                                            sparseArray2.put(j96Var6.d, j96Var6);
                                                        } else {
                                                            i12 = i3;
                                                        }
                                                        str10 = str5;
                                                        boolean z15 = j96Var6.b0;
                                                        if (j96Var6.a0) {
                                                            i13 = 2;
                                                        } else {
                                                            i13 = 0;
                                                        }
                                                        int i411118 = (z15 ? 1 : 0) | i13;
                                                        r64Var = new r64();
                                                        if (wg6.g(str10)) {
                                                            r64Var.I = j96Var6.Q;
                                                            r64Var.J = j96Var6.S;
                                                            r64Var.K = j96Var6.T;
                                                            r64Var.L = iT;
                                                        } else if (wg6.j(str10)) {
                                                            if (j96Var6.t == 0) {
                                                                i21 = j96Var6.r;
                                                                i14 = -1;
                                                                if (i21 == -1) {
                                                                    i21 = j96Var6.o;
                                                                }
                                                                j96Var6.r = i21;
                                                                i22 = j96Var6.s;
                                                                if (i22 == -1) {
                                                                    i22 = j96Var6.p;
                                                                }
                                                                j96Var6.s = i22;
                                                            } else {
                                                                i14 = -1;
                                                            }
                                                            i15 = j96Var6.r;
                                                            if (i15 != i14) {
                                                                f = -1.0f;
                                                            } else {
                                                                f = -1.0f;
                                                            }
                                                            if (i9 == -1) {
                                                                if (i10 == -1) {
                                                                    i9 = j96Var6.A;
                                                                    i5 = j96Var6.B;
                                                                    i10 = j96Var6.C;
                                                                } else {
                                                                    i9 = j96Var6.A;
                                                                    i5 = j96Var6.B;
                                                                    i10 = j96Var6.C;
                                                                }
                                                            }
                                                            int i411119 = i9;
                                                            int i4111110 = i10;
                                                            int i4111111 = i5;
                                                            if (i7 == -1) {
                                                                i16 = i7;
                                                            } else {
                                                                i16 = i7;
                                                            }
                                                            if (i11 != -1) {
                                                                i18 = i11;
                                                            } else {
                                                                i17 = j96Var6.q;
                                                                if (i17 != -1) {
                                                                    i18 = i17;
                                                                } else {
                                                                    i18 = 8;
                                                                }
                                                            }
                                                            if (j96Var6.F != -1.0f) {
                                                                bArr = null;
                                                            } else {
                                                                bArr = null;
                                                            }
                                                            ah1 ah1Var12 = new ah1(i411119, i4111110, i4111111, bArr, i16, i18);
                                                            str11 = j96Var6.b;
                                                            if (str11 == null) {
                                                                iIntValue = -1;
                                                            } else {
                                                                iIntValue = -1;
                                                            }
                                                            if (j96Var6.u == 0) {
                                                                i19 = iIntValue;
                                                            } else {
                                                                i19 = iIntValue;
                                                            }
                                                            r64Var.v = j96Var6.o;
                                                            r64Var.w = j96Var6.p;
                                                            r64Var.D = f;
                                                            r64Var.B = i19;
                                                            r64Var.E = j96Var6.y;
                                                            r64Var.F = j96Var6.z;
                                                            r64Var.G = ah1Var12;
                                                        } else if (!"application/x-subrip".equals(str10)) {
                                                            throw ParserException.a("Unexpected MIME type.", null);
                                                        }
                                                        str12 = j96Var6.b;
                                                        if (str12 != null) {
                                                            r64Var.b = j96Var6.b;
                                                        }
                                                        r64Var.a = Integer.toString(i43);
                                                        if (j96Var6.a) {
                                                            str13 = str15;
                                                        } else {
                                                            str13 = "video/x-matroska";
                                                        }
                                                        r64Var.n = wg6.k(str13);
                                                        r64Var.o = wg6.k(str10);
                                                        r64Var.p = i12;
                                                        r64Var.d = j96Var6.c0;
                                                        r64Var.e = i411118;
                                                        r64Var.r = listSingletonList;
                                                        r64Var.k = str7;
                                                        r64Var.s = j96Var6.n;
                                                        j96Var6.e0 = new s64(r64Var);
                                                        k96Var = k96Var;
                                                        j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                                        sparseArray2.put(j96Var6.d, j96Var6);
                                                    } else {
                                                        i57 += 255;
                                                        i55 = i58 + 1;
                                                    }
                                                }
                                            } else {
                                                i52 += 255;
                                                i53++;
                                                i43 = i43;
                                            }
                                            break;
                                        }
                                    } catch (ArrayIndexOutOfBoundsException unused2) {
                                    }
                                } catch (ArrayIndexOutOfBoundsException unused3) {
                                    r6 = 0;
                                }
                                throw ParserException.a("Error parsing vorbis codec private", r6);
                            case 5:
                                str4 = "audio/mpeg-L2";
                                k96Var = k96Var;
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = str4;
                                iT = -1;
                                i3 = 4096;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z16 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i4111112 = (z16 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i4111113 = i9;
                                        int i4111114 = i10;
                                        int i4111115 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var13 = new ah1(i4111113, i4111114, i4111115, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var13;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i4111112;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z17 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i4111116 = (z17 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i4111117 = i9;
                                    int i4111118 = i10;
                                    int i4111119 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var14 = new ah1(i4111117, i4111118, i4111119, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var14;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i4111116;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 6:
                                str4 = "audio/mpeg";
                                k96Var = k96Var;
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = str4;
                                iT = -1;
                                i3 = 4096;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z18 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111110 = (z18 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111 = i9;
                                        int i41111112 = i10;
                                        int i41111113 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var15 = new ah1(i41111111, i41111112, i41111113, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var15;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111110;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z19 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i41111114 = (z19 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i41111115 = i9;
                                    int i41111116 = i10;
                                    int i41111117 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var16 = new ah1(i41111115, i41111116, i41111117, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var16;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i41111114;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 7:
                                fk7 fk7Var3 = new fk7(j96Var6.a(j96Var6.c));
                                try {
                                    fk7Var3.N(16);
                                    long jQ = fk7Var3.q();
                                    r7 = (jQ > 1482049860L ? 1 : (jQ == 1482049860L ? 0 : -1));
                                    try {
                                        if (r7 == 0) {
                                            pair = new Pair("video/divx", null);
                                        } else if (jQ != 859189832) {
                                            if (jQ == 826496599) {
                                                int i64 = fk7Var3.b + 20;
                                                byte[] bArr6 = fk7Var3.a;
                                                while (true) {
                                                    if (i64 >= bArr6.length - 4) {
                                                        throw ParserException.a("Failed to find FourCC VC1 initialization data", null);
                                                    }
                                                    if (bArr6[i64] == 0 && bArr6[i64 + 1] == 0 && bArr6[i64 + 2] == 1 && bArr6[i64 + 3] == 15) {
                                                        pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr6, i64, bArr6.length)));
                                                    } else {
                                                        i64++;
                                                    }
                                                }
                                            } else {
                                                igg.k("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                                                str6 = null;
                                                pair = new Pair("video/x-unknown", null);
                                            }
                                            str7 = str6;
                                            str5 = (String) pair.first;
                                            listSingletonList = (List) pair.second;
                                            iT = -1;
                                            i3 = -1;
                                            i7 = -1;
                                            i9 = -1;
                                            i10 = -1;
                                            i11 = -1;
                                            i5 = -1;
                                            if (j96Var6.P != null) {
                                                i12 = i3;
                                                k5gVarA = k5g.a(new fk7(j96Var6.P));
                                                if (k5gVarA != null) {
                                                    str10 = "video/dolby-vision";
                                                    str7 = k5gVarA.b;
                                                }
                                                boolean z110 = j96Var6.b0;
                                                if (j96Var6.a0) {
                                                    i13 = 2;
                                                } else {
                                                    i13 = 0;
                                                }
                                                int i41111118 = (z110 ? 1 : 0) | i13;
                                                r64Var = new r64();
                                                if (wg6.g(str10)) {
                                                    r64Var.I = j96Var6.Q;
                                                    r64Var.J = j96Var6.S;
                                                    r64Var.K = j96Var6.T;
                                                    r64Var.L = iT;
                                                } else if (wg6.j(str10)) {
                                                    if (j96Var6.t == 0) {
                                                        i21 = j96Var6.r;
                                                        i14 = -1;
                                                        if (i21 == -1) {
                                                            i21 = j96Var6.o;
                                                        }
                                                        j96Var6.r = i21;
                                                        i22 = j96Var6.s;
                                                        if (i22 == -1) {
                                                            i22 = j96Var6.p;
                                                        }
                                                        j96Var6.s = i22;
                                                    } else {
                                                        i14 = -1;
                                                    }
                                                    i15 = j96Var6.r;
                                                    if (i15 != i14) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (i9 == -1) {
                                                        if (i10 == -1) {
                                                            i9 = j96Var6.A;
                                                            i5 = j96Var6.B;
                                                            i10 = j96Var6.C;
                                                        } else {
                                                            i9 = j96Var6.A;
                                                            i5 = j96Var6.B;
                                                            i10 = j96Var6.C;
                                                        }
                                                    }
                                                    int i41111119 = i9;
                                                    int i411111110 = i10;
                                                    int i411111111 = i5;
                                                    if (i7 == -1) {
                                                        i16 = i7;
                                                    } else {
                                                        i16 = i7;
                                                    }
                                                    if (i11 != -1) {
                                                        i18 = i11;
                                                    } else {
                                                        i17 = j96Var6.q;
                                                        if (i17 != -1) {
                                                            i18 = i17;
                                                        } else {
                                                            i18 = 8;
                                                        }
                                                    }
                                                    if (j96Var6.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    ah1 ah1Var17 = new ah1(i41111119, i411111110, i411111111, bArr, i16, i18);
                                                    str11 = j96Var6.b;
                                                    if (str11 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (j96Var6.u == 0) {
                                                        i19 = iIntValue;
                                                    } else {
                                                        i19 = iIntValue;
                                                    }
                                                    r64Var.v = j96Var6.o;
                                                    r64Var.w = j96Var6.p;
                                                    r64Var.D = f;
                                                    r64Var.B = i19;
                                                    r64Var.E = j96Var6.y;
                                                    r64Var.F = j96Var6.z;
                                                    r64Var.G = ah1Var17;
                                                } else if (!"application/x-subrip".equals(str10)) {
                                                    throw ParserException.a("Unexpected MIME type.", null);
                                                }
                                                str12 = j96Var6.b;
                                                if (str12 != null) {
                                                    r64Var.b = j96Var6.b;
                                                }
                                                r64Var.a = Integer.toString(i43);
                                                if (j96Var6.a) {
                                                    str13 = str15;
                                                } else {
                                                    str13 = "video/x-matroska";
                                                }
                                                r64Var.n = wg6.k(str13);
                                                r64Var.o = wg6.k(str10);
                                                r64Var.p = i12;
                                                r64Var.d = j96Var6.c0;
                                                r64Var.e = i41111118;
                                                r64Var.r = listSingletonList;
                                                r64Var.k = str7;
                                                r64Var.s = j96Var6.n;
                                                j96Var6.e0 = new s64(r64Var);
                                                k96Var = k96Var;
                                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                                sparseArray2.put(j96Var6.d, j96Var6);
                                            } else {
                                                i12 = i3;
                                            }
                                            str10 = str5;
                                            boolean z111 = j96Var6.b0;
                                            if (j96Var6.a0) {
                                                i13 = 2;
                                            } else {
                                                i13 = 0;
                                            }
                                            int i411111112 = (z111 ? 1 : 0) | i13;
                                            r64Var = new r64();
                                            if (wg6.g(str10)) {
                                                r64Var.I = j96Var6.Q;
                                                r64Var.J = j96Var6.S;
                                                r64Var.K = j96Var6.T;
                                                r64Var.L = iT;
                                            } else if (wg6.j(str10)) {
                                                if (j96Var6.t == 0) {
                                                    i21 = j96Var6.r;
                                                    i14 = -1;
                                                    if (i21 == -1) {
                                                        i21 = j96Var6.o;
                                                    }
                                                    j96Var6.r = i21;
                                                    i22 = j96Var6.s;
                                                    if (i22 == -1) {
                                                        i22 = j96Var6.p;
                                                    }
                                                    j96Var6.s = i22;
                                                } else {
                                                    i14 = -1;
                                                }
                                                i15 = j96Var6.r;
                                                if (i15 != i14) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (i9 == -1) {
                                                    if (i10 == -1) {
                                                        i9 = j96Var6.A;
                                                        i5 = j96Var6.B;
                                                        i10 = j96Var6.C;
                                                    } else {
                                                        i9 = j96Var6.A;
                                                        i5 = j96Var6.B;
                                                        i10 = j96Var6.C;
                                                    }
                                                }
                                                int i411111113 = i9;
                                                int i411111114 = i10;
                                                int i411111115 = i5;
                                                if (i7 == -1) {
                                                    i16 = i7;
                                                } else {
                                                    i16 = i7;
                                                }
                                                if (i11 != -1) {
                                                    i18 = i11;
                                                } else {
                                                    i17 = j96Var6.q;
                                                    if (i17 != -1) {
                                                        i18 = i17;
                                                    } else {
                                                        i18 = 8;
                                                    }
                                                }
                                                if (j96Var6.F != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                ah1 ah1Var18 = new ah1(i411111113, i411111114, i411111115, bArr, i16, i18);
                                                str11 = j96Var6.b;
                                                if (str11 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (j96Var6.u == 0) {
                                                    i19 = iIntValue;
                                                } else {
                                                    i19 = iIntValue;
                                                }
                                                r64Var.v = j96Var6.o;
                                                r64Var.w = j96Var6.p;
                                                r64Var.D = f;
                                                r64Var.B = i19;
                                                r64Var.E = j96Var6.y;
                                                r64Var.F = j96Var6.z;
                                                r64Var.G = ah1Var18;
                                            } else if (!"application/x-subrip".equals(str10)) {
                                                throw ParserException.a("Unexpected MIME type.", null);
                                            }
                                            str12 = j96Var6.b;
                                            if (str12 != null) {
                                                r64Var.b = j96Var6.b;
                                            }
                                            r64Var.a = Integer.toString(i43);
                                            if (j96Var6.a) {
                                                str13 = str15;
                                            } else {
                                                str13 = "video/x-matroska";
                                            }
                                            r64Var.n = wg6.k(str13);
                                            r64Var.o = wg6.k(str10);
                                            r64Var.p = i12;
                                            r64Var.d = j96Var6.c0;
                                            r64Var.e = i411111112;
                                            r64Var.r = listSingletonList;
                                            r64Var.k = str7;
                                            r64Var.s = j96Var6.n;
                                            j96Var6.e0 = new s64(r64Var);
                                            k96Var = k96Var;
                                            j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                            sparseArray2.put(j96Var6.d, j96Var6);
                                        } else {
                                            pair = new Pair("video/3gpp", null);
                                        }
                                        str6 = null;
                                        str7 = str6;
                                        str5 = (String) pair.first;
                                        listSingletonList = (List) pair.second;
                                        iT = -1;
                                        i3 = -1;
                                        i7 = -1;
                                        i9 = -1;
                                        i10 = -1;
                                        i11 = -1;
                                        i5 = -1;
                                        if (j96Var6.P != null) {
                                            i12 = i3;
                                            k5gVarA = k5g.a(new fk7(j96Var6.P));
                                            if (k5gVarA != null) {
                                                str10 = "video/dolby-vision";
                                                str7 = k5gVarA.b;
                                            }
                                            boolean z112 = j96Var6.b0;
                                            if (j96Var6.a0) {
                                                i13 = 2;
                                            } else {
                                                i13 = 0;
                                            }
                                            int i411111116 = (z112 ? 1 : 0) | i13;
                                            r64Var = new r64();
                                            if (wg6.g(str10)) {
                                                r64Var.I = j96Var6.Q;
                                                r64Var.J = j96Var6.S;
                                                r64Var.K = j96Var6.T;
                                                r64Var.L = iT;
                                            } else if (wg6.j(str10)) {
                                                if (j96Var6.t == 0) {
                                                    i21 = j96Var6.r;
                                                    i14 = -1;
                                                    if (i21 == -1) {
                                                        i21 = j96Var6.o;
                                                    }
                                                    j96Var6.r = i21;
                                                    i22 = j96Var6.s;
                                                    if (i22 == -1) {
                                                        i22 = j96Var6.p;
                                                    }
                                                    j96Var6.s = i22;
                                                } else {
                                                    i14 = -1;
                                                }
                                                i15 = j96Var6.r;
                                                if (i15 != i14) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (i9 == -1) {
                                                    if (i10 == -1) {
                                                        i9 = j96Var6.A;
                                                        i5 = j96Var6.B;
                                                        i10 = j96Var6.C;
                                                    } else {
                                                        i9 = j96Var6.A;
                                                        i5 = j96Var6.B;
                                                        i10 = j96Var6.C;
                                                    }
                                                }
                                                int i411111117 = i9;
                                                int i411111118 = i10;
                                                int i411111119 = i5;
                                                if (i7 == -1) {
                                                    i16 = i7;
                                                } else {
                                                    i16 = i7;
                                                }
                                                if (i11 != -1) {
                                                    i18 = i11;
                                                } else {
                                                    i17 = j96Var6.q;
                                                    if (i17 != -1) {
                                                        i18 = i17;
                                                    } else {
                                                        i18 = 8;
                                                    }
                                                }
                                                if (j96Var6.F != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                ah1 ah1Var19 = new ah1(i411111117, i411111118, i411111119, bArr, i16, i18);
                                                str11 = j96Var6.b;
                                                if (str11 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (j96Var6.u == 0) {
                                                    i19 = iIntValue;
                                                } else {
                                                    i19 = iIntValue;
                                                }
                                                r64Var.v = j96Var6.o;
                                                r64Var.w = j96Var6.p;
                                                r64Var.D = f;
                                                r64Var.B = i19;
                                                r64Var.E = j96Var6.y;
                                                r64Var.F = j96Var6.z;
                                                r64Var.G = ah1Var19;
                                            } else if (!"application/x-subrip".equals(str10)) {
                                                throw ParserException.a("Unexpected MIME type.", null);
                                            }
                                            str12 = j96Var6.b;
                                            if (str12 != null) {
                                                r64Var.b = j96Var6.b;
                                            }
                                            r64Var.a = Integer.toString(i43);
                                            if (j96Var6.a) {
                                                str13 = str15;
                                            } else {
                                                str13 = "video/x-matroska";
                                            }
                                            r64Var.n = wg6.k(str13);
                                            r64Var.o = wg6.k(str10);
                                            r64Var.p = i12;
                                            r64Var.d = j96Var6.c0;
                                            r64Var.e = i411111116;
                                            r64Var.r = listSingletonList;
                                            r64Var.k = str7;
                                            r64Var.s = j96Var6.n;
                                            j96Var6.e0 = new s64(r64Var);
                                            k96Var = k96Var;
                                            j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                            sparseArray2.put(j96Var6.d, j96Var6);
                                        } else {
                                            i12 = i3;
                                        }
                                        str10 = str5;
                                        boolean z113 = j96Var6.b0;
                                        if (j96Var6.a0) {
                                            i13 = 2;
                                        } else {
                                            i13 = 0;
                                        }
                                        int i4111111110 = (z113 ? 1 : 0) | i13;
                                        r64Var = new r64();
                                        if (wg6.g(str10)) {
                                            r64Var.I = j96Var6.Q;
                                            r64Var.J = j96Var6.S;
                                            r64Var.K = j96Var6.T;
                                            r64Var.L = iT;
                                        } else if (wg6.j(str10)) {
                                            if (j96Var6.t == 0) {
                                                i21 = j96Var6.r;
                                                i14 = -1;
                                                if (i21 == -1) {
                                                    i21 = j96Var6.o;
                                                }
                                                j96Var6.r = i21;
                                                i22 = j96Var6.s;
                                                if (i22 == -1) {
                                                    i22 = j96Var6.p;
                                                }
                                                j96Var6.s = i22;
                                            } else {
                                                i14 = -1;
                                            }
                                            i15 = j96Var6.r;
                                            if (i15 != i14) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (i9 == -1) {
                                                if (i10 == -1) {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                } else {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                }
                                            }
                                            int i4111111111 = i9;
                                            int i4111111112 = i10;
                                            int i4111111113 = i5;
                                            if (i7 == -1) {
                                                i16 = i7;
                                            } else {
                                                i16 = i7;
                                            }
                                            if (i11 != -1) {
                                                i18 = i11;
                                            } else {
                                                i17 = j96Var6.q;
                                                if (i17 != -1) {
                                                    i18 = i17;
                                                } else {
                                                    i18 = 8;
                                                }
                                            }
                                            if (j96Var6.F != -1.0f) {
                                                bArr = null;
                                            } else {
                                                bArr = null;
                                            }
                                            ah1 ah1Var110 = new ah1(i4111111111, i4111111112, i4111111113, bArr, i16, i18);
                                            str11 = j96Var6.b;
                                            if (str11 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (j96Var6.u == 0) {
                                                i19 = iIntValue;
                                            } else {
                                                i19 = iIntValue;
                                            }
                                            r64Var.v = j96Var6.o;
                                            r64Var.w = j96Var6.p;
                                            r64Var.D = f;
                                            r64Var.B = i19;
                                            r64Var.E = j96Var6.y;
                                            r64Var.F = j96Var6.z;
                                            r64Var.G = ah1Var110;
                                        } else if (!"application/x-subrip".equals(str10)) {
                                            throw ParserException.a("Unexpected MIME type.", null);
                                        }
                                        str12 = j96Var6.b;
                                        if (str12 != null) {
                                            r64Var.b = j96Var6.b;
                                        }
                                        r64Var.a = Integer.toString(i43);
                                        if (j96Var6.a) {
                                            str13 = str15;
                                        } else {
                                            str13 = "video/x-matroska";
                                        }
                                        r64Var.n = wg6.k(str13);
                                        r64Var.o = wg6.k(str10);
                                        r64Var.p = i12;
                                        r64Var.d = j96Var6.c0;
                                        r64Var.e = i4111111110;
                                        r64Var.r = listSingletonList;
                                        r64Var.k = str7;
                                        r64Var.s = j96Var6.n;
                                        j96Var6.e0 = new s64(r64Var);
                                        k96Var = k96Var;
                                        j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                        sparseArray2.put(j96Var6.d, j96Var6);
                                    } catch (ArrayIndexOutOfBoundsException unused4) {
                                        throw ParserException.a("Error parsing FourCC private data", r7);
                                    }
                                } catch (ArrayIndexOutOfBoundsException unused5) {
                                    r7 = 0;
                                }
                                break;
                            case 8:
                                str15 = "video/webm";
                                byte[] bArr7 = new byte[4];
                                System.arraycopy(j96Var6.a(str16), 0, bArr7, 0, 4);
                                k96Var = k96Var;
                                listSingletonList = n65.q(bArr7);
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = "application/dvbsubs";
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z114 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i4111111114 = (z114 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i4111111115 = i9;
                                        int i4111111116 = i10;
                                        int i4111111117 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var111 = new ah1(i4111111115, i4111111116, i4111111117, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var111;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i4111111114;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z115 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i4111111118 = (z115 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i4111111119 = i9;
                                    int i41111111110 = i10;
                                    int i41111111111 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var112 = new ah1(i4111111119, i41111111110, i41111111111, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var112;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i4111111118;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 10:
                                zg0 zg0VarA = zg0.a(new fk7(j96Var6.a(j96Var6.c)));
                                ArrayList arrayList3 = zg0VarA.a;
                                j96Var6.f0 = zg0VarA.b;
                                str8 = zg0VarA.l;
                                i4 = zg0VarA.g;
                                i5 = zg0VarA.i;
                                list = arrayList3;
                                i6 = zg0VarA.h;
                                i7 = zg0VarA.e;
                                i8 = zg0VarA.f;
                                str9 = "video/avc";
                                str5 = str9;
                                i3 = -1;
                                listSingletonList = list;
                                i10 = i6;
                                str7 = str8;
                                i9 = i4;
                                i11 = i8;
                                iT = -1;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z116 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111112 = (z116 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111113 = i9;
                                        int i41111111114 = i10;
                                        int i41111111115 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var113 = new ah1(i41111111113, i41111111114, i41111111115, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var113;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111112;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z117 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i41111111116 = (z117 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i41111111117 = i9;
                                    int i41111111118 = i10;
                                    int i41111111119 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var114 = new ah1(i41111111117, i41111111118, i41111111119, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var114;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i41111111116;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 11:
                                str15 = "video/webm";
                                k96Var = k96Var;
                                listSingletonList = n65.q(j96Var6.a(str16));
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = "application/vobsub";
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z118 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111110 = (z118 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111111 = i9;
                                        int i411111111112 = i10;
                                        int i411111111113 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var115 = new ah1(i411111111111, i411111111112, i411111111113, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var115;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111110;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z119 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411111111114 = (z119 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111111115 = i9;
                                    int i411111111116 = i10;
                                    int i411111111117 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var116 = new ah1(i411111111115, i411111111116, i411111111117, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var116;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411111111114;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 12:
                                str15 = "video/webm";
                                str17 = "audio/vnd.dts.hd";
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z1110 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111118 = (z1110 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111119 = i9;
                                        int i4111111111110 = i10;
                                        int i4111111111111 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var117 = new ah1(i411111111119, i4111111111110, i4111111111111, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var117;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111118;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z1111 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i4111111111112 = (z1111 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i4111111111113 = i9;
                                    int i4111111111114 = i10;
                                    int i4111111111115 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var118 = new ah1(i4111111111113, i4111111111114, i4111111111115, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var118;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i4111111111112;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 13:
                                List listSingletonList2 = Collections.singletonList(j96Var6.a(str16));
                                byte[] bArr8 = j96Var6.m;
                                d dVarS = kk4.s(new x41(bArr8.length, bArr8), false);
                                j96Var6.T = dVarS.a;
                                j96Var6.Q = dVarS.b;
                                listSingletonList = listSingletonList2;
                                str7 = dVarS.c;
                                str5 = "audio/mp4a-latm";
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z1112 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i4111111111116 = (z1112 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i4111111111117 = i9;
                                        int i4111111111118 = i10;
                                        int i4111111111119 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var119 = new ah1(i4111111111117, i4111111111118, i4111111111119, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var119;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i4111111111116;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z1113 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i41111111111110 = (z1113 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i41111111111111 = i9;
                                    int i41111111111112 = i10;
                                    int i41111111111113 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var1110 = new ah1(i41111111111111, i41111111111112, i41111111111113, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var1110;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i41111111111110;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 14:
                                str15 = "video/webm";
                                str17 = "audio/ac3";
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z1114 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111114 = (z1114 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111115 = i9;
                                        int i41111111111116 = i10;
                                        int i41111111111117 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1111 = new ah1(i41111111111115, i41111111111116, i41111111111117, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1111;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111114;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z1115 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i41111111111118 = (z1115 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i41111111111119 = i9;
                                    int i411111111111110 = i10;
                                    int i411111111111111 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var1112 = new ah1(i41111111111119, i411111111111110, i411111111111111, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var1112;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i41111111111118;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 15:
                                str15 = "video/webm";
                                j96Var6.X = true;
                                str17 = "audio/vnd.dts";
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z1116 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111111112 = (z1116 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111111113 = i9;
                                        int i411111111111114 = i10;
                                        int i411111111111115 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1113 = new ah1(i411111111111113, i411111111111114, i411111111111115, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1113;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111111112;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z1117 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411111111111116 = (z1117 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111111111117 = i9;
                                    int i411111111111118 = i10;
                                    int i411111111111119 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var1114 = new ah1(i411111111111117, i411111111111118, i411111111111119, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var1114;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411111111111116;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 16:
                                str15 = "video/webm";
                                byte[] bArr9 = j96Var6.m;
                                str17 = "video/av01";
                                if (bArr9 != null) {
                                    listQ = n65.q(bArr9);
                                    xg0 xg0VarB = xg0.b(j96Var6.m);
                                    if (xg0VarB != null) {
                                        i9 = xg0VarB.b;
                                        i5 = xg0VarB.d;
                                        int i65 = xg0VarB.c;
                                        byte b2 = xg0VarB.a;
                                        i10 = i65;
                                        listSingletonList = listQ;
                                        str7 = xg0VarB.e;
                                        str5 = "video/av01";
                                        i3 = -1;
                                        i7 = b2;
                                        i11 = i7;
                                        iT = -1;
                                        if (j96Var6.P != null) {
                                            i12 = i3;
                                            k5gVarA = k5g.a(new fk7(j96Var6.P));
                                            if (k5gVarA != null) {
                                                str10 = "video/dolby-vision";
                                                str7 = k5gVarA.b;
                                            }
                                            boolean z1118 = j96Var6.b0;
                                            if (j96Var6.a0) {
                                                i13 = 2;
                                            } else {
                                                i13 = 0;
                                            }
                                            int i4111111111111110 = (z1118 ? 1 : 0) | i13;
                                            r64Var = new r64();
                                            if (wg6.g(str10)) {
                                                r64Var.I = j96Var6.Q;
                                                r64Var.J = j96Var6.S;
                                                r64Var.K = j96Var6.T;
                                                r64Var.L = iT;
                                            } else if (wg6.j(str10)) {
                                                if (j96Var6.t == 0) {
                                                    i21 = j96Var6.r;
                                                    i14 = -1;
                                                    if (i21 == -1) {
                                                        i21 = j96Var6.o;
                                                    }
                                                    j96Var6.r = i21;
                                                    i22 = j96Var6.s;
                                                    if (i22 == -1) {
                                                        i22 = j96Var6.p;
                                                    }
                                                    j96Var6.s = i22;
                                                } else {
                                                    i14 = -1;
                                                }
                                                i15 = j96Var6.r;
                                                if (i15 != i14) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (i9 == -1) {
                                                    if (i10 == -1) {
                                                        i9 = j96Var6.A;
                                                        i5 = j96Var6.B;
                                                        i10 = j96Var6.C;
                                                    } else {
                                                        i9 = j96Var6.A;
                                                        i5 = j96Var6.B;
                                                        i10 = j96Var6.C;
                                                    }
                                                }
                                                int i4111111111111111 = i9;
                                                int i4111111111111112 = i10;
                                                int i4111111111111113 = i5;
                                                if (i7 == -1) {
                                                    i16 = i7;
                                                } else {
                                                    i16 = i7;
                                                }
                                                if (i11 != -1) {
                                                    i18 = i11;
                                                } else {
                                                    i17 = j96Var6.q;
                                                    if (i17 != -1) {
                                                        i18 = i17;
                                                    } else {
                                                        i18 = 8;
                                                    }
                                                }
                                                if (j96Var6.F != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                ah1 ah1Var1115 = new ah1(i4111111111111111, i4111111111111112, i4111111111111113, bArr, i16, i18);
                                                str11 = j96Var6.b;
                                                if (str11 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (j96Var6.u == 0) {
                                                    i19 = iIntValue;
                                                } else {
                                                    i19 = iIntValue;
                                                }
                                                r64Var.v = j96Var6.o;
                                                r64Var.w = j96Var6.p;
                                                r64Var.D = f;
                                                r64Var.B = i19;
                                                r64Var.E = j96Var6.y;
                                                r64Var.F = j96Var6.z;
                                                r64Var.G = ah1Var1115;
                                            } else if (!"application/x-subrip".equals(str10)) {
                                                throw ParserException.a("Unexpected MIME type.", null);
                                            }
                                            str12 = j96Var6.b;
                                            if (str12 != null) {
                                                r64Var.b = j96Var6.b;
                                            }
                                            r64Var.a = Integer.toString(i43);
                                            if (j96Var6.a) {
                                                str13 = str15;
                                            } else {
                                                str13 = "video/x-matroska";
                                            }
                                            r64Var.n = wg6.k(str13);
                                            r64Var.o = wg6.k(str10);
                                            r64Var.p = i12;
                                            r64Var.d = j96Var6.c0;
                                            r64Var.e = i4111111111111110;
                                            r64Var.r = listSingletonList;
                                            r64Var.k = str7;
                                            r64Var.s = j96Var6.n;
                                            j96Var6.e0 = new s64(r64Var);
                                            k96Var = k96Var;
                                            j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                            sparseArray2.put(j96Var6.d, j96Var6);
                                        } else {
                                            i12 = i3;
                                        }
                                        str10 = str5;
                                        boolean z1119 = j96Var6.b0;
                                        if (j96Var6.a0) {
                                            i13 = 2;
                                        } else {
                                            i13 = 0;
                                        }
                                        int i4111111111111114 = (z1119 ? 1 : 0) | i13;
                                        r64Var = new r64();
                                        if (wg6.g(str10)) {
                                            r64Var.I = j96Var6.Q;
                                            r64Var.J = j96Var6.S;
                                            r64Var.K = j96Var6.T;
                                            r64Var.L = iT;
                                        } else if (wg6.j(str10)) {
                                            if (j96Var6.t == 0) {
                                                i21 = j96Var6.r;
                                                i14 = -1;
                                                if (i21 == -1) {
                                                    i21 = j96Var6.o;
                                                }
                                                j96Var6.r = i21;
                                                i22 = j96Var6.s;
                                                if (i22 == -1) {
                                                    i22 = j96Var6.p;
                                                }
                                                j96Var6.s = i22;
                                            } else {
                                                i14 = -1;
                                            }
                                            i15 = j96Var6.r;
                                            if (i15 != i14) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (i9 == -1) {
                                                if (i10 == -1) {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                } else {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                }
                                            }
                                            int i4111111111111115 = i9;
                                            int i4111111111111116 = i10;
                                            int i4111111111111117 = i5;
                                            if (i7 == -1) {
                                                i16 = i7;
                                            } else {
                                                i16 = i7;
                                            }
                                            if (i11 != -1) {
                                                i18 = i11;
                                            } else {
                                                i17 = j96Var6.q;
                                                if (i17 != -1) {
                                                    i18 = i17;
                                                } else {
                                                    i18 = 8;
                                                }
                                            }
                                            if (j96Var6.F != -1.0f) {
                                                bArr = null;
                                            } else {
                                                bArr = null;
                                            }
                                            ah1 ah1Var1116 = new ah1(i4111111111111115, i4111111111111116, i4111111111111117, bArr, i16, i18);
                                            str11 = j96Var6.b;
                                            if (str11 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (j96Var6.u == 0) {
                                                i19 = iIntValue;
                                            } else {
                                                i19 = iIntValue;
                                            }
                                            r64Var.v = j96Var6.o;
                                            r64Var.w = j96Var6.p;
                                            r64Var.D = f;
                                            r64Var.B = i19;
                                            r64Var.E = j96Var6.y;
                                            r64Var.F = j96Var6.z;
                                            r64Var.G = ah1Var1116;
                                        } else if (!"application/x-subrip".equals(str10)) {
                                            throw ParserException.a("Unexpected MIME type.", null);
                                        }
                                        str12 = j96Var6.b;
                                        if (str12 != null) {
                                            r64Var.b = j96Var6.b;
                                        }
                                        r64Var.a = Integer.toString(i43);
                                        if (j96Var6.a) {
                                            str13 = str15;
                                        } else {
                                            str13 = "video/x-matroska";
                                        }
                                        r64Var.n = wg6.k(str13);
                                        r64Var.o = wg6.k(str10);
                                        r64Var.p = i12;
                                        r64Var.d = j96Var6.c0;
                                        r64Var.e = i4111111111111114;
                                        r64Var.r = listSingletonList;
                                        r64Var.k = str7;
                                        r64Var.s = j96Var6.n;
                                        j96Var6.e0 = new s64(r64Var);
                                        k96Var = k96Var;
                                        j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                        sparseArray2.put(j96Var6.d, j96Var6);
                                    }
                                    listSingletonList = listQ;
                                    str5 = str17;
                                    iT = -1;
                                    i3 = -1;
                                    i7 = -1;
                                    i9 = -1;
                                    i10 = -1;
                                    i11 = -1;
                                    i5 = -1;
                                    str7 = null;
                                    if (j96Var6.P != null) {
                                        i12 = i3;
                                        k5gVarA = k5g.a(new fk7(j96Var6.P));
                                        if (k5gVarA != null) {
                                            str10 = "video/dolby-vision";
                                            str7 = k5gVarA.b;
                                        }
                                        boolean z11110 = j96Var6.b0;
                                        if (j96Var6.a0) {
                                            i13 = 2;
                                        } else {
                                            i13 = 0;
                                        }
                                        int i4111111111111118 = (z11110 ? 1 : 0) | i13;
                                        r64Var = new r64();
                                        if (wg6.g(str10)) {
                                            r64Var.I = j96Var6.Q;
                                            r64Var.J = j96Var6.S;
                                            r64Var.K = j96Var6.T;
                                            r64Var.L = iT;
                                        } else if (wg6.j(str10)) {
                                            if (j96Var6.t == 0) {
                                                i21 = j96Var6.r;
                                                i14 = -1;
                                                if (i21 == -1) {
                                                    i21 = j96Var6.o;
                                                }
                                                j96Var6.r = i21;
                                                i22 = j96Var6.s;
                                                if (i22 == -1) {
                                                    i22 = j96Var6.p;
                                                }
                                                j96Var6.s = i22;
                                            } else {
                                                i14 = -1;
                                            }
                                            i15 = j96Var6.r;
                                            if (i15 != i14) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (i9 == -1) {
                                                if (i10 == -1) {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                } else {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                }
                                            }
                                            int i4111111111111119 = i9;
                                            int i41111111111111110 = i10;
                                            int i41111111111111111 = i5;
                                            if (i7 == -1) {
                                                i16 = i7;
                                            } else {
                                                i16 = i7;
                                            }
                                            if (i11 != -1) {
                                                i18 = i11;
                                            } else {
                                                i17 = j96Var6.q;
                                                if (i17 != -1) {
                                                    i18 = i17;
                                                } else {
                                                    i18 = 8;
                                                }
                                            }
                                            if (j96Var6.F != -1.0f) {
                                                bArr = null;
                                            } else {
                                                bArr = null;
                                            }
                                            ah1 ah1Var1117 = new ah1(i4111111111111119, i41111111111111110, i41111111111111111, bArr, i16, i18);
                                            str11 = j96Var6.b;
                                            if (str11 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (j96Var6.u == 0) {
                                                i19 = iIntValue;
                                            } else {
                                                i19 = iIntValue;
                                            }
                                            r64Var.v = j96Var6.o;
                                            r64Var.w = j96Var6.p;
                                            r64Var.D = f;
                                            r64Var.B = i19;
                                            r64Var.E = j96Var6.y;
                                            r64Var.F = j96Var6.z;
                                            r64Var.G = ah1Var1117;
                                        } else if (!"application/x-subrip".equals(str10)) {
                                            throw ParserException.a("Unexpected MIME type.", null);
                                        }
                                        str12 = j96Var6.b;
                                        if (str12 != null) {
                                            r64Var.b = j96Var6.b;
                                        }
                                        r64Var.a = Integer.toString(i43);
                                        if (j96Var6.a) {
                                            str13 = str15;
                                        } else {
                                            str13 = "video/x-matroska";
                                        }
                                        r64Var.n = wg6.k(str13);
                                        r64Var.o = wg6.k(str10);
                                        r64Var.p = i12;
                                        r64Var.d = j96Var6.c0;
                                        r64Var.e = i4111111111111118;
                                        r64Var.r = listSingletonList;
                                        r64Var.k = str7;
                                        r64Var.s = j96Var6.n;
                                        j96Var6.e0 = new s64(r64Var);
                                        k96Var = k96Var;
                                        j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                        sparseArray2.put(j96Var6.d, j96Var6);
                                    } else {
                                        i12 = i3;
                                    }
                                    str10 = str5;
                                    boolean z11111 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111112 = (z11111 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111113 = i9;
                                        int i41111111111111114 = i10;
                                        int i41111111111111115 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1118 = new ah1(i41111111111111113, i41111111111111114, i41111111111111115, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1118;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111112;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                }
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z11112 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111116 = (z11112 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111117 = i9;
                                        int i41111111111111118 = i10;
                                        int i41111111111111119 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1119 = new ah1(i41111111111111117, i41111111111111118, i41111111111111119, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1119;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111116;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z11113 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411111111111111110 = (z11113 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111111111111111 = i9;
                                    int i411111111111111112 = i10;
                                    int i411111111111111113 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11110 = new ah1(i411111111111111111, i411111111111111112, i411111111111111113, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11110;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411111111111111110;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 17:
                                str15 = "video/webm";
                                str17 = "video/x-vnd.on2.vp8";
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z11114 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111111111114 = (z11114 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111111111115 = i9;
                                        int i411111111111111116 = i10;
                                        int i411111111111111117 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11111 = new ah1(i411111111111111115, i411111111111111116, i411111111111111117, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11111;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111111111114;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z11115 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411111111111111118 = (z11115 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111111111111119 = i9;
                                    int i4111111111111111110 = i10;
                                    int i4111111111111111111 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11112 = new ah1(i411111111111111119, i4111111111111111110, i4111111111111111111, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11112;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411111111111111118;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 18:
                                str15 = "video/webm";
                                byte[] bArr10 = j96Var6.m;
                                listQ = bArr10 == null ? null : n65.q(bArr10);
                                str17 = "video/x-vnd.on2.vp9";
                                listSingletonList = listQ;
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z11116 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i4111111111111111112 = (z11116 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i4111111111111111113 = i9;
                                        int i4111111111111111114 = i10;
                                        int i4111111111111111115 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11113 = new ah1(i4111111111111111113, i4111111111111111114, i4111111111111111115, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11113;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i4111111111111111112;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z11117 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i4111111111111111116 = (z11117 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i4111111111111111117 = i9;
                                    int i4111111111111111118 = i10;
                                    int i4111111111111111119 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11114 = new ah1(i4111111111111111117, i4111111111111111118, i4111111111111111119, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11114;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i4111111111111111116;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 19:
                                str15 = "video/webm";
                                k96Var = k96Var;
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = "application/pgs";
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z11118 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111111110 = (z11118 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111111111 = i9;
                                        int i41111111111111111112 = i10;
                                        int i41111111111111111113 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11115 = new ah1(i41111111111111111111, i41111111111111111112, i41111111111111111113, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11115;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111111110;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z11119 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i41111111111111111114 = (z11119 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i41111111111111111115 = i9;
                                    int i41111111111111111116 = i10;
                                    int i41111111111111111117 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11116 = new ah1(i41111111111111111115, i41111111111111111116, i41111111111111111117, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11116;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i41111111111111111114;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 20:
                                str15 = "video/webm";
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z111110 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111111118 = (z111110 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111111119 = i9;
                                        int i411111111111111111110 = i10;
                                        int i411111111111111111111 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11117 = new ah1(i41111111111111111119, i411111111111111111110, i411111111111111111111, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11117;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111111118;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z111111 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411111111111111111112 = (z111111 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111111111111111113 = i9;
                                    int i411111111111111111114 = i10;
                                    int i411111111111111111115 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11118 = new ah1(i411111111111111111113, i411111111111111111114, i411111111111111111115, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11118;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411111111111111111112;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 21:
                                str15 = "video/webm";
                                str17 = "audio/vnd.dts.hd;profile=lbr";
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z111112 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111111111111116 = (z111112 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111111111111117 = i9;
                                        int i411111111111111111118 = i10;
                                        int i411111111111111111119 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11119 = new ah1(i411111111111111111117, i411111111111111111118, i411111111111111111119, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11119;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111111111111116;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z111113 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i4111111111111111111110 = (z111113 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i4111111111111111111111 = i9;
                                    int i4111111111111111111112 = i10;
                                    int i4111111111111111111113 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var111110 = new ah1(i4111111111111111111111, i4111111111111111111112, i4111111111111111111113, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var111110;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i4111111111111111111110;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 22:
                                str15 = "video/webm";
                                int i66 = j96Var6.R;
                                String str20 = z3c.a;
                                iT = z3c.r(i66, ByteOrder.LITTLE_ENDIAN);
                                if (iT == 0) {
                                    igg.k("MatroskaExtractor", "Unsupported floating point PCM bit depth: " + j96Var6.R + ". Setting mimeType to audio/x-unknown");
                                    sparseArray2 = sparseArray2;
                                    i43 = i43;
                                    str5 = "audio/x-unknown";
                                    iT = -1;
                                    i3 = -1;
                                    i7 = -1;
                                    i9 = -1;
                                    i10 = -1;
                                    i11 = -1;
                                    i5 = -1;
                                    str7 = null;
                                    listSingletonList = null;
                                    if (j96Var6.P != null) {
                                        i12 = i3;
                                        k5gVarA = k5g.a(new fk7(j96Var6.P));
                                        if (k5gVarA != null) {
                                            str10 = "video/dolby-vision";
                                            str7 = k5gVarA.b;
                                        }
                                        boolean z111114 = j96Var6.b0;
                                        if (j96Var6.a0) {
                                            i13 = 2;
                                        } else {
                                            i13 = 0;
                                        }
                                        int i4111111111111111111114 = (z111114 ? 1 : 0) | i13;
                                        r64Var = new r64();
                                        if (wg6.g(str10)) {
                                            r64Var.I = j96Var6.Q;
                                            r64Var.J = j96Var6.S;
                                            r64Var.K = j96Var6.T;
                                            r64Var.L = iT;
                                        } else if (wg6.j(str10)) {
                                            if (j96Var6.t == 0) {
                                                i21 = j96Var6.r;
                                                i14 = -1;
                                                if (i21 == -1) {
                                                    i21 = j96Var6.o;
                                                }
                                                j96Var6.r = i21;
                                                i22 = j96Var6.s;
                                                if (i22 == -1) {
                                                    i22 = j96Var6.p;
                                                }
                                                j96Var6.s = i22;
                                            } else {
                                                i14 = -1;
                                            }
                                            i15 = j96Var6.r;
                                            if (i15 != i14) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (i9 == -1) {
                                                if (i10 == -1) {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                } else {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                }
                                            }
                                            int i4111111111111111111115 = i9;
                                            int i4111111111111111111116 = i10;
                                            int i4111111111111111111117 = i5;
                                            if (i7 == -1) {
                                                i16 = i7;
                                            } else {
                                                i16 = i7;
                                            }
                                            if (i11 != -1) {
                                                i18 = i11;
                                            } else {
                                                i17 = j96Var6.q;
                                                if (i17 != -1) {
                                                    i18 = i17;
                                                } else {
                                                    i18 = 8;
                                                }
                                            }
                                            if (j96Var6.F != -1.0f) {
                                                bArr = null;
                                            } else {
                                                bArr = null;
                                            }
                                            ah1 ah1Var111111 = new ah1(i4111111111111111111115, i4111111111111111111116, i4111111111111111111117, bArr, i16, i18);
                                            str11 = j96Var6.b;
                                            if (str11 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (j96Var6.u == 0) {
                                                i19 = iIntValue;
                                            } else {
                                                i19 = iIntValue;
                                            }
                                            r64Var.v = j96Var6.o;
                                            r64Var.w = j96Var6.p;
                                            r64Var.D = f;
                                            r64Var.B = i19;
                                            r64Var.E = j96Var6.y;
                                            r64Var.F = j96Var6.z;
                                            r64Var.G = ah1Var111111;
                                        } else if (!"application/x-subrip".equals(str10)) {
                                            throw ParserException.a("Unexpected MIME type.", null);
                                        }
                                        str12 = j96Var6.b;
                                        if (str12 != null) {
                                            r64Var.b = j96Var6.b;
                                        }
                                        r64Var.a = Integer.toString(i43);
                                        if (j96Var6.a) {
                                            str13 = str15;
                                        } else {
                                            str13 = "video/x-matroska";
                                        }
                                        r64Var.n = wg6.k(str13);
                                        r64Var.o = wg6.k(str10);
                                        r64Var.p = i12;
                                        r64Var.d = j96Var6.c0;
                                        r64Var.e = i4111111111111111111114;
                                        r64Var.r = listSingletonList;
                                        r64Var.k = str7;
                                        r64Var.s = j96Var6.n;
                                        j96Var6.e0 = new s64(r64Var);
                                        k96Var = k96Var;
                                        j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                        sparseArray2.put(j96Var6.d, j96Var6);
                                    } else {
                                        i12 = i3;
                                    }
                                    str10 = str5;
                                    boolean z111115 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i4111111111111111111118 = (z111115 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i4111111111111111111119 = i9;
                                        int i41111111111111111111110 = i10;
                                        int i41111111111111111111111 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var111112 = new ah1(i4111111111111111111119, i41111111111111111111110, i41111111111111111111111, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var111112;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i4111111111111111111118;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                }
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = "audio/raw";
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z111116 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111111111112 = (z111116 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111111111113 = i9;
                                        int i41111111111111111111114 = i10;
                                        int i41111111111111111111115 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var111113 = new ah1(i41111111111111111111113, i41111111111111111111114, i41111111111111111111115, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var111113;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111111111112;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z111117 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i41111111111111111111116 = (z111117 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i41111111111111111111117 = i9;
                                    int i41111111111111111111118 = i10;
                                    int i41111111111111111111119 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var111114 = new ah1(i41111111111111111111117, i41111111111111111111118, i41111111111111111111119, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var111114;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i41111111111111111111116;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 23:
                                str15 = "video/webm";
                                iT = z3c.t(j96Var6.R, ByteOrder.BIG_ENDIAN);
                                if (iT == 0) {
                                    igg.k("MatroskaExtractor", "Unsupported big endian PCM bit depth: " + j96Var6.R + ". Setting mimeType to audio/x-unknown");
                                    sparseArray2 = sparseArray2;
                                    i43 = i43;
                                    str5 = "audio/x-unknown";
                                    iT = -1;
                                    i3 = -1;
                                    i7 = -1;
                                    i9 = -1;
                                    i10 = -1;
                                    i11 = -1;
                                    i5 = -1;
                                    str7 = null;
                                    listSingletonList = null;
                                    if (j96Var6.P != null) {
                                        i12 = i3;
                                        k5gVarA = k5g.a(new fk7(j96Var6.P));
                                        if (k5gVarA != null) {
                                            str10 = "video/dolby-vision";
                                            str7 = k5gVarA.b;
                                        }
                                        boolean z111118 = j96Var6.b0;
                                        if (j96Var6.a0) {
                                            i13 = 2;
                                        } else {
                                            i13 = 0;
                                        }
                                        int i411111111111111111111110 = (z111118 ? 1 : 0) | i13;
                                        r64Var = new r64();
                                        if (wg6.g(str10)) {
                                            r64Var.I = j96Var6.Q;
                                            r64Var.J = j96Var6.S;
                                            r64Var.K = j96Var6.T;
                                            r64Var.L = iT;
                                        } else if (wg6.j(str10)) {
                                            if (j96Var6.t == 0) {
                                                i21 = j96Var6.r;
                                                i14 = -1;
                                                if (i21 == -1) {
                                                    i21 = j96Var6.o;
                                                }
                                                j96Var6.r = i21;
                                                i22 = j96Var6.s;
                                                if (i22 == -1) {
                                                    i22 = j96Var6.p;
                                                }
                                                j96Var6.s = i22;
                                            } else {
                                                i14 = -1;
                                            }
                                            i15 = j96Var6.r;
                                            if (i15 != i14) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (i9 == -1) {
                                                if (i10 == -1) {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                } else {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                }
                                            }
                                            int i411111111111111111111111 = i9;
                                            int i411111111111111111111112 = i10;
                                            int i411111111111111111111113 = i5;
                                            if (i7 == -1) {
                                                i16 = i7;
                                            } else {
                                                i16 = i7;
                                            }
                                            if (i11 != -1) {
                                                i18 = i11;
                                            } else {
                                                i17 = j96Var6.q;
                                                if (i17 != -1) {
                                                    i18 = i17;
                                                } else {
                                                    i18 = 8;
                                                }
                                            }
                                            if (j96Var6.F != -1.0f) {
                                                bArr = null;
                                            } else {
                                                bArr = null;
                                            }
                                            ah1 ah1Var111115 = new ah1(i411111111111111111111111, i411111111111111111111112, i411111111111111111111113, bArr, i16, i18);
                                            str11 = j96Var6.b;
                                            if (str11 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (j96Var6.u == 0) {
                                                i19 = iIntValue;
                                            } else {
                                                i19 = iIntValue;
                                            }
                                            r64Var.v = j96Var6.o;
                                            r64Var.w = j96Var6.p;
                                            r64Var.D = f;
                                            r64Var.B = i19;
                                            r64Var.E = j96Var6.y;
                                            r64Var.F = j96Var6.z;
                                            r64Var.G = ah1Var111115;
                                        } else if (!"application/x-subrip".equals(str10)) {
                                            throw ParserException.a("Unexpected MIME type.", null);
                                        }
                                        str12 = j96Var6.b;
                                        if (str12 != null) {
                                            r64Var.b = j96Var6.b;
                                        }
                                        r64Var.a = Integer.toString(i43);
                                        if (j96Var6.a) {
                                            str13 = str15;
                                        } else {
                                            str13 = "video/x-matroska";
                                        }
                                        r64Var.n = wg6.k(str13);
                                        r64Var.o = wg6.k(str10);
                                        r64Var.p = i12;
                                        r64Var.d = j96Var6.c0;
                                        r64Var.e = i411111111111111111111110;
                                        r64Var.r = listSingletonList;
                                        r64Var.k = str7;
                                        r64Var.s = j96Var6.n;
                                        j96Var6.e0 = new s64(r64Var);
                                        k96Var = k96Var;
                                        j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                        sparseArray2.put(j96Var6.d, j96Var6);
                                    } else {
                                        i12 = i3;
                                    }
                                    str10 = str5;
                                    boolean z111119 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111111111111111114 = (z111119 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111111111111111115 = i9;
                                        int i411111111111111111111116 = i10;
                                        int i411111111111111111111117 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var111116 = new ah1(i411111111111111111111115, i411111111111111111111116, i411111111111111111111117, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var111116;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111111111111111114;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                }
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = "audio/raw";
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z1111110 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111111111111111118 = (z1111110 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111111111111111119 = i9;
                                        int i4111111111111111111111110 = i10;
                                        int i4111111111111111111111111 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var111117 = new ah1(i411111111111111111111119, i4111111111111111111111110, i4111111111111111111111111, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var111117;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111111111111111118;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z1111111 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i4111111111111111111111112 = (z1111111 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i4111111111111111111111113 = i9;
                                    int i4111111111111111111111114 = i10;
                                    int i4111111111111111111111115 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var111118 = new ah1(i4111111111111111111111113, i4111111111111111111111114, i4111111111111111111111115, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var111118;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i4111111111111111111111112;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                                str15 = "video/webm";
                                int i67 = j96Var6.R;
                                String str21 = z3c.a;
                                iT = z3c.t(i67, ByteOrder.LITTLE_ENDIAN);
                                if (iT == 0) {
                                    igg.k("MatroskaExtractor", "Unsupported little endian PCM bit depth: " + j96Var6.R + ". Setting mimeType to audio/x-unknown");
                                    sparseArray2 = sparseArray2;
                                    i43 = i43;
                                    str5 = "audio/x-unknown";
                                    iT = -1;
                                    i3 = -1;
                                    i7 = -1;
                                    i9 = -1;
                                    i10 = -1;
                                    i11 = -1;
                                    i5 = -1;
                                    str7 = null;
                                    listSingletonList = null;
                                    if (j96Var6.P != null) {
                                        i12 = i3;
                                        k5gVarA = k5g.a(new fk7(j96Var6.P));
                                        if (k5gVarA != null) {
                                            str10 = "video/dolby-vision";
                                            str7 = k5gVarA.b;
                                        }
                                        boolean z1111112 = j96Var6.b0;
                                        if (j96Var6.a0) {
                                            i13 = 2;
                                        } else {
                                            i13 = 0;
                                        }
                                        int i4111111111111111111111116 = (z1111112 ? 1 : 0) | i13;
                                        r64Var = new r64();
                                        if (wg6.g(str10)) {
                                            r64Var.I = j96Var6.Q;
                                            r64Var.J = j96Var6.S;
                                            r64Var.K = j96Var6.T;
                                            r64Var.L = iT;
                                        } else if (wg6.j(str10)) {
                                            if (j96Var6.t == 0) {
                                                i21 = j96Var6.r;
                                                i14 = -1;
                                                if (i21 == -1) {
                                                    i21 = j96Var6.o;
                                                }
                                                j96Var6.r = i21;
                                                i22 = j96Var6.s;
                                                if (i22 == -1) {
                                                    i22 = j96Var6.p;
                                                }
                                                j96Var6.s = i22;
                                            } else {
                                                i14 = -1;
                                            }
                                            i15 = j96Var6.r;
                                            if (i15 != i14) {
                                                f = -1.0f;
                                            } else {
                                                f = -1.0f;
                                            }
                                            if (i9 == -1) {
                                                if (i10 == -1) {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                } else {
                                                    i9 = j96Var6.A;
                                                    i5 = j96Var6.B;
                                                    i10 = j96Var6.C;
                                                }
                                            }
                                            int i4111111111111111111111117 = i9;
                                            int i4111111111111111111111118 = i10;
                                            int i4111111111111111111111119 = i5;
                                            if (i7 == -1) {
                                                i16 = i7;
                                            } else {
                                                i16 = i7;
                                            }
                                            if (i11 != -1) {
                                                i18 = i11;
                                            } else {
                                                i17 = j96Var6.q;
                                                if (i17 != -1) {
                                                    i18 = i17;
                                                } else {
                                                    i18 = 8;
                                                }
                                            }
                                            if (j96Var6.F != -1.0f) {
                                                bArr = null;
                                            } else {
                                                bArr = null;
                                            }
                                            ah1 ah1Var111119 = new ah1(i4111111111111111111111117, i4111111111111111111111118, i4111111111111111111111119, bArr, i16, i18);
                                            str11 = j96Var6.b;
                                            if (str11 == null) {
                                                iIntValue = -1;
                                            } else {
                                                iIntValue = -1;
                                            }
                                            if (j96Var6.u == 0) {
                                                i19 = iIntValue;
                                            } else {
                                                i19 = iIntValue;
                                            }
                                            r64Var.v = j96Var6.o;
                                            r64Var.w = j96Var6.p;
                                            r64Var.D = f;
                                            r64Var.B = i19;
                                            r64Var.E = j96Var6.y;
                                            r64Var.F = j96Var6.z;
                                            r64Var.G = ah1Var111119;
                                        } else if (!"application/x-subrip".equals(str10)) {
                                            throw ParserException.a("Unexpected MIME type.", null);
                                        }
                                        str12 = j96Var6.b;
                                        if (str12 != null) {
                                            r64Var.b = j96Var6.b;
                                        }
                                        r64Var.a = Integer.toString(i43);
                                        if (j96Var6.a) {
                                            str13 = str15;
                                        } else {
                                            str13 = "video/x-matroska";
                                        }
                                        r64Var.n = wg6.k(str13);
                                        r64Var.o = wg6.k(str10);
                                        r64Var.p = i12;
                                        r64Var.d = j96Var6.c0;
                                        r64Var.e = i4111111111111111111111116;
                                        r64Var.r = listSingletonList;
                                        r64Var.k = str7;
                                        r64Var.s = j96Var6.n;
                                        j96Var6.e0 = new s64(r64Var);
                                        k96Var = k96Var;
                                        j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                        sparseArray2.put(j96Var6.d, j96Var6);
                                    } else {
                                        i12 = i3;
                                    }
                                    str10 = str5;
                                    boolean z1111113 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111111111111110 = (z1111113 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111111111111111 = i9;
                                        int i41111111111111111111111112 = i10;
                                        int i41111111111111111111111113 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1111110 = new ah1(i41111111111111111111111111, i41111111111111111111111112, i41111111111111111111111113, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1111110;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111111111111110;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                }
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = "audio/raw";
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z1111114 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111111111111114 = (z1111114 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111111111111115 = i9;
                                        int i41111111111111111111111116 = i10;
                                        int i41111111111111111111111117 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1111111 = new ah1(i41111111111111111111111115, i41111111111111111111111116, i41111111111111111111111117, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1111111;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111111111111114;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z1111115 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i41111111111111111111111118 = (z1111115 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i41111111111111111111111119 = i9;
                                    int i411111111111111111111111110 = i10;
                                    int i411111111111111111111111111 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var1111112 = new ah1(i41111111111111111111111119, i411111111111111111111111110, i411111111111111111111111111, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var1111112;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i41111111111111111111111118;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case CharProperties.QUOTATION_MARK /* 25 */:
                            case CharProperties.RADICAL /* 26 */:
                                str15 = "video/webm";
                                k96Var = k96Var;
                                listSingletonList = n65.r(k96.s0, j96Var6.a(str16));
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = "text/x-ssa";
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z1111116 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111111111111111111112 = (z1111116 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111111111111111111113 = i9;
                                        int i411111111111111111111111114 = i10;
                                        int i411111111111111111111111115 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1111113 = new ah1(i411111111111111111111111113, i411111111111111111111111114, i411111111111111111111111115, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1111113;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111111111111111111112;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z1111117 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411111111111111111111111116 = (z1111117 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111111111111111111111117 = i9;
                                    int i411111111111111111111111118 = i10;
                                    int i411111111111111111111111119 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var1111114 = new ah1(i411111111111111111111111117, i411111111111111111111111118, i411111111111111111111111119, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var1111114;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411111111111111111111111116;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 27:
                                pt4 pt4VarA = pt4.a(new fk7(j96Var6.a(j96Var6.c)), false, null);
                                List list2 = pt4VarA.a;
                                j96Var6.f0 = pt4VarA.b;
                                str8 = pt4VarA.n;
                                i4 = pt4VarA.h;
                                i5 = pt4VarA.j;
                                list = list2;
                                i6 = pt4VarA.i;
                                i7 = pt4VarA.f;
                                i8 = pt4VarA.g;
                                str9 = "video/hevc";
                                str5 = str9;
                                i3 = -1;
                                listSingletonList = list;
                                i10 = i6;
                                str7 = str8;
                                i9 = i4;
                                i11 = i8;
                                iT = -1;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z1111118 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i4111111111111111111111111110 = (z1111118 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i4111111111111111111111111111 = i9;
                                        int i4111111111111111111111111112 = i10;
                                        int i4111111111111111111111111113 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1111115 = new ah1(i4111111111111111111111111111, i4111111111111111111111111112, i4111111111111111111111111113, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1111115;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i4111111111111111111111111110;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z1111119 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i4111111111111111111111111114 = (z1111119 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i4111111111111111111111111115 = i9;
                                    int i4111111111111111111111111116 = i10;
                                    int i4111111111111111111111111117 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var1111116 = new ah1(i4111111111111111111111111115, i4111111111111111111111111116, i4111111111111111111111111117, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var1111116;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i4111111111111111111111111114;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                                str15 = "video/webm";
                                k96Var = k96Var;
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = "text/vtt";
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z11111110 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i4111111111111111111111111118 = (z11111110 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i4111111111111111111111111119 = i9;
                                        int i41111111111111111111111111110 = i10;
                                        int i41111111111111111111111111111 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1111117 = new ah1(i4111111111111111111111111119, i41111111111111111111111111110, i41111111111111111111111111111, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1111117;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i4111111111111111111111111118;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z11111111 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i41111111111111111111111111112 = (z11111111 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i41111111111111111111111111113 = i9;
                                    int i41111111111111111111111111114 = i10;
                                    int i41111111111111111111111111115 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var1111118 = new ah1(i41111111111111111111111111113, i41111111111111111111111111114, i41111111111111111111111111115, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var1111118;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i41111111111111111111111111112;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                                str15 = "video/webm";
                                k96Var = k96Var;
                                sparseArray2 = sparseArray2;
                                i43 = i43;
                                str5 = "application/x-subrip";
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z11111112 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111111111111111116 = (z11111112 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111111111111111117 = i9;
                                        int i41111111111111111111111111118 = i10;
                                        int i41111111111111111111111111119 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var1111119 = new ah1(i41111111111111111111111111117, i41111111111111111111111111118, i41111111111111111111111111119, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var1111119;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111111111111111116;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z11111113 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411111111111111111111111111110 = (z11111113 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111111111111111111111111111 = i9;
                                    int i411111111111111111111111111112 = i10;
                                    int i411111111111111111111111111113 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11111110 = new ah1(i411111111111111111111111111111, i411111111111111111111111111112, i411111111111111111111111111113, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11111110;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411111111111111111111111111110;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case CharProperties.UPPERCASE /* 30 */:
                                str15 = "video/webm";
                                str17 = "video/mpeg2";
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z11111114 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111111111111111111111114 = (z11111114 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111111111111111111111115 = i9;
                                        int i411111111111111111111111111116 = i10;
                                        int i411111111111111111111111111117 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11111111 = new ah1(i411111111111111111111111111115, i411111111111111111111111111116, i411111111111111111111111111117, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11111111;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111111111111111111111114;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z11111115 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411111111111111111111111111118 = (z11111115 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111111111111111111111111119 = i9;
                                    int i4111111111111111111111111111110 = i10;
                                    int i4111111111111111111111111111111 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11111112 = new ah1(i411111111111111111111111111119, i4111111111111111111111111111110, i4111111111111111111111111111111, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11111112;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411111111111111111111111111118;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 31:
                                str15 = "video/webm";
                                listQ = Collections.singletonList(j96Var6.a(str16));
                                int i68 = j96Var6.R;
                                String str22 = z3c.a;
                                iT2 = z3c.t(i68, ByteOrder.LITTLE_ENDIAN);
                                str17 = "audio/alac";
                                if (iT2 != 0) {
                                    k96Var = k96Var;
                                    listSingletonList = listQ;
                                    sparseArray2 = sparseArray2;
                                    iT = iT2;
                                    i43 = i43;
                                    str5 = str17;
                                } else {
                                    listSingletonList = listQ;
                                    str5 = str17;
                                    iT = -1;
                                }
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z11111116 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i4111111111111111111111111111112 = (z11111116 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i4111111111111111111111111111113 = i9;
                                        int i4111111111111111111111111111114 = i10;
                                        int i4111111111111111111111111111115 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11111113 = new ah1(i4111111111111111111111111111113, i4111111111111111111111111111114, i4111111111111111111111111111115, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11111113;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i4111111111111111111111111111112;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z11111117 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i4111111111111111111111111111116 = (z11111117 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i4111111111111111111111111111117 = i9;
                                    int i4111111111111111111111111111118 = i10;
                                    int i4111111111111111111111111111119 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11111114 = new ah1(i4111111111111111111111111111117, i4111111111111111111111111111118, i4111111111111111111111111111119, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11111114;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i4111111111111111111111111111116;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case CharProperties.XID_CONTINUE /* 32 */:
                                str15 = "video/webm";
                                str17 = "audio/eac3";
                                str5 = str17;
                                iT = -1;
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                listSingletonList = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z11111118 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111111111111111111110 = (z11111118 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111111111111111111111 = i9;
                                        int i41111111111111111111111111111112 = i10;
                                        int i41111111111111111111111111111113 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11111115 = new ah1(i41111111111111111111111111111111, i41111111111111111111111111111112, i41111111111111111111111111111113, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11111115;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111111111111111111110;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z11111119 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i41111111111111111111111111111114 = (z11111119 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i41111111111111111111111111111115 = i9;
                                    int i41111111111111111111111111111116 = i10;
                                    int i41111111111111111111111111111117 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11111116 = new ah1(i41111111111111111111111111111115, i41111111111111111111111111111116, i41111111111111111111111111111117, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11111116;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i41111111111111111111111111111114;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 33:
                                str15 = "video/webm";
                                listQ = Collections.singletonList(j96Var6.a(str16));
                                int i69 = j96Var6.R;
                                String str23 = z3c.a;
                                iT2 = z3c.t(i69, ByteOrder.LITTLE_ENDIAN);
                                str17 = "audio/flac";
                                if (iT2 == 0) {
                                    listSingletonList = listQ;
                                    str5 = str17;
                                    iT = -1;
                                } else {
                                    k96Var = k96Var;
                                    listSingletonList = listQ;
                                    sparseArray2 = sparseArray2;
                                    iT = iT2;
                                    i43 = i43;
                                    str5 = str17;
                                }
                                i3 = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z111111110 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i41111111111111111111111111111118 = (z111111110 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i41111111111111111111111111111119 = i9;
                                        int i411111111111111111111111111111110 = i10;
                                        int i411111111111111111111111111111111 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11111117 = new ah1(i41111111111111111111111111111119, i411111111111111111111111111111110, i411111111111111111111111111111111, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11111117;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i41111111111111111111111111111118;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z111111111 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i411111111111111111111111111111112 = (z111111111 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i411111111111111111111111111111113 = i9;
                                    int i411111111111111111111111111111114 = i10;
                                    int i411111111111111111111111111111115 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var11111118 = new ah1(i411111111111111111111111111111113, i411111111111111111111111111111114, i411111111111111111111111111111115, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var11111118;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i411111111111111111111111111111112;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            case 34:
                                ArrayList arrayList4 = new ArrayList(3);
                                arrayList4.add(j96Var6.a(j96Var6.c));
                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                arrayList4.add(byteBufferAllocate.order(byteOrder).putLong(j96Var6.U).array());
                                arrayList4.add(ByteBuffer.allocate(8).order(byteOrder).putLong(j96Var6.V).array());
                                str3 = "audio/opus";
                                listSingletonList = arrayList4;
                                i3 = 5760;
                                i43 = i43;
                                str5 = str3;
                                iT = -1;
                                i7 = -1;
                                i9 = -1;
                                i10 = -1;
                                i11 = -1;
                                i5 = -1;
                                str7 = null;
                                if (j96Var6.P != null) {
                                    i12 = i3;
                                    k5gVarA = k5g.a(new fk7(j96Var6.P));
                                    if (k5gVarA != null) {
                                        str10 = "video/dolby-vision";
                                        str7 = k5gVarA.b;
                                    }
                                    boolean z111111112 = j96Var6.b0;
                                    if (j96Var6.a0) {
                                        i13 = 2;
                                    } else {
                                        i13 = 0;
                                    }
                                    int i411111111111111111111111111111116 = (z111111112 ? 1 : 0) | i13;
                                    r64Var = new r64();
                                    if (wg6.g(str10)) {
                                        r64Var.I = j96Var6.Q;
                                        r64Var.J = j96Var6.S;
                                        r64Var.K = j96Var6.T;
                                        r64Var.L = iT;
                                    } else if (wg6.j(str10)) {
                                        if (j96Var6.t == 0) {
                                            i21 = j96Var6.r;
                                            i14 = -1;
                                            if (i21 == -1) {
                                                i21 = j96Var6.o;
                                            }
                                            j96Var6.r = i21;
                                            i22 = j96Var6.s;
                                            if (i22 == -1) {
                                                i22 = j96Var6.p;
                                            }
                                            j96Var6.s = i22;
                                        } else {
                                            i14 = -1;
                                        }
                                        i15 = j96Var6.r;
                                        if (i15 != i14) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i9 == -1) {
                                            if (i10 == -1) {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            } else {
                                                i9 = j96Var6.A;
                                                i5 = j96Var6.B;
                                                i10 = j96Var6.C;
                                            }
                                        }
                                        int i411111111111111111111111111111117 = i9;
                                        int i411111111111111111111111111111118 = i10;
                                        int i411111111111111111111111111111119 = i5;
                                        if (i7 == -1) {
                                            i16 = i7;
                                        } else {
                                            i16 = i7;
                                        }
                                        if (i11 != -1) {
                                            i18 = i11;
                                        } else {
                                            i17 = j96Var6.q;
                                            if (i17 != -1) {
                                                i18 = i17;
                                            } else {
                                                i18 = 8;
                                            }
                                        }
                                        if (j96Var6.F != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        ah1 ah1Var11111119 = new ah1(i411111111111111111111111111111117, i411111111111111111111111111111118, i411111111111111111111111111111119, bArr, i16, i18);
                                        str11 = j96Var6.b;
                                        if (str11 == null) {
                                            iIntValue = -1;
                                        } else {
                                            iIntValue = -1;
                                        }
                                        if (j96Var6.u == 0) {
                                            i19 = iIntValue;
                                        } else {
                                            i19 = iIntValue;
                                        }
                                        r64Var.v = j96Var6.o;
                                        r64Var.w = j96Var6.p;
                                        r64Var.D = f;
                                        r64Var.B = i19;
                                        r64Var.E = j96Var6.y;
                                        r64Var.F = j96Var6.z;
                                        r64Var.G = ah1Var11111119;
                                    } else if (!"application/x-subrip".equals(str10)) {
                                        throw ParserException.a("Unexpected MIME type.", null);
                                    }
                                    str12 = j96Var6.b;
                                    if (str12 != null) {
                                        r64Var.b = j96Var6.b;
                                    }
                                    r64Var.a = Integer.toString(i43);
                                    if (j96Var6.a) {
                                        str13 = str15;
                                    } else {
                                        str13 = "video/x-matroska";
                                    }
                                    r64Var.n = wg6.k(str13);
                                    r64Var.o = wg6.k(str10);
                                    r64Var.p = i12;
                                    r64Var.d = j96Var6.c0;
                                    r64Var.e = i411111111111111111111111111111116;
                                    r64Var.r = listSingletonList;
                                    r64Var.k = str7;
                                    r64Var.s = j96Var6.n;
                                    j96Var6.e0 = new s64(r64Var);
                                    k96Var = k96Var;
                                    j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                    sparseArray2.put(j96Var6.d, j96Var6);
                                } else {
                                    i12 = i3;
                                }
                                str10 = str5;
                                boolean z111111113 = j96Var6.b0;
                                if (j96Var6.a0) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                int i4111111111111111111111111111111110 = (z111111113 ? 1 : 0) | i13;
                                r64Var = new r64();
                                if (wg6.g(str10)) {
                                    r64Var.I = j96Var6.Q;
                                    r64Var.J = j96Var6.S;
                                    r64Var.K = j96Var6.T;
                                    r64Var.L = iT;
                                } else if (wg6.j(str10)) {
                                    if (j96Var6.t == 0) {
                                        i21 = j96Var6.r;
                                        i14 = -1;
                                        if (i21 == -1) {
                                            i21 = j96Var6.o;
                                        }
                                        j96Var6.r = i21;
                                        i22 = j96Var6.s;
                                        if (i22 == -1) {
                                            i22 = j96Var6.p;
                                        }
                                        j96Var6.s = i22;
                                    } else {
                                        i14 = -1;
                                    }
                                    i15 = j96Var6.r;
                                    if (i15 != i14) {
                                        f = -1.0f;
                                    } else {
                                        f = -1.0f;
                                    }
                                    if (i9 == -1) {
                                        if (i10 == -1) {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        } else {
                                            i9 = j96Var6.A;
                                            i5 = j96Var6.B;
                                            i10 = j96Var6.C;
                                        }
                                    }
                                    int i4111111111111111111111111111111111 = i9;
                                    int i4111111111111111111111111111111112 = i10;
                                    int i4111111111111111111111111111111113 = i5;
                                    if (i7 == -1) {
                                        i16 = i7;
                                    } else {
                                        i16 = i7;
                                    }
                                    if (i11 != -1) {
                                        i18 = i11;
                                    } else {
                                        i17 = j96Var6.q;
                                        if (i17 != -1) {
                                            i18 = i17;
                                        } else {
                                            i18 = 8;
                                        }
                                    }
                                    if (j96Var6.F != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    ah1 ah1Var111111110 = new ah1(i4111111111111111111111111111111111, i4111111111111111111111111111111112, i4111111111111111111111111111111113, bArr, i16, i18);
                                    str11 = j96Var6.b;
                                    if (str11 == null) {
                                        iIntValue = -1;
                                    } else {
                                        iIntValue = -1;
                                    }
                                    if (j96Var6.u == 0) {
                                        i19 = iIntValue;
                                    } else {
                                        i19 = iIntValue;
                                    }
                                    r64Var.v = j96Var6.o;
                                    r64Var.w = j96Var6.p;
                                    r64Var.D = f;
                                    r64Var.B = i19;
                                    r64Var.E = j96Var6.y;
                                    r64Var.F = j96Var6.z;
                                    r64Var.G = ah1Var111111110;
                                } else if (!"application/x-subrip".equals(str10)) {
                                    throw ParserException.a("Unexpected MIME type.", null);
                                }
                                str12 = j96Var6.b;
                                if (str12 != null) {
                                    r64Var.b = j96Var6.b;
                                }
                                r64Var.a = Integer.toString(i43);
                                if (j96Var6.a) {
                                    str13 = str15;
                                } else {
                                    str13 = "video/x-matroska";
                                }
                                r64Var.n = wg6.k(str13);
                                r64Var.o = wg6.k(str10);
                                r64Var.p = i12;
                                r64Var.d = j96Var6.c0;
                                r64Var.e = i4111111111111111111111111111111110;
                                r64Var.r = listSingletonList;
                                r64Var.k = str7;
                                r64Var.s = j96Var6.n;
                                j96Var6.e0 = new s64(r64Var);
                                k96Var = k96Var;
                                j96Var6.d0 = k96Var.q0.D(j96Var6.d, j96Var6.f);
                                sparseArray2.put(j96Var6.d, j96Var6);
                                break;
                            default:
                                throw ParserException.a("Unrecognized codec identifier.", null);
                        }
                        break;
                }
                k96Var.B = null;
                return true;
            }
            byte b3 = this.c;
            if (b3 == 0) {
                int i70 = 4;
                int i71 = 0;
                long jB = x4cVar.b(ne2Var, true, false, 4);
                if (jB == -2) {
                    ne2Var.B();
                    while (true) {
                        byte[] bArr11 = this.a;
                        ne2Var.J(bArr11, i71, i70);
                        byte b4 = bArr11[i71];
                        int i72 = 0;
                        while (true) {
                            long[] jArr = x4c.d;
                            if (i72 >= i24) {
                                i2 = -1;
                            } else if ((jArr[i72] & ((long) b4)) != 0) {
                                i2 = i72 + 1;
                            } else {
                                i72++;
                                i24 = 8;
                            }
                        }
                        if (i2 != -1 && i2 <= 4) {
                            iA = (int) x4c.a(bArr11, i2, false);
                            Object obj = ((b29) this.g).B;
                            if (iA == 357149030 || iA == 272869232 || iA == 524531317 || iA == 475249515 || iA == 374648427) {
                            }
                        }
                        ne2Var.C(1);
                        i70 = 4;
                        i71 = 0;
                        i24 = 8;
                    }
                    ne2Var.C(i2);
                    jB = iA;
                }
                z2 = true;
                z = false;
                if (jB == -1) {
                    return false;
                }
                this.d = (int) jB;
                this.c = (byte) 1;
                b3 = 1;
            } else {
                z = false;
            }
            if (b3 == z2) {
                this.e = x4cVar.b(ne2Var, z, z2, 8);
                this.c = (byte) 2;
            }
            b29 b29Var2 = (b29) this.g;
            int i73 = this.d;
            Object obj2 = b29Var2.B;
            switch (i73) {
                case 128:
                case 143:
                case 160:
                case 166:
                case 174:
                case 182:
                case 183:
                case 187:
                case 224:
                case 225:
                case 16868:
                case 17849:
                case 18407:
                case 19899:
                case 20532:
                case 20533:
                case 21936:
                case 21968:
                case 25152:
                case 28032:
                case 30113:
                case 30320:
                case 272869232:
                case 290298740:
                case 357149030:
                case 374648427:
                case 408125543:
                case 440786851:
                case 475249515:
                case 524531317:
                    i = 1;
                    break;
                case 131:
                case 136:
                case 137:
                case 145:
                case 146:
                case 152:
                case 155:
                case 159:
                case 176:
                case 179:
                case 186:
                case 215:
                case 231:
                case 238:
                case 240:
                case 241:
                case 247:
                case 251:
                case 16871:
                case 16980:
                case 17029:
                case 17143:
                case 18401:
                case 18408:
                case 20529:
                case 20530:
                case 21420:
                case 21432:
                case 21680:
                case 21682:
                case 21690:
                case 21930:
                case 21938:
                case 21945:
                case 21946:
                case 21947:
                case 21948:
                case 21949:
                case 21998:
                case 22186:
                case 22203:
                case 25188:
                case 29636:
                case 29637:
                case 30114:
                case 30321:
                case 2352003:
                case 2807729:
                    i = 2;
                    break;
                case 133:
                case 134:
                case 17026:
                case 17276:
                case 21358:
                case 2274716:
                    i = 3;
                    break;
                case 161:
                case 163:
                case 165:
                case 16877:
                case 16981:
                case 18402:
                case 21419:
                case 25506:
                case 30322:
                    i = 4;
                    break;
                case 181:
                case 17545:
                case 21969:
                case 21970:
                case 21971:
                case 21972:
                case 21973:
                case 21974:
                case 21975:
                case 21976:
                case 21977:
                case 21978:
                case 30323:
                case 30324:
                case 30325:
                    i = 5;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (i != 0) {
                if (i == 1) {
                    long position = ne2Var.getPosition();
                    arrayDeque.push(new je2(this.d, this.e + position));
                    ((b29) this.g).y(this.d, position, this.e);
                    this.c = (byte) 0;
                    return true;
                }
                if (i == 2) {
                    long j5 = this.e;
                    if (j5 <= 8) {
                        b29Var2.o(i73, b(ne2Var, (int) j5));
                        this.c = (byte) 0;
                        return true;
                    }
                    throw ParserException.a("Invalid integer size: " + this.e, null);
                }
                if (i == 3) {
                    byte b5 = 0;
                    long j6 = this.e;
                    if (j6 > 2147483647L) {
                        throw ParserException.a("String element size: " + this.e, null);
                    }
                    int i74 = (int) j6;
                    if (i74 == 0) {
                        str = "";
                    } else {
                        byte[] bArr12 = new byte[i74];
                        ne2Var.readFully(bArr12, 0, i74);
                        while (i74 > 0 && bArr12[i74 - 1] == 0) {
                            i74--;
                        }
                        b5 = 0;
                        str = new String(bArr12, 0, i74);
                    }
                    b29Var2.z(i73, str);
                    this.c = b5;
                    return true;
                }
                if (i == 4) {
                    b29Var2.f(i73, (int) this.e, ne2Var);
                    this.c = (byte) 0;
                    return true;
                }
                if (i != 5) {
                    throw ParserException.a("Invalid element type " + i, null);
                }
                long j7 = this.e;
                if (j7 != 4 && j7 != 8) {
                    throw ParserException.a("Invalid float size: " + this.e, null);
                }
                int i75 = (int) j7;
                long jB2 = b(ne2Var, i75);
                double dIntBitsToFloat = i75 == 4 ? Float.intBitsToFloat((int) jB2) : Double.longBitsToDouble(jB2);
                k96 k96Var2 = (k96) b29Var2.B;
                if (i73 == 181) {
                    k96Var2.g(i73);
                    k96Var2.B.T = (int) dIntBitsToFloat;
                } else if (i73 != 17545) {
                    switch (i73) {
                        case 21969:
                            k96Var2.g(i73);
                            k96Var2.B.F = (float) dIntBitsToFloat;
                            break;
                        case 21970:
                            k96Var2.g(i73);
                            k96Var2.B.G = (float) dIntBitsToFloat;
                            break;
                        case 21971:
                            k96Var2.g(i73);
                            k96Var2.B.H = (float) dIntBitsToFloat;
                            break;
                        case 21972:
                            k96Var2.g(i73);
                            k96Var2.B.I = (float) dIntBitsToFloat;
                            break;
                        case 21973:
                            k96Var2.g(i73);
                            k96Var2.B.J = (float) dIntBitsToFloat;
                            break;
                        case 21974:
                            k96Var2.g(i73);
                            k96Var2.B.K = (float) dIntBitsToFloat;
                            break;
                        case 21975:
                            k96Var2.g(i73);
                            k96Var2.B.L = (float) dIntBitsToFloat;
                            break;
                        case 21976:
                            k96Var2.g(i73);
                            k96Var2.B.M = (float) dIntBitsToFloat;
                            break;
                        case 21977:
                            k96Var2.g(i73);
                            k96Var2.B.N = (float) dIntBitsToFloat;
                            break;
                        case 21978:
                            k96Var2.g(i73);
                            k96Var2.B.O = (float) dIntBitsToFloat;
                            break;
                        default:
                            switch (i73) {
                                case 30323:
                                    k96Var2.g(i73);
                                    k96Var2.B.v = (float) dIntBitsToFloat;
                                    break;
                                case 30324:
                                    k96Var2.g(i73);
                                    k96Var2.B.w = (float) dIntBitsToFloat;
                                    break;
                                case 30325:
                                    k96Var2.g(i73);
                                    k96Var2.B.x = (float) dIntBitsToFloat;
                                    break;
                            }
                            break;
                    }
                } else {
                    k96Var2.w = (long) dIntBitsToFloat;
                }
                this.c = (byte) 0;
                return true;
            }
            ne2Var.C((int) this.e);
            this.c = (byte) 0;
        }
    }

    public final long b(ne2 ne2Var, int i) {
        byte[] bArr = this.a;
        ne2Var.a(bArr, 0, i, false);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & 255));
        }
        return j;
    }

    public final long c(q4d q4dVar, int i) {
        byte[] bArr = this.a;
        q4dVar.w(bArr, 0, i, false);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & 255));
        }
        return j;
    }
}
