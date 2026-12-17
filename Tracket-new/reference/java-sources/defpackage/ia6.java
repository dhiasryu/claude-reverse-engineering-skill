package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ia6 {
    public static final hsa n = ntg.f(new j90(3));
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public int k;
    public int l;
    public float m;

    public ia6(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.h = z2;
        this.e = z4;
        this.f = z5;
        this.i = z6;
        this.j = wg6.j(str2);
        this.m = -3.4028235E38f;
        this.k = -1;
        this.l = -1;
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(z3c.e(i, widthAlignment) * widthAlignment, z3c.e(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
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

    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    public static ia6 i(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3) {
        boolean z4;
        boolean zIsFeatureSupported = codecCapabilities.isFeatureSupported("adaptive-playback");
        codecCapabilities.isFeatureSupported("tunneled-playback");
        boolean zIsFeatureSupported2 = codecCapabilities.isFeatureSupported("secure-playback");
        if (Build.VERSION.SDK_INT >= 35 && codecCapabilities.isFeatureSupported("detached-surface")) {
            Integer num = (Integer) n.get();
            if (num != null && num.intValue() <= 202604) {
                String str4 = Build.MANUFACTURER;
                z4 = (str4.equals("Xiaomi") || str4.equals("OPPO") || str4.equals("realme") || str4.equals("motorola") || str4.equals("LENOVO") || str4.equals("Fairphone")) ? false : true;
            }
        }
        return new ia6(str, str2, str3, codecCapabilities, z, z2, z3, zIsFeatureSupported, zIsFeatureSupported2, z4);
    }

    public final jc2 b(s64 s64Var, s64 s64Var2) {
        s64 s64Var3;
        s64 s64Var4;
        int i;
        String str = s64Var.p;
        ah1 ah1Var = s64Var.H;
        String str2 = s64Var2.p;
        ah1 ah1Var2 = s64Var2.H;
        int i2 = !Objects.equals(str, str2) ? 8 : 0;
        if (this.j) {
            if (s64Var.C != s64Var2.C) {
                i2 |= 1024;
            }
            boolean z = (s64Var.w == s64Var2.w && s64Var.x == s64Var2.x) ? false : true;
            if (!this.e && z) {
                i2 |= 512;
            }
            if ((!ah1.e(ah1Var) || !ah1.e(ah1Var2)) && !Objects.equals(ah1Var, ah1Var2)) {
                i2 |= 2048;
            }
            HashSet hashSet = lb6.a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !s64Var.b(s64Var2)) {
                i2 |= 2;
            }
            int i3 = s64Var.z;
            if (i3 != -1 && (i = s64Var.A) != -1 && i3 == s64Var2.z && i == s64Var2.A && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(s64Var2.p, "video/dolby-vision")) {
                Pair pairB = ic1.b(s64Var);
                Pair pairB2 = ic1.b(s64Var2);
                if (pairB == null || pairB2 == null || !((Integer) pairB.first).equals(pairB2.first)) {
                    i2 |= 2;
                }
            }
            if (i2 == 0) {
                return new jc2(this.a, s64Var, s64Var2, s64Var.b(s64Var2) ? 3 : 2, 0);
            }
            s64Var3 = s64Var;
            s64Var4 = s64Var2;
        } else {
            s64Var3 = s64Var;
            s64Var4 = s64Var2;
            if (s64Var3.J != s64Var4.J) {
                i2 |= 4096;
            }
            if (s64Var3.L != s64Var4.L) {
                i2 |= 8192;
            }
            if (s64Var3.M != s64Var4.M) {
                i2 |= 16384;
            }
            String str3 = this.b;
            if (i2 == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair pairB3 = ic1.b(s64Var3);
                Pair pairB4 = ic1.b(s64Var4);
                if (pairB3 != null && pairB4 != null) {
                    int iIntValue = ((Integer) pairB3.first).intValue();
                    int iIntValue2 = ((Integer) pairB4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new jc2(this.a, s64Var3, s64Var4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && pairB3.equals(pairB4)) {
                        return new jc2(this.a, s64Var3, s64Var4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new jc2(this.a, s64Var3, s64Var4, 3, 0);
            }
            if (!s64Var3.b(s64Var4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new jc2(this.a, s64Var3, s64Var4, 1, 0);
            }
        }
        return new jc2(this.a, s64Var3, s64Var4, 0, i2);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00de  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    public final boolean c(Context context, s64 s64Var, boolean z) {
        boolean z2;
        byte b;
        hc1 hc1Var;
        String strA;
        hc1 hc1VarD = ic1.d(s64Var);
        String str = s64Var.p;
        String str2 = this.c;
        boolean z3 = false;
        if (str == null || !str.equals("video/mv-hevc")) {
            z2 = false;
            b = -1;
        } else {
            String strK = wg6.k(str2);
            if (strK.equals("video/mv-hevc")) {
                return true;
            }
            if (strK.equals("video/hevc")) {
                HashMap map = oa6.a;
                List list = s64Var.s;
                int i = 0;
                loop0: while (true) {
                    if (i >= list.size()) {
                        z2 = z3 ? 1 : 0;
                        hc1Var = null;
                        strA = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list.get(i);
                    int length = bArr.length;
                    if (length > 3) {
                        boolean[] zArr = new boolean[3];
                        f65 f65VarK = n65.k();
                        int i2 = z3 ? 1 : 0;
                        while (i2 < bArr.length) {
                            int iD = blg.d(bArr, i2, bArr.length, zArr);
                            if (iD != bArr.length) {
                                f65VarK.b(Integer.valueOf(iD));
                            }
                            i2 = iD + 3;
                        }
                        mk8 mk8VarG = f65VarK.g();
                        int i3 = z3 ? 1 : 0;
                        while (i3 < mk8VarG.E) {
                            if (((Integer) mk8VarG.get(i3)).intValue() + 3 < length) {
                                gk7 gk7Var = new gk7(bArr, ((Integer) mk8VarG.get(i3)).intValue() + 3, length, z3 ? (byte) 1 : (byte) 0);
                                dh0 dh0VarH = blg.h(gk7Var);
                                z2 = z3 ? 1 : 0;
                                if (dh0VarH.a == 33 && dh0VarH.b == 0) {
                                    gk7Var.j(4);
                                    int iE = gk7Var.e(3);
                                    gk7Var.i();
                                    hc1Var = null;
                                    dq6 dq6VarI = blg.i(gk7Var, true, iE, null);
                                    strA = ic1.a(dq6VarI.a, dq6VarI.b, dq6VarI.c, dq6VarI.d, dq6VarI.e, dq6VarI.f);
                                    break loop0;
                                }
                            } else {
                                z2 = z3 ? 1 : 0;
                            }
                            i3++;
                            z3 = z2;
                        }
                    }
                    i++;
                    z3 = z3 ? 1 : 0;
                }
                if (strA == null) {
                    hc1VarD = hc1Var;
                } else {
                    String strTrim = strA.trim();
                    String str3 = z3c.a;
                    b = -1;
                    hc1VarD = ic1.c(strA, strTrim.split("\\.", -1), s64Var.H);
                }
            } else {
                z2 = false;
            }
            b = -1;
        }
        if (hc1VarD == null) {
            return true;
        }
        boolean z4 = hc1VarD.c;
        if (!z4) {
            return z2;
        }
        bhh.p(z4);
        int i4 = hc1VarD.a;
        bhh.p(z4);
        ?? r2 = hc1VarD.b;
        boolean zEquals = "video/dolby-vision".equals(str);
        String str4 = this.b;
        if (zEquals) {
            str4.getClass();
            ?? r8 = b;
            switch (str4.hashCode()) {
                case -1662735862:
                    r8 = b;
                    if (str4.equals("video/av01")) {
                        r8 = z2;
                    }
                    break;
                case -1662541442:
                    r8 = b;
                    if (str4.equals("video/hevc")) {
                        r8 = 1;
                    }
                    break;
                case 1331836730:
                    r8 = b;
                    if (str4.equals("video/avc")) {
                        r8 = 2;
                    }
                    break;
            }
            switch (r8) {
                case 0:
                case 1:
                    i4 = 2;
                    break;
                case 2:
                    i4 = 8;
                    break;
            }
            r2 = z2;
        }
        if (!this.j && !str4.equals("audio/ac4") && i4 != 42) {
            return true;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = codecCapabilities.profileLevels;
        if (codecProfileLevelArr == null) {
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[z2];
        }
        if (str4.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
            MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
            int i5 = (audioCapabilities != null ? audioCapabilities.getMaxInputChannelCount() : 2) > 18 ? 16 : 8;
            codecProfileLevelArr = context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? new MediaCodecInfo.CodecProfileLevel[]{oa6.b(1026, i5)} : new MediaCodecInfo.CodecProfileLevel[]{oa6.b(257, i5), oa6.b(513, i5), oa6.b(514, i5), oa6.b(1026, i5), oa6.b(1028, i5)};
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
            if (codecProfileLevel.profile == i4 && (codecProfileLevel.level >= r2 || !z)) {
                HashSet hashSet = lb6.a;
                if (!"video/hevc".equals(str4) || 2 != i4) {
                    return true;
                }
                String str5 = Build.DEVICE;
                if (!"sailfish".equals(str5) && !"marlin".equals(str5)) {
                    return true;
                }
            }
        }
        h("codec.profileLevel, " + s64Var.l + ", " + str2);
        return false;
    }

    public final boolean d(s64 s64Var) {
        return (Objects.equals(s64Var.p, "audio/flac") && s64Var.M == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final boolean e(Context context, s64 s64Var) {
        int i;
        int i2;
        String str = s64Var.p;
        String str2 = this.b;
        if ((!str2.equals(str) && !str2.equals(oa6.c(s64Var))) || !c(context, s64Var, true) || !d(s64Var)) {
            return false;
        }
        if (this.j) {
            int i3 = s64Var.w;
            if (i3 > 0 && (i2 = s64Var.x) > 0) {
                return g(i3, s64Var.B, i2);
            }
        } else {
            int i4 = s64Var.L;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
            if (i4 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    h("sampleRate.support, " + i4);
                    return false;
                }
            }
            int i5 = s64Var.J;
            if (i5 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    h("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2)) {
                    if ("audio/ac3".equals(str2)) {
                        i = 6;
                    } else {
                        i = "audio/eac3".equals(str2) ? 16 : 30;
                    }
                    StringBuilder sbQ = lq0.q(maxInputChannelCount, "AssumedMaxChannelAdjustment: ", this.a, ", [", " to ");
                    sbQ.append(i);
                    sbQ.append("]");
                    igg.k("MediaCodecInfo", sbQ.toString());
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    h("channelCount.support, " + i5);
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean f(s64 s64Var) {
        boolean z;
        if (this.j) {
            return this.e;
        }
        hc1 hc1VarD = ic1.d(s64Var);
        if (hc1VarD == null || !(z = hc1VarD.c)) {
            return false;
        }
        bhh.p(z);
        return hc1VarD.a == 42;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    public final boolean g(int i, double d, int i2) {
        String str;
        Boolean bool;
        MediaCodecInfo.VideoCapabilities videoCapabilities = this.d.getVideoCapabilities();
        if (videoCapabilities == null) {
            h("sizeAndRate.vCaps");
            return false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29) {
            int iA = (i3 < 29 || ((bool = zzg.b) != null && bool.booleanValue())) ? 0 : py.a(videoCapabilities, i, i2, d);
            if (iA != 2) {
                if (iA == 1) {
                    StringBuilder sbR = ma5.r(i, i2, "sizeAndRate.cover, ", "x", "@");
                    sbR.append(d);
                    h(sbR.toString());
                    return false;
                }
                if (!a(videoCapabilities, i, i2, d)) {
                    if (i < i2) {
                        HashSet hashSet = lb6.a;
                        str = this.a;
                        if ("OMX.MTK.VIDEO.DECODER.HEVC".equals(str)) {
                            StringBuilder sbR2 = ma5.r(i, i2, "sizeAndRate.rotated, ", "x", "@");
                            sbR2.append(d);
                            StringBuilder sbQ = ok2.q("AssumedSupport [", sbR2.toString(), "] [", str, ", ");
                            sbQ.append(this.b);
                            sbQ.append("] [");
                            sbQ.append(z3c.a);
                            sbQ.append("]");
                            igg.d("MediaCodecInfo", sbQ.toString());
                            return true;
                        }
                        StringBuilder sbR3 = ma5.r(i, i2, "sizeAndRate.rotated, ", "x", "@");
                        sbR3.append(d);
                        StringBuilder sbQ2 = ok2.q("AssumedSupport [", sbR3.toString(), "] [", str, ", ");
                        sbQ2.append(this.b);
                        sbQ2.append("] [");
                        sbQ2.append(z3c.a);
                        sbQ2.append("]");
                        igg.d("MediaCodecInfo", sbQ2.toString());
                        return true;
                    }
                    StringBuilder sbR4 = ma5.r(i, i2, "sizeAndRate.support, ", "x", "@");
                    sbR4.append(d);
                    h(sbR4.toString());
                    return false;
                }
            }
        } else if (!a(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet2 = lb6.a;
                str = this.a;
                if (("OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && a(videoCapabilities, i2, i, d)) {
                    StringBuilder sbR5 = ma5.r(i, i2, "sizeAndRate.rotated, ", "x", "@");
                    sbR5.append(d);
                    StringBuilder sbQ3 = ok2.q("AssumedSupport [", sbR5.toString(), "] [", str, ", ");
                    sbQ3.append(this.b);
                    sbQ3.append("] [");
                    sbQ3.append(z3c.a);
                    sbQ3.append("]");
                    igg.d("MediaCodecInfo", sbQ3.toString());
                    return true;
                }
            }
            StringBuilder sbR6 = ma5.r(i, i2, "sizeAndRate.support, ", "x", "@");
            sbR6.append(d);
            h(sbR6.toString());
            return false;
        }
        return true;
    }

    public final void h(String str) {
        StringBuilder sbL = mz1.l("NoSupport [", str, "] [");
        sbL.append(this.a);
        sbL.append(", ");
        sbL.append(this.b);
        sbL.append("] [");
        sbL.append(z3c.a);
        sbL.append("]");
        igg.d("MediaCodecInfo", sbL.toString());
    }

    public final String toString() {
        return this.a;
    }
}
