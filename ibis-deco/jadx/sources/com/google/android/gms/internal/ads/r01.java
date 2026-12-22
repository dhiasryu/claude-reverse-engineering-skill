package com.google.android.gms.internal.ads;

import android.util.Log;
import android.util.Pair;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
final class r01 {

    /* JADX INFO: renamed from: A */
    public int f11838A = -1;

    /* JADX INFO: renamed from: B */
    public int f11839B = 1000;

    /* JADX INFO: renamed from: C */
    public int f11840C = 200;

    /* JADX INFO: renamed from: D */
    public float f11841D = -1.0f;

    /* JADX INFO: renamed from: E */
    public float f11842E = -1.0f;

    /* JADX INFO: renamed from: F */
    public float f11843F = -1.0f;

    /* JADX INFO: renamed from: G */
    public float f11844G = -1.0f;

    /* JADX INFO: renamed from: H */
    public float f11845H = -1.0f;

    /* JADX INFO: renamed from: I */
    public float f11846I = -1.0f;

    /* JADX INFO: renamed from: J */
    public float f11847J = -1.0f;

    /* JADX INFO: renamed from: K */
    public float f11848K = -1.0f;

    /* JADX INFO: renamed from: L */
    public float f11849L = -1.0f;

    /* JADX INFO: renamed from: M */
    public float f11850M = -1.0f;

    /* JADX INFO: renamed from: N */
    public byte[] f11851N;

    /* JADX INFO: renamed from: O */
    public int f11852O = 1;

    /* JADX INFO: renamed from: P */
    public int f11853P = -1;

    /* JADX INFO: renamed from: Q */
    public int f11854Q = 8000;

    /* JADX INFO: renamed from: R */
    public long f11855R = 0;

    /* JADX INFO: renamed from: S */
    public long f11856S = 0;

    /* JADX INFO: renamed from: T */
    public s01 f11857T;

    /* JADX INFO: renamed from: U */
    public boolean f11858U;

    /* JADX INFO: renamed from: V */
    public boolean f11859V = true;

    /* JADX INFO: renamed from: W */
    private String f11860W = "eng";

    /* JADX INFO: renamed from: X */
    public zzox f11861X;

    /* JADX INFO: renamed from: Y */
    public int f11862Y;

    /* JADX INFO: renamed from: a */
    public String f11863a;

    /* JADX INFO: renamed from: b */
    public String f11864b;

    /* JADX INFO: renamed from: c */
    public int f11865c;

    /* JADX INFO: renamed from: d */
    public int f11866d;

    /* JADX INFO: renamed from: e */
    public int f11867e;

    /* JADX INFO: renamed from: f */
    public int f11868f;

    /* JADX INFO: renamed from: g */
    private int f11869g;

    /* JADX INFO: renamed from: h */
    public boolean f11870h;

    /* JADX INFO: renamed from: i */
    public byte[] f11871i;

    /* JADX INFO: renamed from: j */
    public zzow f11872j;

    /* JADX INFO: renamed from: k */
    public byte[] f11873k;

    /* JADX INFO: renamed from: l */
    public zzn f11874l;

    /* JADX INFO: renamed from: m */
    public int f11875m = -1;

    /* JADX INFO: renamed from: n */
    public int f11876n = -1;

    /* JADX INFO: renamed from: o */
    public int f11877o = -1;

    /* JADX INFO: renamed from: p */
    public int f11878p = -1;

    /* JADX INFO: renamed from: q */
    public int f11879q = 0;

    /* JADX INFO: renamed from: r */
    public int f11880r = -1;

    /* JADX INFO: renamed from: s */
    public float f11881s = 0.0f;

    /* JADX INFO: renamed from: t */
    public float f11882t = 0.0f;

    /* JADX INFO: renamed from: u */
    public float f11883u = 0.0f;

    /* JADX INFO: renamed from: v */
    public byte[] f11884v = null;

    /* JADX INFO: renamed from: w */
    public int f11885w = -1;

    /* JADX INFO: renamed from: x */
    public boolean f11886x = false;

    /* JADX INFO: renamed from: y */
    public int f11887y = -1;

    /* JADX INFO: renamed from: z */
    public int f11888z = -1;

    private r01() {
    }

    /* synthetic */ r01(q01 q01Var) {
    }

