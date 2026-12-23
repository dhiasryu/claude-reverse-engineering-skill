package p000;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Pair;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;

/* JADX INFO: loaded from: classes3.dex */
public final class xo1 {

    /* JADX INFO: renamed from: a */
    public final String f56647a;

    /* JADX INFO: renamed from: b */
    public final String f56648b;

    /* JADX INFO: renamed from: c */
    public final String f56649c;

    /* JADX INFO: renamed from: d */
    public final MediaCodecInfo.CodecCapabilities f56650d;

    /* JADX INFO: renamed from: e */
    public final boolean f56651e;

    /* JADX INFO: renamed from: f */
    public final boolean f56652f;

    /* JADX INFO: renamed from: g */
    public final boolean f56653g;

    /* JADX INFO: renamed from: h */
    public final boolean f56654h;

    public xo1(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3) {
        str.getClass();
        this.f56647a = str;
        this.f56648b = str2;
        this.f56649c = str3;
        this.f56650d = codecCapabilities;
        this.f56653g = z;
        this.f56651e = z2;
        this.f56652f = z3;
        this.f56654h = ku1.m29595i(str2);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m33481a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(n73.m30242e(i, widthAlignment) * widthAlignment, n73.m30242e(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        return (d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(i3, i4) : videoCapabilities.areSizeAndRateSupported(i3, i4, Math.floor(d));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX INFO: renamed from: g */
    public static xo1 m33482g(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2) {
        boolean z3;
        int i;
        if (codecCapabilities == null || (i = n73.f47910a) < 19 || !codecCapabilities.isFeatureSupported("adaptive-playback")) {
            z3 = false;
        } else {
            if (i <= 22) {
                String str4 = n73.f47913d;
                if (("ODROID-XU3".equals(str4) || "Nexus 10".equals(str4)) && ("OMX.Exynos.AVC.Decoder".equals(str) || "OMX.Exynos.AVC.Decoder.secure".equals(str))) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        if (codecCapabilities != null && n73.f47910a >= 21) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        return new xo1(str, str2, str3, codecCapabilities, z, z3, z2 || (codecCapabilities != null && n73.f47910a >= 21 && codecCapabilities.isFeatureSupported("secure-playback")));
    }

    /* JADX INFO: renamed from: b */
    public final b90 m33483b(nv0 nv0Var, nv0 nv0Var2) {
        nv0 nv0Var3;
        nv0 nv0Var4;
        int i = !n73.m30238a(nv0Var.f48533l, nv0Var2.f48533l) ? 8 : 0;
        if (this.f56654h) {
            if (nv0Var.f48541t != nv0Var2.f48541t) {
                i |= 1024;
            }
            if (!this.f56651e && (nv0Var.f48538q != nv0Var2.f48538q || nv0Var.f48539r != nv0Var2.f48539r)) {
                i |= 512;
            }
            if (!n73.m30238a(nv0Var.f48545x, nv0Var2.f48545x)) {
                i |= 2048;
            }
            if (n73.f47913d.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.f56647a) && !nv0Var.m30516b(nv0Var2)) {
                i |= 2;
            }
            if (i == 0) {
                return new b90(this.f56647a, nv0Var, nv0Var2, nv0Var.m30516b(nv0Var2) ? 3 : 2, 0);
            }
            nv0Var3 = nv0Var;
            nv0Var4 = nv0Var2;
        } else {
            nv0Var3 = nv0Var;
            nv0Var4 = nv0Var2;
            if (nv0Var3.f48546y != nv0Var4.f48546y) {
                i |= Buffer.SEGMENTING_THRESHOLD;
            }
            if (nv0Var3.f48547z != nv0Var4.f48547z) {
                i |= 8192;
            }
            if (nv0Var3.f48516A != nv0Var4.f48516A) {
                i |= Http2.INITIAL_MAX_FRAME_SIZE;
            }
            String str = this.f56648b;
            if (i == 0 && "audio/mp4a-latm".equals(str)) {
                Pair pairM30902d = op1.m30902d(nv0Var3);
                Pair pairM30902d2 = op1.m30902d(nv0Var4);
                if (pairM30902d != null && pairM30902d2 != null) {
                    int iIntValue = ((Integer) pairM30902d.first).intValue();
                    int iIntValue2 = ((Integer) pairM30902d2.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new b90(this.f56647a, nv0Var3, nv0Var4, 3, 0);
                    }
                }
            }
            if (!nv0Var3.m30516b(nv0Var4)) {
                i |= 32;
            }
            if ("audio/opus".equals(str)) {
                i |= 2;
            }
            if (i == 0) {
                return new b90(this.f56647a, nv0Var3, nv0Var4, 1, 0);
            }
        }
        return new b90(this.f56647a, nv0Var3, nv0Var4, 0, i);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX INFO: renamed from: c */
    public final boolean m33484c(nv0 nv0Var) {
        Pair pairM30902d;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        boolean z;
        int i;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        int i2 = nv0Var.f48539r;
        int i3 = nv0Var.f48538q;
        String str = nv0Var.f48530i;
        String str2 = this.f56648b;
        if (!str2.equals(nv0Var.f48533l) && !str2.equals(op1.m30900b(nv0Var))) {
            return false;
        }
        boolean z2 = this.f56654h;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f56650d;
        if (str == null || (pairM30902d = op1.m30902d(nv0Var)) == null) {
            z = false;
        } else {
            int iIntValue = ((Integer) pairM30902d.first).intValue();
            int iIntValue2 = ((Integer) pairM30902d.second).intValue();
            if ("video/dolby-vision".equals(nv0Var.f48533l)) {
                if ("video/avc".equals(str2)) {
                    iIntValue2 = 0;
                    iIntValue = 8;
                } else if ("video/hevc".equals(str2)) {
                    iIntValue2 = 0;
                    iIntValue = 2;
                }
            }
            if (z2 || iIntValue == 42) {
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                z = false;
                if (n73.f47910a <= 23 && "video/x-vnd.on2.vp9".equals(str2) && codecProfileLevelArr.length == 0) {
                    int iIntValue3 = (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? 0 : ((Integer) videoCapabilities.getBitrateRange().getUpper()).intValue();
                    if (iIntValue3 >= 180000000) {
                        i = 1024;
                    } else if (iIntValue3 >= 120000000) {
                        i = 512;
                    } else if (iIntValue3 >= 60000000) {
                        i = 256;
                    } else if (iIntValue3 >= 30000000) {
                        i = 128;
                    } else if (iIntValue3 >= 18000000) {
                        i = 64;
                    } else if (iIntValue3 >= 12000000) {
                        i = 32;
                    } else if (iIntValue3 >= 7200000) {
                        i = 16;
                    } else if (iIntValue3 >= 3600000) {
                        i = 8;
                    } else if (iIntValue3 >= 1800000) {
                        i = 4;
                    } else {
                        i = iIntValue3 >= 800000 ? 2 : 1;
                    }
                    MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
                    codecProfileLevel.profile = 1;
                    codecProfileLevel.level = i;
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel};
                }
                int length = codecProfileLevelArr.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        StringBuilder sbM30052s = ml0.m30052s("codec.profileLevel, ", str, ", ");
                        sbM30052s.append(this.f56649c);
                        m33487f(sbM30052s.toString());
                        return false;
                    }
                    MediaCodecInfo.CodecProfileLevel codecProfileLevel2 = codecProfileLevelArr[i4];
                    if (codecProfileLevel2.profile == iIntValue && codecProfileLevel2.level >= iIntValue2) {
                        if (!"video/hevc".equals(str2) || 2 != iIntValue) {
                            break;
                        }
                        String str3 = n73.f47911b;
                        if (!"sailfish".equals(str3) && !"marlin".equals(str3)) {
                            break;
                        }
                    }
                    i4++;
                }
            } else {
                z = false;
            }
        }
        if (z2) {
            if (i3 <= 0 || i2 <= 0) {
                return true;
            }
            if (n73.f47910a >= 21) {
                return m33486e(i3, i2, nv0Var.f48540s);
            }
            boolean z3 = i3 * i2 <= op1.m30907i() ? true : z;
            if (!z3) {
                m33487f("legacyFrameSize, " + i3 + "x" + i2);
            }
            return z3;
        }
        int i5 = n73.f47910a;
        if (i5 < 21) {
            return true;
        }
        int i6 = nv0Var.f48547z;
        if (i6 != -1) {
            if (codecCapabilities == null) {
                m33487f("sampleRate.caps");
                return z;
            }
            MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
            if (audioCapabilities == null) {
                m33487f("sampleRate.aCaps");
                return z;
            }
            if (!audioCapabilities.isSampleRateSupported(i6)) {
                m33487f("sampleRate.support, " + i6);
                return z;
            }
        }
        int i7 = nv0Var.f48546y;
        if (i7 == -1) {
            return true;
        }
        if (codecCapabilities == null) {
            m33487f("channelCount.caps");
            return z;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities2 == null) {
            m33487f("channelCount.aCaps");
            return z;
        }
        int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
        if (maxInputChannelCount <= 1 && ((i5 < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
            if ("audio/ac3".equals(str2)) {
                maxInputChannelCount = 6;
            } else {
                maxInputChannelCount = "audio/eac3".equals(str2) ? 16 : 30;
            }
            gs2.m26718g0();
        }
        if (maxInputChannelCount >= i7) {
            return true;
        }
        m33487f("channelCount.support, " + i7);
        return z;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m33485d(nv0 nv0Var) {
        if (this.f56654h) {
            return this.f56651e;
        }
        Pair pairM30902d = op1.m30902d(nv0Var);
        return pairM30902d != null && ((Integer) pairM30902d.first).intValue() == 42;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m33486e(int i, int i2, double d) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f56650d;
        if (codecCapabilities == null) {
            m33487f("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m33487f("sizeAndRate.vCaps");
            return false;
        }
        if (m33481a(videoCapabilities, i, i2, d)) {
            return true;
        }
        if (i >= i2 || (("OMX.MTK.VIDEO.DECODER.HEVC".equals(this.f56647a) && "mcv5a".equals(n73.f47911b)) || !m33481a(videoCapabilities, i2, i, d))) {
            StringBuilder sbM33257p = AbstractC5618wx.m33257p("sizeAndRate.support, ", i, "x", i2, "x");
            sbM33257p.append(d);
            m33487f(sbM33257p.toString());
            return false;
        }
        AbstractC5618wx.m33257p("sizeAndRate.rotated, ", i, "x", i2, "x").append(d);
        int i3 = n73.f47910a;
        gs2.m26727l();
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m33487f(String str) {
        int i = n73.f47910a;
        gs2.m26727l();
    }

    public final String toString() {
        return this.f56647a;
    }
}
