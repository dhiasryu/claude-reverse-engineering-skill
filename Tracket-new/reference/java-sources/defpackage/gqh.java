package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gqh {
    public static final jxf m = x6g.g(jfh.A);
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public int k;
    public float l;

    public gqh(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z2;
        this.f = z3;
        this.h = z4;
        this.i = ggd.b(str2);
        this.l = -3.4028235E38f;
        this.j = -1;
        this.k = -1;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    public static gqh a(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z) {
        boolean z2;
        boolean zIsFeatureSupported = codecCapabilities.isFeatureSupported("adaptive-playback");
        codecCapabilities.isFeatureSupported("tunneled-playback");
        boolean zIsFeatureSupported2 = codecCapabilities.isFeatureSupported("secure-playback");
        if (Build.VERSION.SDK_INT < 35 || !codecCapabilities.isFeatureSupported("detached-surface")) {
            z2 = false;
        } else {
            Integer num = (Integer) m.zza();
            if (num != null && num.intValue() <= 202604) {
                String str4 = Build.MANUFACTURER;
                if (str4.equals("Xiaomi") || str4.equals("OPPO") || str4.equals("realme") || str4.equals("motorola") || str4.equals("LENOVO") || str4.equals("Fairphone")) {
                    z2 = false;
                }
            }
            z2 = true;
        }
        return new gqh(str, str2, str3, codecCapabilities, z, zIsFeatureSupported, zIsFeatureSupported2, z2);
    }

    public static Point h(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        String str = igf.a;
        return new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
    }

    public static boolean j(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Point pointH = h(videoCapabilities, i, i2);
        int i3 = pointH.x;
        int i4 = pointH.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double dFloor = Math.floor(d);
        if (!videoCapabilities.areSizeAndRateSupported(i3, i4, dFloor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4);
        return achievableFrameRatesFor == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
    }

    public final boolean b(Context context, yph yphVar) {
        int i;
        int i2;
        String str = yphVar.o;
        String str2 = this.b;
        if ((!str2.equals(str) && !str2.equals(sqh.d(yphVar))) || !f(context, yphVar, true) || !g(yphVar)) {
            return false;
        }
        if (this.i) {
            int i3 = yphVar.v;
            if (i3 > 0 && (i2 = yphVar.w) > 0) {
                return e(i3, yphVar.z, i2);
            }
        } else {
            int i4 = yphVar.J;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
            if (i4 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    i("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 20);
                    sb.append("sampleRate.support, ");
                    sb.append(i4);
                    i(sb.toString());
                    return false;
                }
            }
            int i5 = yphVar.H;
            if (i5 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    i("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2)) {
                    if ("audio/ac3".equals(str2)) {
                        i = 6;
                    } else {
                        i = "audio/eac3".equals(str2) ? 16 : 30;
                    }
                    String str3 = this.a;
                    StringBuilder sb2 = new StringBuilder(cwc.d(String.valueOf(i), String.valueOf(maxInputChannelCount).length() + str3.length() + 32 + 4, 1));
                    sb2.append("AssumedMaxChannelAdjustment: ");
                    sb2.append(str3);
                    sb2.append(", [");
                    sb2.append(maxInputChannelCount);
                    sb2.append(" to ");
                    sb2.append(i);
                    sb2.append("]");
                    rl7.g("MediaCodecInfo", sb2.toString());
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 22);
                    sb3.append("channelCount.support, ");
                    sb3.append(i5);
                    i(sb3.toString());
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean c(yph yphVar) {
        boolean z;
        if (this.i) {
            return this.e;
        }
        hc1 hc1VarD = yse.d(yphVar);
        if (hc1VarD == null || !(z = hc1VarD.c)) {
            return false;
        }
        w5g.p(z);
        return hc1VarD.a == 42;
    }

    public final mtg d(yph yphVar, yph yphVar2) {
        yph yphVar3;
        yph yphVar4;
        int i;
        String str = yphVar.o;
        String str2 = yphVar2.o;
        lhg lhgVar = yphVar2.F;
        int i2 = true != Objects.equals(str, str2) ? 8 : 0;
        if (this.i) {
            if (yphVar.A != yphVar2.A) {
                i2 |= 1024;
            }
            boolean z = (yphVar.v == yphVar2.v && yphVar.w == yphVar2.w) ? false : true;
            if (!this.e && z) {
                i2 |= 512;
            }
            lhg lhgVar2 = yphVar.F;
            if ((!lhg.a(lhgVar2) || !lhg.a(lhgVar)) && !Objects.equals(lhgVar2, lhgVar)) {
                i2 |= 2048;
            }
            HashSet hashSet = pbd.a;
            boolean zStartsWith = Build.MODEL.startsWith("SM-T230");
            String str3 = this.a;
            if (zStartsWith && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str3) && !yphVar.b(yphVar2)) {
                i2 |= 2;
            }
            int i3 = yphVar.x;
            if (i3 != -1 && (i = yphVar.y) != -1 && i3 == yphVar2.x && i == yphVar2.y && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(str2, "video/dolby-vision")) {
                Pair pairC = yse.c(yphVar);
                Pair pairC2 = yse.c(yphVar2);
                if (pairC == null || pairC2 == null || !((Integer) pairC.first).equals(pairC2.first)) {
                    i2 = 2;
                }
            }
            if (i2 == 0) {
                return new mtg(str3, yphVar, yphVar2, true == yphVar.b(yphVar2) ? 3 : 2, 0);
            }
            yphVar3 = yphVar;
            yphVar4 = yphVar2;
        } else {
            yphVar3 = yphVar;
            yphVar4 = yphVar2;
            if (yphVar3.H != yphVar4.H) {
                i2 |= 4096;
            }
            if (yphVar3.J != yphVar4.J) {
                i2 |= 8192;
            }
            if (yphVar3.K != yphVar4.K) {
                i2 |= 16384;
            }
            String str4 = this.b;
            if (i2 == 0 && (str4.equals("audio/mp4a-latm") || str4.equals("audio/ac4"))) {
                Pair pairC3 = yse.c(yphVar3);
                Pair pairC4 = yse.c(yphVar4);
                if (pairC3 != null && pairC4 != null) {
                    int iIntValue = ((Integer) pairC3.first).intValue();
                    int iIntValue2 = ((Integer) pairC4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new mtg(this.a, yphVar3, yphVar4, 3, 0);
                    }
                    if (str4.equals("audio/ac4") && pairC3.equals(pairC4)) {
                        return new mtg(this.a, yphVar3, yphVar4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str4.equals("audio/eac3-joc") || str4.equals("audio/eac3"))) {
                return new mtg(this.a, yphVar3, yphVar4, 3, 0);
            }
            if (!yphVar3.b(yphVar4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str4)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new mtg(this.a, yphVar3, yphVar4, 1, 0);
            }
        }
        return new mtg(this.a, yphVar3, yphVar4, 0, i2);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006a  */
    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    public final boolean e(int i, double d, int i2) {
        String str;
        Boolean bool;
        MediaCodecInfo.VideoCapabilities videoCapabilities = this.d.getVideoCapabilities();
        if (videoCapabilities == null) {
            i("sizeAndRate.vCaps");
            return false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29) {
            int iZ = (i3 < 29 || ((bool = q2h.e) != null && bool.booleanValue())) ? 0 : py.z(videoCapabilities, i, i2, d);
            if (iZ != 2) {
                if (iZ == 1) {
                    StringBuilder sb = new StringBuilder(cwc.d(String.valueOf(i2), String.valueOf(i).length() + 20, 1) + String.valueOf(d).length());
                    mz1.q(i, i2, "sizeAndRate.cover, ", "x", sb);
                    sb.append("@");
                    sb.append(d);
                    i(sb.toString());
                    return false;
                }
                if (!j(videoCapabilities, i, i2, d)) {
                    if (i < i2) {
                        HashSet hashSet = pbd.a;
                        str = this.a;
                        if ("OMX.MTK.VIDEO.DECODER.HEVC".equals(str)) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + cwc.a(i, 22) + 1 + String.valueOf(d).length());
                            mz1.q(i, i2, "sizeAndRate.rotated, ", "x", sb2);
                            sb2.append("@");
                            sb2.append(d);
                            String string = sb2.toString();
                            int length = str.length();
                            String str2 = igf.a;
                            String str3 = this.b;
                            StringBuilder sb3 = new StringBuilder(string.length() + 19 + length + 2 + String.valueOf(str3).length() + 3 + String.valueOf(str2).length() + 1);
                            sb3.append("AssumedSupport [");
                            sb3.append(string);
                            sb3.append("] [");
                            sb3.append(str);
                            ok2.w(sb3, ", ", str3, "] [", str2);
                            sb3.append("]");
                            rl7.e("MediaCodecInfo", sb3.toString());
                            return true;
                        }
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + cwc.a(i, 22) + 1 + String.valueOf(d).length());
                        mz1.q(i, i2, "sizeAndRate.rotated, ", "x", sb4);
                        sb4.append("@");
                        sb4.append(d);
                        String string2 = sb4.toString();
                        int length2 = str.length();
                        String str4 = igf.a;
                        String str5 = this.b;
                        StringBuilder sb5 = new StringBuilder(string2.length() + 19 + length2 + 2 + String.valueOf(str5).length() + 3 + String.valueOf(str4).length() + 1);
                        sb5.append("AssumedSupport [");
                        sb5.append(string2);
                        sb5.append("] [");
                        sb5.append(str);
                        ok2.w(sb5, ", ", str5, "] [", str4);
                        sb5.append("]");
                        rl7.e("MediaCodecInfo", sb5.toString());
                        return true;
                    }
                    StringBuilder sb6 = new StringBuilder(String.valueOf(i2).length() + cwc.a(i, 22) + 1 + String.valueOf(d).length());
                    mz1.q(i, i2, "sizeAndRate.support, ", "x", sb6);
                    sb6.append("@");
                    sb6.append(d);
                    i(sb6.toString());
                    return false;
                }
            }
        } else if (!j(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet2 = pbd.a;
                str = this.a;
                if (("OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && j(videoCapabilities, i2, i, d)) {
                    StringBuilder sb7 = new StringBuilder(String.valueOf(i2).length() + cwc.a(i, 22) + 1 + String.valueOf(d).length());
                    mz1.q(i, i2, "sizeAndRate.rotated, ", "x", sb7);
                    sb7.append("@");
                    sb7.append(d);
                    String string3 = sb7.toString();
                    int length3 = str.length();
                    String str6 = igf.a;
                    String str7 = this.b;
                    StringBuilder sb8 = new StringBuilder(string3.length() + 19 + length3 + 2 + String.valueOf(str7).length() + 3 + String.valueOf(str6).length() + 1);
                    sb8.append("AssumedSupport [");
                    sb8.append(string3);
                    sb8.append("] [");
                    sb8.append(str);
                    ok2.w(sb8, ", ", str7, "] [", str6);
                    sb8.append("]");
                    rl7.e("MediaCodecInfo", sb8.toString());
                    return true;
                }
            }
            StringBuilder sb9 = new StringBuilder(String.valueOf(i2).length() + cwc.a(i, 22) + 1 + String.valueOf(d).length());
            mz1.q(i, i2, "sizeAndRate.support, ", "x", sb9);
            sb9.append("@");
            sb9.append(d);
            i(sb9.toString());
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00fe  */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0141, code lost:
    
        if (r4.equals("video/hevc") != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014a, code lost:
    
        if (r4.equals("video/av01") != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x014c, code lost:
    
        r5 = 2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v7, types: [int] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean f(Context context, yph yphVar, boolean z) {
        boolean z2;
        hc1 hc1Var;
        String strA;
        List list;
        hc1 hc1VarD = yse.d(yphVar);
        String str = yphVar.o;
        int i = 3;
        int i2 = 4;
        String str2 = this.c;
        if (str == null || !str.equals("video/mv-hevc")) {
            z2 = false;
        } else {
            String strH = ggd.h(str2);
            if (strH.equals("video/mv-hevc")) {
                return true;
            }
            if (strH.equals("video/hevc")) {
                HashMap map = sqh.a;
                List list2 = yphVar.r;
                int i3 = 0;
                loop0: while (true) {
                    if (i3 >= list2.size()) {
                        hc1Var = null;
                        z2 = false;
                        strA = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list2.get(i3);
                    int length = bArr.length;
                    if (length > i) {
                        boolean[] zArr = new boolean[i];
                        uyf uyfVar = bzf.B;
                        h7g.j(i2, "initialCapacity");
                        Object[] objArrCopyOf = new Object[i2];
                        int i4 = i;
                        int i5 = 0;
                        int i6 = 0;
                        z2 = false;
                        while (true) {
                            int length2 = bArr.length;
                            if (i5 >= length2) {
                                break;
                            }
                            int iK = r42.k(bArr, i5, length2, zArr);
                            if (iK != length2) {
                                Integer numValueOf = Integer.valueOf(iK);
                                int length3 = objArrCopyOf.length;
                                int i7 = i6 + 1;
                                int iD = ryf.d(length3, i7);
                                if (iD > length3) {
                                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                                }
                                objArrCopyOf[i6] = numValueOf;
                                i6 = i7;
                            }
                            i5 = iK + 3;
                            list2 = list2;
                        }
                        list = list2;
                        i0g i0gVarQ = bzf.q(objArrCopyOf, i6);
                        int i8 = 0;
                        while (i8 < i0gVarQ.E) {
                            if (((Integer) i0gVarQ.get(i8)).intValue() + 3 < length) {
                                gk7 gk7Var = new gk7(bArr, ((Integer) i0gVarQ.get(i8)).intValue() + 3, length, (byte) 1);
                                dh0 dh0VarM = r42.m(gk7Var);
                                if (dh0VarM.a == 33 && dh0VarM.b == 0) {
                                    gk7Var.l(4);
                                    int iO = gk7Var.o(i4);
                                    gk7Var.k();
                                    hc1Var = null;
                                    nrf nrfVarN = r42.n(gk7Var, true, iO, null);
                                    strA = yse.a(nrfVarN.a, nrfVarN.b, nrfVarN.c, nrfVarN.d, nrfVarN.e, nrfVarN.f);
                                    break loop0;
                                }
                            }
                            i8++;
                            i4 = 3;
                        }
                    } else {
                        list = list2;
                    }
                    i3++;
                    list2 = list;
                    i = 3;
                    i2 = 4;
                }
                if (strA == null) {
                    hc1VarD = hc1Var;
                } else {
                    String strTrim = strA.trim();
                    String str3 = igf.a;
                    hc1VarD = yse.e(strA, strTrim.split("\\.", -1), yphVar.F);
                }
            } else {
                z2 = false;
            }
        }
        if (hc1VarD == null) {
            return true;
        }
        boolean z3 = hc1VarD.c;
        if (!z3) {
            return z2;
        }
        w5g.p(z3);
        int i9 = hc1VarD.a;
        w5g.p(z3);
        int i10 = hc1VarD.b;
        boolean zEquals = "video/dolby-vision".equals(str);
        String str4 = this.b;
        int i11 = 8;
        ?? r2 = i10;
        if (zEquals) {
            int iHashCode = str4.hashCode();
            if (iHashCode == -1662735862) {
                r2 = i10;
            } else if (iHashCode != -1662541442) {
                r2 = i10;
                if (iHashCode == 1331836730) {
                    r2 = i10;
                    if (str4.equals("video/avc")) {
                        i9 = 8;
                        r2 = z2;
                    }
                }
            } else {
                r2 = i10;
            }
        }
        if (!this.i && !str4.equals("audio/ac4") && i9 != 42) {
            return true;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = codecCapabilities.profileLevels;
        if (codecProfileLevelArr == null) {
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[z2];
        }
        if (str4.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
            MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
            if (audioCapabilities != null && audioCapabilities.getMaxInputChannelCount() > 18) {
                i11 = 16;
            }
            codecProfileLevelArr = context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? new MediaCodecInfo.CodecProfileLevel[]{sqh.c(1026, i11)} : new MediaCodecInfo.CodecProfileLevel[]{sqh.c(257, i11), sqh.c(513, i11), sqh.c(514, i11), sqh.c(1026, i11), sqh.c(1028, i11)};
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
            if (codecProfileLevel.profile == i9 && (codecProfileLevel.level >= r2 || !z)) {
                HashSet hashSet = pbd.a;
                if (!"video/hevc".equals(str4) || i9 != 2) {
                    return true;
                }
                String str5 = Build.DEVICE;
                if (!"sailfish".equals(str5) && !"marlin".equals(str5)) {
                    return true;
                }
            }
        }
        String str6 = yphVar.k;
        i(ok2.o(new StringBuilder(str2.length() + String.valueOf(str6).length() + 22), "codec.profileLevel, ", str6, ", ", str2));
        return false;
    }

    public final boolean g(yph yphVar) {
        return (Objects.equals(yphVar.o, "audio/flac") && yphVar.K == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final void i(String str) {
        String str2 = igf.a;
        String str3 = this.b;
        int length = String.valueOf(str3).length();
        int length2 = String.valueOf(str2).length();
        int length3 = str.length() + 14;
        String str4 = this.a;
        StringBuilder sb = new StringBuilder(str4.length() + length3 + 2 + length + 3 + length2 + 1);
        ok2.w(sb, "NoSupport [", str, "] [", str4);
        ok2.w(sb, ", ", str3, "] [", str2);
        sb.append("]");
        rl7.e("MediaCodecInfo", sb.toString());
    }

    public final String toString() {
        return this.a;
    }
}