    /* JADX INFO: renamed from: f */
    private static Pair<String, List<byte[]>> m8492f(zzamf zzamfVar) throws zzaha {
        try {
            zzamfVar.m9769s(16);
            long jM9745C = zzamfVar.m9745C();
            if (jM9745C == 1482049860) {
                return new Pair<>("video/divx", null);
            }
            if (jM9745C == 859189832) {
                return new Pair<>("video/3gpp", null);
            }
            if (jM9745C != 826496599) {
                Log.w("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                return new Pair<>("video/x-unknown", null);
            }
            int iM9765o = zzamfVar.m9765o() + 20;
            byte[] bArrM9767q = zzamfVar.m9767q();
            while (true) {
                int length = bArrM9767q.length;
                if (iM9765o >= length - 4) {
                    throw zzaha.m9546b("Failed to find FourCC VC1 initialization data", null);
                }
                if (bArrM9767q[iM9765o] == 0 && bArrM9767q[iM9765o + 1] == 0 && bArrM9767q[iM9765o + 2] == 1 && bArrM9767q[iM9765o + 3] == 15) {
                    return new Pair<>("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArrM9767q, iM9765o, length)));
                }
                iM9765o++;
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw zzaha.m9546b("Error parsing FourCC private data", null);
        }
    }

    /* JADX INFO: renamed from: g */
    private static List<byte[]> m8493g(byte[] bArr) throws zzaha {
        int i9;
        int i10;
        try {
            if (bArr[0] != 2) {
                throw zzaha.m9546b("Error parsing vorbis codec private", null);
            }
            int i11 = 1;
            int i12 = 0;
            while (true) {
                i9 = bArr[i11] & 255;
                if (i9 != 255) {
                    break;
                }
                i12 += 255;
                i11++;
            }
            int i13 = i11 + 1;
            int i14 = i12 + i9;
            int i15 = 0;
            while (true) {
                i10 = bArr[i13] & 255;
                if (i10 != 255) {
                    break;
                }
                i15 += 255;
                i13++;
            }
            int i16 = i13 + 1;
            int i17 = i15 + i10;
            if (bArr[i16] != 1) {
                throw zzaha.m9546b("Error parsing vorbis codec private", null);
            }
            byte[] bArr2 = new byte[i14];
            System.arraycopy(bArr, i16, bArr2, 0, i14);
            int i18 = i16 + i14;
            if (bArr[i18] != 3) {
                throw zzaha.m9546b("Error parsing vorbis codec private", null);
            }
            int i19 = i18 + i17;
            if (bArr[i19] != 5) {
                throw zzaha.m9546b("Error parsing vorbis codec private", null);
            }
            int length = bArr.length - i19;
            byte[] bArr3 = new byte[length];
            System.arraycopy(bArr, i19, bArr3, 0, length);
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(bArr2);
            arrayList.add(bArr3);
            return arrayList;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw zzaha.m9546b("Error parsing vorbis codec private", null);
        }
    }

    /* JADX INFO: renamed from: h */
    private static boolean m8494h(zzamf zzamfVar) throws zzaha {
        try {
            int iM9774x = zzamfVar.m9774x();
            if (iM9774x == 1) {
                return true;
            }
            if (iM9774x == 65534) {
                zzamfVar.m9766p(24);
                if (zzamfVar.m9748F() == zzqi.f21144f0.getMostSignificantBits() && zzamfVar.m9748F() == zzqi.f21144f0.getLeastSignificantBits()) {
                    return true;
                }
            }
            return false;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw zzaha.m9546b("Error parsing MS/ACM codec private", null);
        }
    }

    @EnsuresNonNull({"codecPrivate"})
    /* JADX INFO: renamed from: i */
    private final byte[] m8495i(String str) throws zzaha {
        byte[] bArr = this.f11873k;
        if (bArr != null) {
            return bArr;
        }
        String strValueOf = String.valueOf(str);
        throw zzaha.m9546b(strValueOf.length() != 0 ? "Missing CodecPrivate for codec ".concat(strValueOf) : new String("Missing CodecPrivate for codec "), null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0184  */
    /* JADX WARN: Code duplicated, block: B:165:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:170:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:171:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:174:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:175:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:177:0x03df  */
    /* JADX WARN: Code duplicated, block: B:179:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:181:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:184:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:186:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:189:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:192:0x040c  */
    /* JADX WARN: Code duplicated, block: B:195:0x0412  */
    /* JADX WARN: Code duplicated, block: B:197:0x0418  */
    /* JADX WARN: Code duplicated, block: B:217:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:219:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:222:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:227:0x0506  */
    /* JADX WARN: Code duplicated, block: B:246:0x0552  */
    /* JADX WARN: Code duplicated, block: B:248:0x0572  */
    /* JADX WARN: Code duplicated, block: B:250:0x0578  */
    /* JADX WARN: Code duplicated, block: B:264:0x05a0  */
    @EnsuresNonNull({"this.output"})
    @RequiresNonNull({"codecId"})
    /* JADX INFO: renamed from: d */
    public final void m8496d(zznx zznxVar, int i9) throws zzaha {
        byte b9;
        List<byte[]> listSingletonList;
        List<byte[]> list;
        String str;
        int i10;
        String str2;
        int iM9849o;
        byte[] bArr;
        String str3;
        int i11;
        zzaft zzaftVar;
        int iIntValue;
        int i12;
        float f9;
        zzj zzjVar;
        byte[] bArr2;
        int i13;
        int i14;
        int i15;
        zznr zznrVarM14920a;
        String str4 = this.f11864b;
        int i16 = 1;
        int i17 = 0;
        int i18 = 3;
        switch (str4) {
            case "V_MPEG4/ISO/AP":
                b9 = 6;
                break;
            case "V_MPEG4/ISO/SP":
                b9 = 4;
                break;
            case "A_MS/ACM":
                b9 = 23;
                break;
            case "A_TRUEHD":
                b9 = 18;
                break;
            case "A_VORBIS":
                b9 = 11;
                break;
            case "A_MPEG/L2":
                b9 = 14;
                break;
            case "A_MPEG/L3":
                b9 = 15;
                break;
            case "V_MS/VFW/FOURCC":
                b9 = 9;
                break;
            case "S_DVBSUB":
                b9 = 31;
                break;
            case "V_MPEG4/ISO/ASP":
                b9 = 5;
                break;
            case "V_MPEG4/ISO/AVC":
                b9 = 7;
                break;
            case "S_VOBSUB":
                b9 = 29;
                break;
            case "A_DTS/LOSSLESS":
                b9 = 21;
                break;
            case "A_AAC":
                b9 = 13;
                break;
            case "A_AC3":
                b9 = 16;
                break;
            case "A_DTS":
                b9 = 19;
                break;
            case "V_AV1":
                b9 = 2;
                break;
            case "V_VP8":
                b9 = 0;
                break;
            case "V_VP9":
                b9 = 1;
                break;
            case "S_HDMV/PGS":
                b9 = 30;
                break;
            case "V_THEORA":
                b9 = 10;
                break;
            case "A_DTS/EXPRESS":
                b9 = 20;
                break;
            case "A_PCM/FLOAT/IEEE":
                b9 = 26;
                break;
            case "A_PCM/INT/BIG":
                b9 = 25;
                break;
            case "A_PCM/INT/LIT":
                b9 = 24;
                break;
            case "S_TEXT/ASS":
                b9 = 28;
                break;
            case "V_MPEGH/ISO/HEVC":
                b9 = 8;
                break;
            case "S_TEXT/UTF8":
                b9 = 27;
                break;
            case "V_MPEG2":
                b9 = 3;
                break;
            case "A_EAC3":
                b9 = 17;
                break;
            case "A_FLAC":
                b9 = 22;
                break;
            case "A_OPUS":
                b9 = 12;
                break;
            default:
                b9 = -1;
                break;
        }
        String str5 = "audio/raw";
        switch (b9) {
            case 0:
                str5 = "video/x-vnd.on2.vp8";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null && (zznrVarM14920a = zznr.m14920a(new zzamf(bArr))) != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z8 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i19 = (z8 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                } else if (zzalt.m9712b(str3)) {
                    if (this.f11879q == 0) {
                        i14 = this.f11877o;
                        iIntValue = -1;
                        if (i14 == -1) {
                            i14 = this.f11875m;
                        }
                        this.f11877o = i14;
                        i15 = this.f11878p;
                        if (i15 == -1) {
                            i15 = this.f11876n;
                        }
                        this.f11878p = i15;
                    } else {
                        iIntValue = -1;
                    }
                    i12 = this.f11877o;
                    if (i12 != iIntValue || (i13 = this.f11878p) == iIntValue) {
                        f9 = -1.0f;
                    } else {
                        f9 = (this.f11876n * i12) / (this.f11875m * i13);
                    }
                    if (this.f11886x) {
                        if (this.f11841D != -1.0f || this.f11842E == -1.0f || this.f11843F == -1.0f || this.f11844G == -1.0f || this.f11845H == -1.0f || this.f11846I == -1.0f || this.f11847J == -1.0f || this.f11848K == -1.0f || this.f11849L == -1.0f || this.f11850M == -1.0f) {
                            bArr2 = null;
                        } else {
                            byte[] bArr3 = new byte[25];
                            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr3).order(ByteOrder.LITTLE_ENDIAN);
                            byteBufferOrder.put((byte) 0);
                            byteBufferOrder.putShort((short) ((this.f11841D * 50000.0f) + 0.5f));
                            byteBufferOrder.putShort((short) ((this.f11842E * 50000.0f) + 0.5f));
                            byteBufferOrder.putShort((short) ((this.f11843F * 50000.0f) + 0.5f));
                            byteBufferOrder.putShort((short) ((this.f11844G * 50000.0f) + 0.5f));
                            byteBufferOrder.putShort((short) ((this.f11845H * 50000.0f) + 0.5f));
                            byteBufferOrder.putShort((short) ((this.f11846I * 50000.0f) + 0.5f));
                            byteBufferOrder.putShort((short) ((this.f11847J * 50000.0f) + 0.5f));
                            byteBufferOrder.putShort((short) ((this.f11848K * 50000.0f) + 0.5f));
                            byteBufferOrder.putShort((short) (this.f11849L + 0.5f));
                            byteBufferOrder.putShort((short) (this.f11850M + 0.5f));
                            byteBufferOrder.putShort((short) this.f11839B);
                            byteBufferOrder.putShort((short) this.f11840C);
                            bArr2 = bArr3;
                        }
                        zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                    } else {
                        zzjVar = null;
                    }
                    if (this.f11863a != null && zzqi.f21145g0.containsKey(this.f11863a)) {
                        iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                    }
                    if (this.f11880r == 0 || Float.compare(this.f11881s, 0.0f) != 0 || Float.compare(this.f11882t, 0.0f) != 0) {
                        i17 = iIntValue;
                    } else if (Float.compare(this.f11883u, 0.0f) != 0) {
                        if (Float.compare(this.f11882t, 90.0f) == 0) {
                            i17 = 90;
                        } else if (Float.compare(this.f11882t, -180.0f) == 0 || Float.compare(this.f11882t, 180.0f) == 0) {
                            i17 = 180;
                        } else if (Float.compare(this.f11882t, -90.0f) == 0) {
                            i17 = 270;
                        } else {
                            i17 = iIntValue;
                        }
                    }
                    zzaftVar.m9491s(this.f11875m);
                    zzaftVar.m9492t(this.f11876n);
                    zzaftVar.m9495w(f9);
                    zzaftVar.m9494v(i17);
                    zzaftVar.m9496x(this.f11884v);
                    zzaftVar.m9497y(this.f11885w);
                    zzaftVar.m9498z(zzjVar);
                    i16 = 2;
                } else {
                    if ("application/x-subrip".equals(str3) && !"text/x-ssa".equals(str3) && !"application/vobsub".equals(str3) && !"application/pgs".equals(str3) && !"application/dvbsubs".equals(str3)) {
                        throw zzaha.m9546b("Unexpected MIME type.", null);
                    }
                    i16 = 3;
                }
                if (this.f11863a != null && !zzqi.f21145g0.containsKey(this.f11863a)) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i19);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I = zzaftVar.m9475I();
                zzox zzoxVarMo8644h = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h;
                zzoxVarMo8644h.mo14697d(zzafvVarM9475I);
                return;
            case 1:
                str5 = "video/x-vnd.on2.vp9";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z9 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i110 = (z9 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i110);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I2 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h2 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h2;
                zzoxVarMo8644h2.mo14697d(zzafvVarM9475I2);
                return;
            case 2:
                str5 = "video/av01";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z10 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i111 = (z10 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i111);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I3 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h3 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h3;
                zzoxVarMo8644h3.mo14697d(zzafvVarM9475I3);
                return;
            case 3:
                str5 = "video/mpeg2";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z11 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i112 = (z11 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i112);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I4 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h4 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h4;
                zzoxVarMo8644h4.mo14697d(zzafvVarM9475I4);
                return;
            case 4:
            case 5:
            case 6:
                byte[] bArr4 = this.f11873k;
                listSingletonList = bArr4 == null ? null : Collections.singletonList(bArr4);
                str5 = "video/mp4v-es";
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z12 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i113 = (z12 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i113);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I5 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h5 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h5;
                zzoxVarMo8644h5.mo14697d(zzafvVarM9475I5);
                return;
            case 7:
                zzne zzneVarM14869a = zzne.m14869a(new zzamf(m8495i(str4)));
                list = zzneVarM14869a.f20942a;
                this.f11862Y = zzneVarM14869a.f20943b;
                str = zzneVarM14869a.f20947f;
                str5 = "video/avc";
                i10 = -1;
                i18 = -1;
                List<byte[]> list2 = list;
                str2 = str;
                listSingletonList = list2;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z13 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i114 = (z13 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i114);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I6 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h6 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h6;
                zzoxVarMo8644h6.mo14697d(zzafvVarM9475I6);
                return;
            case 8:
                zzok zzokVarM14953a = zzok.m14953a(new zzamf(m8495i(str4)));
                list = zzokVarM14953a.f21025a;
                this.f11862Y = zzokVarM14953a.f21026b;
                str = zzokVarM14953a.f21027c;
                str5 = "video/hevc";
                i10 = -1;
                i18 = -1;
                List<byte[]> list3 = list;
                str2 = str;
                listSingletonList = list3;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z14 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i115 = (z14 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i115);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I7 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h7 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h7;
                zzoxVarMo8644h7.mo14697d(zzafvVarM9475I7);
                return;
            case 9:
                Pair<String, List<byte[]>> pairM8492f = m8492f(new zzamf(m8495i(str4)));
                str5 = (String) pairM8492f.first;
                listSingletonList = (List) pairM8492f.second;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z15 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i116 = (z15 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i116);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I8 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h8 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h8;
                zzoxVarMo8644h8.mo14697d(zzafvVarM9475I8);
                return;
            case 10:
                str5 = "video/x-unknown";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z16 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i117 = (z16 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i117);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I9 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h9 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h9;
                zzoxVarMo8644h9.mo14697d(zzafvVarM9475I9);
                return;
            case 11:
                listSingletonList = m8493g(m8495i(str4));
                str5 = "audio/vorbis";
                str2 = null;
                i10 = 8192;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z17 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i118 = (z17 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i118);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I10 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h10 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h10;
                zzoxVarMo8644h10.mo14697d(zzafvVarM9475I10);
                return;
            case 12:
                listSingletonList = new ArrayList<>(3);
                listSingletonList.add(m8495i(this.f11864b));
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                listSingletonList.add(byteBufferAllocate.order(byteOrder).putLong(this.f11855R).array());
                listSingletonList.add(ByteBuffer.allocate(8).order(byteOrder).putLong(this.f11856S).array());
                str5 = "audio/opus";
                str2 = null;
                i10 = 5760;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z18 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i119 = (z18 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i119);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I11 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h11 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h11;
                zzoxVarMo8644h11.mo14697d(zzafvVarM9475I11);
                return;
            case 13:
                listSingletonList = Collections.singletonList(m8495i(str4));
                zzmv zzmvVarM14857a = zzmx.m14857a(this.f11873k);
                this.f11854Q = zzmvVarM14857a.f20916a;
                this.f11852O = zzmvVarM14857a.f20917b;
                str2 = zzmvVarM14857a.f20918c;
                str5 = "audio/mp4a-latm";
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z19 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i1110 = (z19 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i1110);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I12 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h12 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h12;
                zzoxVarMo8644h12.mo14697d(zzafvVarM9475I12);
                return;
            case 14:
                str5 = "audio/mpeg-L2";
                listSingletonList = null;
                str2 = null;
                i10 = 4096;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z110 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i1111 = (z110 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i1111);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I13 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h13 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h13;
                zzoxVarMo8644h13.mo14697d(zzafvVarM9475I13);
                return;
            case 15:
                str5 = "audio/mpeg";
                listSingletonList = null;
                str2 = null;
                i10 = 4096;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z111 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i1112 = (z111 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i1112);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I14 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h14 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h14;
                zzoxVarMo8644h14.mo14697d(zzafvVarM9475I14);
                return;
            case 16:
                str5 = "audio/ac3";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z112 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i1113 = (z112 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i1113);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I15 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h15 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h15;
                zzoxVarMo8644h15.mo14697d(zzafvVarM9475I15);
                return;
            case 17:
                str5 = "audio/eac3";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z113 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i1114 = (z113 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i1114);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I16 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h16 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h16;
                zzoxVarMo8644h16.mo14697d(zzafvVarM9475I16);
                return;
            case 18:
                this.f11857T = new s01();
                str5 = "audio/true-hd";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z114 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i1115 = (z114 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i1115);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I17 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h17 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h17;
                zzoxVarMo8644h17.mo14697d(zzafvVarM9475I17);
                return;
            case 19:
            case 20:
                str5 = "audio/vnd.dts";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z115 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i1116 = (z115 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i1116);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I18 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h18 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h18;
                zzoxVarMo8644h18.mo14697d(zzafvVarM9475I18);
                return;
            case 21:
                str5 = "audio/vnd.dts.hd";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z116 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i1117 = (z116 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i1117);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I19 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h19 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h19;
                zzoxVarMo8644h19.mo14697d(zzafvVarM9475I19);
                return;
            case 22:
                listSingletonList = Collections.singletonList(m8495i(str4));
                str5 = "audio/flac";
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z117 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i1118 = (z117 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i1118);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I110 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h110 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h110;
                zzoxVarMo8644h110.mo14697d(zzafvVarM9475I110);
                return;
            case 23:
                if (m8494h(new zzamf(m8495i(str4)))) {
                    iM9849o = zzamq.m9849o(this.f11853P);
                    if (iM9849o == 0) {
                        int i20 = this.f11853P;
                        StringBuilder sb = new StringBuilder(75);
                        sb.append("Unsupported PCM bit depth: ");
                        sb.append(i20);
                        sb.append(". Setting mimeType to audio/x-unknown");
                        Log.w("MatroskaExtractor", sb.toString());
                    }
                    i18 = iM9849o;
                    listSingletonList = null;
                    str2 = null;
                    i10 = -1;
                    bArr = this.f11851N;
                    if (bArr != null) {
                        str2 = zznrVarM14920a.f20991a;
                        str5 = "video/dolby-vision";
                    }
                    str3 = str5;
                    boolean z118 = this.f11859V;
                    if (true != this.f11858U) {
                        i11 = 0;
                    } else {
                        i11 = 2;
                    }
                    int i1119 = (z118 ? 1 : 0) | i11;
                    zzaftVar = new zzaft();
                    if (zzalt.m9711a(str3)) {
                        if (zzalt.m9712b(str3)) {
                            if (this.f11879q == 0) {
                                i14 = this.f11877o;
                                iIntValue = -1;
                                if (i14 == -1) {
                                    i14 = this.f11875m;
                                }
                                this.f11877o = i14;
                                i15 = this.f11878p;
                                if (i15 == -1) {
                                    i15 = this.f11876n;
                                }
                                this.f11878p = i15;
                            } else {
                                iIntValue = -1;
                            }
                            i12 = this.f11877o;
                            if (i12 != iIntValue) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f11886x) {
                                if (this.f11841D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                            } else {
                                zzjVar = null;
                            }
                            if (this.f11863a != null) {
                                iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                            }
                            if (this.f11880r == 0) {
                                i17 = iIntValue;
                            } else {
                                i17 = iIntValue;
                            }
                            zzaftVar.m9491s(this.f11875m);
                            zzaftVar.m9492t(this.f11876n);
                            zzaftVar.m9495w(f9);
                            zzaftVar.m9494v(i17);
                            zzaftVar.m9496x(this.f11884v);
                            zzaftVar.m9497y(this.f11885w);
                            zzaftVar.m9498z(zzjVar);
                            i16 = 2;
                        } else {
                            if ("application/x-subrip".equals(str3)) {
                            }
                            i16 = 3;
                        }
                        break;
                    } else {
                        zzaftVar.m9468B(this.f11852O);
                        zzaftVar.m9469C(this.f11854Q);
                        zzaftVar.m9470D(i18);
                    }
                    if (this.f11863a != null) {
                        zzaftVar.m9478f(this.f11863a);
                    }
                    zzaftVar.m9477e(i9);
                    zzaftVar.m9486n(str3);
                    zzaftVar.m9487o(i10);
                    zzaftVar.m9479g(this.f11860W);
                    zzaftVar.m9480h(i1119);
                    zzaftVar.m9488p(listSingletonList);
                    zzaftVar.m9483k(str2);
                    zzaftVar.m9489q(this.f11874l);
                    zzafv zzafvVarM9475I111 = zzaftVar.m9475I();
                    zzox zzoxVarMo8644h111 = zznxVar.mo8644h(this.f11865c, i16);
                    this.f11861X = zzoxVarMo8644h111;
                    zzoxVarMo8644h111.mo14697d(zzafvVarM9475I111);
                    return;
                }
                Log.w("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                str5 = "audio/x-unknown";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z119 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i11110 = (z119 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i11110);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I112 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h112 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h112;
                zzoxVarMo8644h112.mo14697d(zzafvVarM9475I112);
                return;
            case 24:
                iM9849o = zzamq.m9849o(this.f11853P);
                if (iM9849o == 0) {
                    int i21 = this.f11853P;
                    StringBuilder sb2 = new StringBuilder(89);
                    sb2.append("Unsupported little endian PCM bit depth: ");
                    sb2.append(i21);
                    sb2.append(". Setting mimeType to audio/x-unknown");
                    Log.w("MatroskaExtractor", sb2.toString());
                    str5 = "audio/x-unknown";
                    listSingletonList = null;
                    str2 = null;
                    i10 = -1;
                    i18 = -1;
                    bArr = this.f11851N;
                    if (bArr != null) {
                        str2 = zznrVarM14920a.f20991a;
                        str5 = "video/dolby-vision";
                    }
                    str3 = str5;
                    boolean z1110 = this.f11859V;
                    if (true != this.f11858U) {
                        i11 = 0;
                    } else {
                        i11 = 2;
                    }
                    int i11111 = (z1110 ? 1 : 0) | i11;
                    zzaftVar = new zzaft();
                    if (zzalt.m9711a(str3)) {
                        if (zzalt.m9712b(str3)) {
                            if (this.f11879q == 0) {
                                i14 = this.f11877o;
                                iIntValue = -1;
                                if (i14 == -1) {
                                    i14 = this.f11875m;
                                }
                                this.f11877o = i14;
                                i15 = this.f11878p;
                                if (i15 == -1) {
                                    i15 = this.f11876n;
                                }
                                this.f11878p = i15;
                            } else {
                                iIntValue = -1;
                            }
                            i12 = this.f11877o;
                            if (i12 != iIntValue) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f11886x) {
                                if (this.f11841D != -1.0f) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = null;
                                }
                                zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                            } else {
                                zzjVar = null;
                            }
                            if (this.f11863a != null) {
                                iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                            }
                            if (this.f11880r == 0) {
                                i17 = iIntValue;
                            } else {
                                i17 = iIntValue;
                            }
                            zzaftVar.m9491s(this.f11875m);
                            zzaftVar.m9492t(this.f11876n);
                            zzaftVar.m9495w(f9);
                            zzaftVar.m9494v(i17);
                            zzaftVar.m9496x(this.f11884v);
                            zzaftVar.m9497y(this.f11885w);
                            zzaftVar.m9498z(zzjVar);
                            i16 = 2;
                        } else {
                            if ("application/x-subrip".equals(str3)) {
                            }
                            i16 = 3;
                        }
                        break;
                    } else {
                        zzaftVar.m9468B(this.f11852O);
                        zzaftVar.m9469C(this.f11854Q);
                        zzaftVar.m9470D(i18);
                    }
                    if (this.f11863a != null) {
                        zzaftVar.m9478f(this.f11863a);
                    }
                    zzaftVar.m9477e(i9);
                    zzaftVar.m9486n(str3);
                    zzaftVar.m9487o(i10);
                    zzaftVar.m9479g(this.f11860W);
                    zzaftVar.m9480h(i11111);
                    zzaftVar.m9488p(listSingletonList);
                    zzaftVar.m9483k(str2);
                    zzaftVar.m9489q(this.f11874l);
                    zzafv zzafvVarM9475I113 = zzaftVar.m9475I();
                    zzox zzoxVarMo8644h113 = zznxVar.mo8644h(this.f11865c, i16);
                    this.f11861X = zzoxVarMo8644h113;
                    zzoxVarMo8644h113.mo14697d(zzafvVarM9475I113);
                    return;
                }
                i18 = iM9849o;
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z1111 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i11112 = (z1111 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i11112);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I114 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h114 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h114;
                zzoxVarMo8644h114.mo14697d(zzafvVarM9475I114);
                return;
            case 25:
                int i22 = this.f11853P;
                if (i22 == 8) {
                    listSingletonList = null;
                    str2 = null;
                    i10 = -1;
                } else if (i22 == 16) {
                    listSingletonList = null;
                    str2 = null;
                    i10 = -1;
                    i18 = 268435456;
                } else {
                    StringBuilder sb3 = new StringBuilder(86);
                    sb3.append("Unsupported big endian PCM bit depth: ");
                    sb3.append(i22);
                    sb3.append(". Setting mimeType to audio/x-unknown");
                    Log.w("MatroskaExtractor", sb3.toString());
                    str5 = "audio/x-unknown";
                    listSingletonList = null;
                    str2 = null;
                    i10 = -1;
                    i18 = -1;
                }
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z1112 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i11113 = (z1112 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i11113);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I115 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h115 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h115;
                zzoxVarMo8644h115.mo14697d(zzafvVarM9475I115);
                return;
            case 26:
                int i23 = this.f11853P;
                if (i23 == 32) {
                    listSingletonList = null;
                    str2 = null;
                    i10 = -1;
                    i18 = 4;
                } else {
                    StringBuilder sb4 = new StringBuilder(90);
                    sb4.append("Unsupported floating point PCM bit depth: ");
                    sb4.append(i23);
                    sb4.append(". Setting mimeType to audio/x-unknown");
                    Log.w("MatroskaExtractor", sb4.toString());
                    str5 = "audio/x-unknown";
                    listSingletonList = null;
                    str2 = null;
                    i10 = -1;
                    i18 = -1;
                }
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z1113 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i11114 = (z1113 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i11114);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I116 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h116 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h116;
                zzoxVarMo8644h116.mo14697d(zzafvVarM9475I116);
                return;
            case 27:
                str5 = "application/x-subrip";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z1114 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i11115 = (z1114 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i11115);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I117 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h117 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h117;
                zzoxVarMo8644h117.mo14697d(zzafvVarM9475I117);
                return;
            case 28:
                listSingletonList = zzfoj.m13740u(zzqi.f21142d0, m8495i(this.f11864b));
                str5 = "text/x-ssa";
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z1115 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i11116 = (z1115 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i11116);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I118 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h118 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h118;
                zzoxVarMo8644h118.mo14697d(zzafvVarM9475I118);
                return;
            case 29:
                listSingletonList = zzfoj.m13739s(m8495i(str4));
                str5 = "application/vobsub";
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z1116 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i11117 = (z1116 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i11117);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I119 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h119 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h119;
                zzoxVarMo8644h119.mo14697d(zzafvVarM9475I119);
                return;
            case 30:
                str5 = "application/pgs";
                listSingletonList = null;
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z1117 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i11118 = (z1117 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i11118);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I1110 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h1110 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h1110;
                zzoxVarMo8644h1110.mo14697d(zzafvVarM9475I1110);
                return;
            case 31:
                byte[] bArr5 = new byte[4];
                System.arraycopy(m8495i(str4), 0, bArr5, 0, 4);
                listSingletonList = zzfoj.m13739s(bArr5);
                str5 = "application/dvbsubs";
                str2 = null;
                i10 = -1;
                i18 = -1;
                bArr = this.f11851N;
                if (bArr != null) {
                    str2 = zznrVarM14920a.f20991a;
                    str5 = "video/dolby-vision";
                }
                str3 = str5;
                boolean z1118 = this.f11859V;
                if (true != this.f11858U) {
                    i11 = 0;
                } else {
                    i11 = 2;
                }
                int i11119 = (z1118 ? 1 : 0) | i11;
                zzaftVar = new zzaft();
                if (zzalt.m9711a(str3)) {
                    if (zzalt.m9712b(str3)) {
                        if (this.f11879q == 0) {
                            i14 = this.f11877o;
                            iIntValue = -1;
                            if (i14 == -1) {
                                i14 = this.f11875m;
                            }
                            this.f11877o = i14;
                            i15 = this.f11878p;
                            if (i15 == -1) {
                                i15 = this.f11876n;
                            }
                            this.f11878p = i15;
                        } else {
                            iIntValue = -1;
                        }
                        i12 = this.f11877o;
                        if (i12 != iIntValue) {
                            f9 = -1.0f;
                        } else {
                            f9 = -1.0f;
                        }
                        if (this.f11886x) {
                            if (this.f11841D != -1.0f) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            zzjVar = new zzj(this.f11887y, this.f11838A, this.f11888z, bArr2);
                        } else {
                            zzjVar = null;
                        }
                        if (this.f11863a != null) {
                            iIntValue = ((Integer) zzqi.f21145g0.get(this.f11863a)).intValue();
                        }
                        if (this.f11880r == 0) {
                            i17 = iIntValue;
                        } else {
                            i17 = iIntValue;
                        }
                        zzaftVar.m9491s(this.f11875m);
                        zzaftVar.m9492t(this.f11876n);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9494v(i17);
                        zzaftVar.m9496x(this.f11884v);
                        zzaftVar.m9497y(this.f11885w);
                        zzaftVar.m9498z(zzjVar);
                        i16 = 2;
                    } else {
                        if ("application/x-subrip".equals(str3)) {
                        }
                        i16 = 3;
                    }
                    break;
                } else {
                    zzaftVar.m9468B(this.f11852O);
                    zzaftVar.m9469C(this.f11854Q);
                    zzaftVar.m9470D(i18);
                }
                if (this.f11863a != null) {
                    zzaftVar.m9478f(this.f11863a);
                }
                zzaftVar.m9477e(i9);
                zzaftVar.m9486n(str3);
                zzaftVar.m9487o(i10);
                zzaftVar.m9479g(this.f11860W);
                zzaftVar.m9480h(i11119);
                zzaftVar.m9488p(listSingletonList);
                zzaftVar.m9483k(str2);
                zzaftVar.m9489q(this.f11874l);
                zzafv zzafvVarM9475I1111 = zzaftVar.m9475I();
                zzox zzoxVarMo8644h1111 = zznxVar.mo8644h(this.f11865c, i16);
                this.f11861X = zzoxVarMo8644h1111;
                zzoxVarMo8644h1111.mo14697d(zzafvVarM9475I1111);
                return;
            default:
                throw zzaha.m9546b("Unrecognized codec identifier.", null);
        }
    }
}
