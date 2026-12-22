package com.google.android.gms.internal.ads;

import android.util.Log;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.g6 */
/* JADX INFO: loaded from: classes2.dex */
final class C4654g6 {

    /* JADX INFO: renamed from: A */
    public float f9348A = -1.0f;

    /* JADX INFO: renamed from: B */
    public float f9349B = -1.0f;

    /* JADX INFO: renamed from: C */
    public float f9350C = -1.0f;

    /* JADX INFO: renamed from: D */
    public float f9351D = -1.0f;

    /* JADX INFO: renamed from: E */
    public float f9352E = -1.0f;

    /* JADX INFO: renamed from: F */
    public float f9353F = -1.0f;

    /* JADX INFO: renamed from: G */
    public int f9354G = 1;

    /* JADX INFO: renamed from: H */
    public int f9355H = -1;

    /* JADX INFO: renamed from: I */
    public int f9356I = 8000;

    /* JADX INFO: renamed from: J */
    public long f9357J = 0;

    /* JADX INFO: renamed from: K */
    public long f9358K = 0;

    /* JADX INFO: renamed from: L */
    public boolean f9359L;

    /* JADX INFO: renamed from: M */
    public boolean f9360M = true;

    /* JADX INFO: renamed from: N */
    private String f9361N = "eng";

    /* JADX INFO: renamed from: O */
    public zzapx f9362O;

    /* JADX INFO: renamed from: P */
    public int f9363P;

    /* JADX INFO: renamed from: a */
    public String f9364a;

    /* JADX INFO: renamed from: b */
    public int f9365b;

    /* JADX INFO: renamed from: c */
    public int f9366c;

    /* JADX INFO: renamed from: d */
    public int f9367d;

    /* JADX INFO: renamed from: e */
    public boolean f9368e;

    /* JADX INFO: renamed from: f */
    public byte[] f9369f;

    /* JADX INFO: renamed from: g */
    public zzapw f9370g;

    /* JADX INFO: renamed from: h */
    public byte[] f9371h;

    /* JADX INFO: renamed from: i */
    public zzapk f9372i;

    /* JADX INFO: renamed from: j */
    public int f9373j = -1;

    /* JADX INFO: renamed from: k */
    public int f9374k = -1;

    /* JADX INFO: renamed from: l */
    public int f9375l = -1;

    /* JADX INFO: renamed from: m */
    public int f9376m = -1;

    /* JADX INFO: renamed from: n */
    public int f9377n = 0;

    /* JADX INFO: renamed from: o */
    public byte[] f9378o = null;

    /* JADX INFO: renamed from: p */
    public int f9379p = -1;

    /* JADX INFO: renamed from: q */
    public boolean f9380q = false;

    /* JADX INFO: renamed from: r */
    public int f9381r = -1;

    /* JADX INFO: renamed from: s */
    public int f9382s = -1;

    /* JADX INFO: renamed from: t */
    public int f9383t = -1;

    /* JADX INFO: renamed from: u */
    public int f9384u = 1000;

    /* JADX INFO: renamed from: v */
    public int f9385v = 200;

    /* JADX INFO: renamed from: w */
    public float f9386w = -1.0f;

    /* JADX INFO: renamed from: x */
    public float f9387x = -1.0f;

    /* JADX INFO: renamed from: y */
    public float f9388y = -1.0f;

    /* JADX INFO: renamed from: z */
    public float f9389z = -1.0f;

    private C4654g6() {
    }

    /* synthetic */ C4654g6(C4617f6 c4617f6) {
    }

    /* JADX INFO: renamed from: c */
    private static List<byte[]> m7420c(zzaux zzauxVar) throws zzanp {
        try {
            zzauxVar.m10171j(16);
            if (zzauxVar.m10178q() != 826496599) {
                return null;
            }
            int iM10168g = zzauxVar.m10168g() + 20;
            byte[] bArr = zzauxVar.f14934a;
            while (true) {
                int length = bArr.length;
                if (iM10168g >= length - 4) {
                    throw new zzanp("Failed to find FourCC VC1 initialization data");
                }
                if (bArr[iM10168g] == 0 && bArr[iM10168g + 1] == 0 && bArr[iM10168g + 2] == 1 && bArr[iM10168g + 3] == 15) {
                    return Collections.singletonList(Arrays.copyOfRange(bArr, iM10168g, length));
                }
                iM10168g++;
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new zzanp("Error parsing FourCC VC1 codec private");
        }
    }

    /* JADX INFO: renamed from: d */
    private static List<byte[]> m7421d(byte[] bArr) throws zzanp {
        int i9;
        int i10;
        try {
            if (bArr[0] != 2) {
                throw new zzanp("Error parsing vorbis codec private");
            }
            int i11 = 1;
            int i12 = 0;
            while (true) {
                i9 = bArr[i11];
                if (i9 != -1) {
                    break;
                }
                i12 += 255;
                i11++;
            }
            int i13 = i11 + 1;
            int i14 = i12 + i9;
            int i15 = 0;
            while (true) {
                i10 = bArr[i13];
                if (i10 != -1) {
                    break;
                }
                i15 += 255;
                i13++;
            }
            int i16 = i13 + 1;
            int i17 = i15 + i10;
            if (bArr[i16] != 1) {
                throw new zzanp("Error parsing vorbis codec private");
            }
            byte[] bArr2 = new byte[i14];
            System.arraycopy(bArr, i16, bArr2, 0, i14);
            int i18 = i16 + i14;
            if (bArr[i18] != 3) {
                throw new zzanp("Error parsing vorbis codec private");
            }
            int i19 = i18 + i17;
            if (bArr[i19] != 5) {
                throw new zzanp("Error parsing vorbis codec private");
            }
            int length = bArr.length - i19;
            byte[] bArr3 = new byte[length];
            System.arraycopy(bArr, i19, bArr3, 0, length);
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(bArr2);
            arrayList.add(bArr3);
            return arrayList;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new zzanp("Error parsing vorbis codec private");
        }
    }

    /* JADX INFO: renamed from: e */
    private static boolean m7422e(zzaux zzauxVar) throws zzanp {
        try {
            int iM10175n = zzauxVar.m10175n();
            if (iM10175n == 1) {
                return true;
            }
            if (iM10175n == 65534) {
                zzauxVar.m10170i(24);
                if (zzauxVar.m10180s() == zzaqf.f14657b0.getMostSignificantBits() && zzauxVar.m10180s() == zzaqf.f14657b0.getLeastSignificantBits()) {
                    return true;
                }
            }
            return false;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new zzanp("Error parsing MS/ACM codec private");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x01c3 A[PHI: r1
      0x01c3: PHI (r1v85 int) = (r1v82 int), (r1v88 int) binds: [B:105:0x01dc, B:99:0x01a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:142:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:143:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:146:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:147:0x0328  */
    /* JADX WARN: Code duplicated, block: B:149:0x032e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0332  */
    /* JADX WARN: Code duplicated, block: B:153:0x0337  */
    /* JADX WARN: Code duplicated, block: B:156:0x033f  */
    /* JADX WARN: Code duplicated, block: B:158:0x0344  */
    /* JADX WARN: Code duplicated, block: B:161:0x034b  */
    /* JADX WARN: Code duplicated, block: B:164:0x035d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0363  */
    /* JADX WARN: Code duplicated, block: B:169:0x0369  */
    /* JADX WARN: Code duplicated, block: B:189:0x041e  */
    /* JADX WARN: Code duplicated, block: B:191:0x042e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0459  */
    /* JADX WARN: Code duplicated, block: B:195:0x045f  */
    /* JADX WARN: Code duplicated, block: B:197:0x0484  */
    /* JADX WARN: Code duplicated, block: B:199:0x048a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0153  */
    /* JADX INFO: renamed from: b */
    public final void m7423b(zzapp zzappVar, int i9) throws zzanp {
        byte b9;
        List<byte[]> listSingletonList;
        List<byte[]> list;
        int i10;
        int i11;
        int iM10214o;
        int i12;
        int i13;
        zzanm zzanmVarM9913e;
        int i14;
        int i15;
        float f9;
        zzavh zzavhVar;
        byte[] bArr;
        int i16;
        int i17;
        int i18;
        int i19 = 2;
        switch (this.f9364a) {
            case "V_MPEG4/ISO/AP":
                b9 = 5;
                break;
            case "V_MPEG4/ISO/SP":
                b9 = 3;
                break;
            case "A_MS/ACM":
                b9 = 22;
                break;
            case "A_TRUEHD":
                b9 = 17;
                break;
            case "A_VORBIS":
                b9 = 10;
                break;
            case "A_MPEG/L2":
                b9 = 13;
                break;
            case "A_MPEG/L3":
                b9 = 14;
                break;
            case "V_MS/VFW/FOURCC":
                b9 = 8;
                break;
            case "S_DVBSUB":
                b9 = 27;
                break;
            case "V_MPEG4/ISO/ASP":
                b9 = 4;
                break;
            case "V_MPEG4/ISO/AVC":
                b9 = 6;
                break;
            case "S_VOBSUB":
                b9 = 25;
                break;
            case "A_DTS/LOSSLESS":
                b9 = 20;
                break;
            case "A_AAC":
                b9 = 12;
                break;
            case "A_AC3":
                b9 = 15;
                break;
            case "A_DTS":
                b9 = 18;
                break;
            case "V_VP8":
                b9 = 0;
                break;
            case "V_VP9":
                b9 = 1;
                break;
            case "S_HDMV/PGS":
                b9 = 26;
                break;
            case "V_THEORA":
                b9 = 9;
                break;
            case "A_DTS/EXPRESS":
                b9 = 19;
                break;
            case "A_PCM/INT/LIT":
                b9 = 23;
                break;
            case "V_MPEGH/ISO/HEVC":
                b9 = 7;
                break;
            case "S_TEXT/UTF8":
                b9 = 24;
                break;
            case "V_MPEG2":
                b9 = 2;
                break;
            case "A_EAC3":
                b9 = 16;
                break;
            case "A_FLAC":
                b9 = 21;
                break;
            case "A_OPUS":
                b9 = 11;
                break;
            default:
                b9 = -1;
                break;
        }
        String str = "audio/raw";
        switch (b9) {
            case 0:
                str = "video/x-vnd.on2.vp8";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z8 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z8 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                } else if (zzauu.m10159b(str)) {
                    if (this.f9377n == 0) {
                        i17 = this.f9375l;
                        i14 = -1;
                        if (i17 == -1) {
                            i17 = this.f9373j;
                        }
                        this.f9375l = i17;
                        i18 = this.f9376m;
                        if (i18 == -1) {
                            i18 = this.f9374k;
                        }
                        this.f9376m = i18;
                    } else {
                        i14 = -1;
                    }
                    i15 = this.f9375l;
                    if (i15 != i14 || (i16 = this.f9376m) == i14) {
                        f9 = -1.0f;
                    } else {
                        f9 = (this.f9374k * i15) / (this.f9373j * i16);
                    }
                    if (this.f9380q) {
                        if (this.f9386w != -1.0f || this.f9387x == -1.0f || this.f9388y == -1.0f || this.f9389z == -1.0f || this.f9348A == -1.0f || this.f9349B == -1.0f || this.f9350C == -1.0f || this.f9351D == -1.0f || this.f9352E == -1.0f || this.f9353F == -1.0f) {
                            bArr = null;
                        } else {
                            bArr = new byte[25];
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                            byteBufferWrap.put((byte) 0);
                            byteBufferWrap.putShort((short) ((this.f9386w * 50000.0f) + 0.5f));
                            byteBufferWrap.putShort((short) ((this.f9387x * 50000.0f) + 0.5f));
                            byteBufferWrap.putShort((short) ((this.f9388y * 50000.0f) + 0.5f));
                            byteBufferWrap.putShort((short) ((this.f9389z * 50000.0f) + 0.5f));
                            byteBufferWrap.putShort((short) ((this.f9348A * 50000.0f) + 0.5f));
                            byteBufferWrap.putShort((short) ((this.f9349B * 50000.0f) + 0.5f));
                            byteBufferWrap.putShort((short) ((this.f9350C * 50000.0f) + 0.5f));
                            byteBufferWrap.putShort((short) ((this.f9351D * 50000.0f) + 0.5f));
                            byteBufferWrap.putShort((short) (this.f9352E + 0.5f));
                            byteBufferWrap.putShort((short) (this.f9353F + 0.5f));
                            byteBufferWrap.putShort((short) this.f9384u);
                            byteBufferWrap.putShort((short) this.f9385v);
                        }
                        zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                    } else {
                        zzavhVar = null;
                    }
                    zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                } else {
                    if ("application/x-subrip".equals(str)) {
                        zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                    } else {
                        if ("application/vobsub".equals(str) && !"application/pgs".equals(str) && !"application/dvbsubs".equals(str)) {
                            throw new zzanp("Unexpected MIME type.");
                        }
                        zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                    }
                    i19 = 3;
                }
                zzapx zzapxVarMo8803n = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n;
                zzapxVarMo8803n.mo10028c(zzanmVarM9913e);
                return;
            case 1:
                str = "video/x-vnd.on2.vp9";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z9 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z9 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n2 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n2;
                zzapxVarMo8803n2.mo10028c(zzanmVarM9913e);
                return;
            case 2:
                str = "video/mpeg2";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z10 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z10 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n3 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n3;
                zzapxVarMo8803n3.mo10028c(zzanmVarM9913e);
                return;
            case 3:
            case 4:
            case 5:
                byte[] bArr2 = this.f9371h;
                listSingletonList = bArr2 == null ? null : Collections.singletonList(bArr2);
                str = "video/mp4v-es";
                i10 = -1;
                i11 = -1;
                boolean z11 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z11 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n4 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n4;
                zzapxVarMo8803n4.mo10028c(zzanmVarM9913e);
                return;
            case 6:
                zzavf zzavfVarM10217a = zzavf.m10217a(new zzaux(this.f9371h));
                list = zzavfVarM10217a.f14952a;
                this.f9363P = zzavfVarM10217a.f14953b;
                str = "video/avc";
                listSingletonList = list;
                i10 = -1;
                i11 = -1;
                boolean z12 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z12 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n5 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n5;
                zzapxVarMo8803n5.mo10028c(zzanmVarM9913e);
                return;
            case 7:
                zzavl zzavlVarM10221a = zzavl.m10221a(new zzaux(this.f9371h));
                list = zzavlVarM10221a.f14964a;
                this.f9363P = zzavlVarM10221a.f14965b;
                str = "video/hevc";
                listSingletonList = list;
                i10 = -1;
                i11 = -1;
                boolean z13 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z13 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n6 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n6;
                zzapxVarMo8803n6.mo10028c(zzanmVarM9913e);
                return;
            case 8:
                listSingletonList = m7420c(new zzaux(this.f9371h));
                if (listSingletonList != null) {
                    str = "video/wvc1";
                } else {
                    Log.w("MatroskaExtractor", "Unsupported FourCC. Setting mimeType to video/x-unknown");
                    str = "video/x-unknown";
                }
                i10 = -1;
                i11 = -1;
                boolean z14 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z14 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n7 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n7;
                zzapxVarMo8803n7.mo10028c(zzanmVarM9913e);
                return;
            case 9:
                str = "video/x-unknown";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z15 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z15 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n8 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n8;
                zzapxVarMo8803n8.mo10028c(zzanmVarM9913e);
                return;
            case 10:
                listSingletonList = m7421d(this.f9371h);
                str = "audio/vorbis";
                i10 = -1;
                i11 = 8192;
                boolean z16 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z16 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n9 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n9;
                zzapxVarMo8803n9.mo10028c(zzanmVarM9913e);
                return;
            case 11:
                listSingletonList = new ArrayList<>(3);
                listSingletonList.add(this.f9371h);
                listSingletonList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(this.f9357J).array());
                listSingletonList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(this.f9358K).array());
                str = "audio/opus";
                i10 = -1;
                i11 = 5760;
                boolean z17 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z17 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n10 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n10;
                zzapxVarMo8803n10.mo10028c(zzanmVarM9913e);
                return;
            case 12:
                listSingletonList = Collections.singletonList(this.f9371h);
                str = "audio/mp4a-latm";
                i10 = -1;
                i11 = -1;
                boolean z18 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z18 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n11 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n11;
                zzapxVarMo8803n11.mo10028c(zzanmVarM9913e);
                return;
            case 13:
                str = "audio/mpeg-L2";
                listSingletonList = null;
                i10 = -1;
                i11 = 4096;
                boolean z19 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z19 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n12 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n12;
                zzapxVarMo8803n12.mo10028c(zzanmVarM9913e);
                return;
            case 14:
                str = "audio/mpeg";
                listSingletonList = null;
                i10 = -1;
                i11 = 4096;
                boolean z110 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z110 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n13 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n13;
                zzapxVarMo8803n13.mo10028c(zzanmVarM9913e);
                return;
            case 15:
                str = "audio/ac3";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z111 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z111 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n14 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n14;
                zzapxVarMo8803n14.mo10028c(zzanmVarM9913e);
                return;
            case 16:
                str = "audio/eac3";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z112 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z112 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n15 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n15;
                zzapxVarMo8803n15.mo10028c(zzanmVarM9913e);
                return;
            case 17:
                str = "audio/true-hd";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z113 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z113 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n16 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n16;
                zzapxVarMo8803n16.mo10028c(zzanmVarM9913e);
                return;
            case 18:
            case 19:
                str = "audio/vnd.dts";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z114 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z114 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n17 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n17;
                zzapxVarMo8803n17.mo10028c(zzanmVarM9913e);
                return;
            case 20:
                str = "audio/vnd.dts.hd";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z115 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z115 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n18 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n18;
                zzapxVarMo8803n18.mo10028c(zzanmVarM9913e);
                return;
            case 21:
                listSingletonList = Collections.singletonList(this.f9371h);
                str = "audio/x-flac";
                i10 = -1;
                i11 = -1;
                boolean z116 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z116 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n19 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n19;
                zzapxVarMo8803n19.mo10028c(zzanmVarM9913e);
                return;
            case 22:
                if (m7422e(new zzaux(this.f9371h))) {
                    iM10214o = zzave.m10214o(this.f9355H);
                    if (iM10214o == 0) {
                        int i20 = this.f9355H;
                        StringBuilder sb = new StringBuilder(75);
                        sb.append("Unsupported PCM bit depth: ");
                        sb.append(i20);
                        sb.append(". Setting mimeType to audio/x-unknown");
                        Log.w("MatroskaExtractor", sb.toString());
                    } else {
                        i10 = iM10214o;
                        listSingletonList = null;
                    }
                    i11 = -1;
                    boolean z117 = this.f9360M;
                    if (true != this.f9359L) {
                        i12 = 0;
                    } else {
                        i12 = 2;
                    }
                    i13 = (z117 ? 1 : 0) | i12;
                    if (!zzauu.m10158a(str)) {
                        if (zzauu.m10159b(str)) {
                            if (this.f9377n == 0) {
                                i17 = this.f9375l;
                                i14 = -1;
                                if (i17 == -1) {
                                    i17 = this.f9373j;
                                }
                                this.f9375l = i17;
                                i18 = this.f9376m;
                                if (i18 == -1) {
                                    i18 = this.f9374k;
                                }
                                this.f9376m = i18;
                            } else {
                                i14 = -1;
                            }
                            i15 = this.f9375l;
                            if (i15 != i14) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f9380q) {
                                if (this.f9386w != -1.0f) {
                                    bArr = null;
                                } else {
                                    bArr = null;
                                }
                                zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                            } else {
                                zzavhVar = null;
                            }
                            zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                        } else {
                            if ("application/x-subrip".equals(str)) {
                                zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                            } else {
                                if ("application/vobsub".equals(str)) {
                                }
                                zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                            }
                            i19 = 3;
                        }
                        break;
                    } else {
                        zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                        i19 = 1;
                    }
                    zzapx zzapxVarMo8803n110 = zzappVar.mo8803n(this.f9365b, i19);
                    this.f9362O = zzapxVarMo8803n110;
                    zzapxVarMo8803n110.mo10028c(zzanmVarM9913e);
                    return;
                }
                Log.w("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                str = "audio/x-unknown";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z118 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z118 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n111 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n111;
                zzapxVarMo8803n111.mo10028c(zzanmVarM9913e);
                return;
            case 23:
                iM10214o = zzave.m10214o(this.f9355H);
                if (iM10214o == 0) {
                    int i21 = this.f9355H;
                    StringBuilder sb2 = new StringBuilder(75);
                    sb2.append("Unsupported PCM bit depth: ");
                    sb2.append(i21);
                    sb2.append(". Setting mimeType to audio/x-unknown");
                    Log.w("MatroskaExtractor", sb2.toString());
                    str = "audio/x-unknown";
                    listSingletonList = null;
                    i10 = -1;
                } else {
                    i10 = iM10214o;
                    listSingletonList = null;
                }
                i11 = -1;
                boolean z119 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z119 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n112 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n112;
                zzapxVarMo8803n112.mo10028c(zzanmVarM9913e);
                return;
            case 24:
                str = "application/x-subrip";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z1110 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z1110 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n113 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n113;
                zzapxVarMo8803n113.mo10028c(zzanmVarM9913e);
                return;
            case 25:
                listSingletonList = Collections.singletonList(this.f9371h);
                str = "application/vobsub";
                i10 = -1;
                i11 = -1;
                boolean z1111 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z1111 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n114 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n114;
                zzapxVarMo8803n114.mo10028c(zzanmVarM9913e);
                return;
            case 26:
                str = "application/pgs";
                listSingletonList = null;
                i10 = -1;
                i11 = -1;
                boolean z1112 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z1112 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n115 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n115;
                zzapxVarMo8803n115.mo10028c(zzanmVarM9913e);
                return;
            case 27:
                byte[] bArr3 = this.f9371h;
                listSingletonList = Collections.singletonList(new byte[]{bArr3[0], bArr3[1], bArr3[2], bArr3[3]});
                str = "application/dvbsubs";
                i10 = -1;
                i11 = -1;
                boolean z1113 = this.f9360M;
                if (true != this.f9359L) {
                    i12 = 0;
                } else {
                    i12 = 2;
                }
                i13 = (z1113 ? 1 : 0) | i12;
                if (!zzauu.m10158a(str)) {
                    if (zzauu.m10159b(str)) {
                        if (this.f9377n == 0) {
                            i17 = this.f9375l;
                            i14 = -1;
                            if (i17 == -1) {
                                i17 = this.f9373j;
                            }
                            this.f9375l = i17;
                            i18 = this.f9376m;
                            if (i18 == -1) {
                                i18 = this.f9374k;
                            }
                            this.f9376m = i18;
                        } else {
                            i14 = -1;
                        }
                        i15 = this.f9375l;
                        if (i15 != i14) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f9380q) {
                            if (this.f9386w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            zzavhVar = new zzavh(this.f9381r, this.f9383t, this.f9382s, bArr);
                        } else {
                            zzavhVar = null;
                        }
                        zzanmVarM9913e = zzanm.m9909a(Integer.toString(i9), str, null, -1, i11, this.f9373j, this.f9374k, -1.0f, listSingletonList, -1, f9, this.f9378o, this.f9379p, zzavhVar, this.f9372i);
                    } else {
                        if ("application/x-subrip".equals(str)) {
                            zzanmVarM9913e = zzanm.m9912d(Integer.toString(i9), str, null, -1, i13, this.f9361N, -1, this.f9372i, Long.MAX_VALUE, Collections.emptyList());
                        } else {
                            if ("application/vobsub".equals(str)) {
                            }
                            zzanmVarM9913e = zzanm.m9913e(Integer.toString(i9), str, null, -1, listSingletonList, this.f9361N, this.f9372i);
                        }
                        i19 = 3;
                    }
                    break;
                } else {
                    zzanmVarM9913e = zzanm.m9911c(Integer.toString(i9), str, null, -1, i11, this.f9354G, this.f9356I, i10, -1, -1, listSingletonList, this.f9372i, i13, this.f9361N, null);
                    i19 = 1;
                }
                zzapx zzapxVarMo8803n116 = zzappVar.mo8803n(this.f9365b, i19);
                this.f9362O = zzapxVarMo8803n116;
                zzapxVarMo8803n116.mo10028c(zzanmVarM9913e);
                return;
            default:
                throw new zzanp("Unrecognized codec identifier.");
        }
    }
}
