package p000;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Pair;
import androidx.media3.common.C0073b;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;

/* JADX INFO: loaded from: classes3.dex */
public final class yo1 {

    /* JADX INFO: renamed from: a */
    public final String f57574a;

    /* JADX INFO: renamed from: b */
    public final String f57575b;

    /* JADX INFO: renamed from: c */
    public final String f57576c;

    /* JADX INFO: renamed from: d */
    public final MediaCodecInfo.CodecCapabilities f57577d;

    /* JADX INFO: renamed from: e */
    public final boolean f57578e;

    /* JADX INFO: renamed from: f */
    public final boolean f57579f;

    /* JADX INFO: renamed from: g */
    public final boolean f57580g;

    /* JADX INFO: renamed from: h */
    public final boolean f57581h;

    public yo1(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3) {
        str.getClass();
        this.f57574a = str;
        this.f57575b = str2;
        this.f57576c = str3;
        this.f57577d = codecCapabilities;
        this.f57580g = z;
        this.f57578e = z2;
        this.f57579f = z3;
        this.f57581h = lu1.m29833h(str2);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m33756a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(p73.m31046e(i, widthAlignment) * widthAlignment, p73.m31046e(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        return (d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(i3, i4) : videoCapabilities.areSizeAndRateSupported(i3, i4, Math.floor(d));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    /* JADX INFO: renamed from: h */
    public static yo1 m33757h(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2) {
        boolean z3;
        if (codecCapabilities == null || !codecCapabilities.isFeatureSupported("adaptive-playback")) {
            z3 = false;
        } else {
            if (p73.f49779a <= 22) {
                String str4 = p73.f49782d;
                if (("ODROID-XU3".equals(str4) || "Nexus 10".equals(str4)) && ("OMX.Exynos.AVC.Decoder".equals(str) || "OMX.Exynos.AVC.Decoder.secure".equals(str))) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        if (codecCapabilities != null && p73.f49779a >= 21) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        return new yo1(str, str2, str3, codecCapabilities, z, z3, z2 || (codecCapabilities != null && p73.f49779a >= 21 && codecCapabilities.isFeatureSupported("secure-playback")));
    }

    /* JADX INFO: renamed from: b */
    public final c90 m33758b(C0073b c0073b, C0073b c0073b2) {
        C0073b c0073b3;
        C0073b c0073b4;
        C5581vx c5581vx = c0073b.f1129z;
        C5581vx c5581vx2 = c0073b2.f1129z;
        int i = !p73.m31042a(c0073b.f1116m, c0073b2.f1116m) ? 8 : 0;
        if (this.f57581h) {
            if (c0073b.f1125v != c0073b2.f1125v) {
                i |= 1024;
            }
            if (!this.f57578e && (c0073b.f1122s != c0073b2.f1122s || c0073b.f1123t != c0073b2.f1123t)) {
                i |= 512;
            }
            if ((!C5581vx.m33069e(c5581vx) || !C5581vx.m33069e(c5581vx2)) && !p73.m31042a(c5581vx, c5581vx2)) {
                i |= 2048;
            }
            if (p73.f49782d.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.f57574a) && !c0073b.m658b(c0073b2)) {
                i |= 2;
            }
            if (i == 0) {
                return new c90(this.f57574a, c0073b, c0073b2, c0073b.m658b(c0073b2) ? 3 : 2, 0);
            }
            c0073b3 = c0073b;
            c0073b4 = c0073b2;
        } else {
            c0073b3 = c0073b;
            c0073b4 = c0073b2;
            if (c0073b3.f1093A != c0073b4.f1093A) {
                i |= Buffer.SEGMENTING_THRESHOLD;
            }
            if (c0073b3.f1094B != c0073b4.f1094B) {
                i |= 8192;
            }
            if (c0073b3.f1095C != c0073b4.f1095C) {
                i |= Http2.INITIAL_MAX_FRAME_SIZE;
            }
            String str = this.f57575b;
            if (i == 0 && "audio/mp4a-latm".equals(str)) {
                Pair pairM31308d = pp1.m31308d(c0073b3);
                Pair pairM31308d2 = pp1.m31308d(c0073b4);
                if (pairM31308d != null && pairM31308d2 != null) {
                    int iIntValue = ((Integer) pairM31308d.first).intValue();
                    int iIntValue2 = ((Integer) pairM31308d2.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new c90(this.f57574a, c0073b3, c0073b4, 3, 0);
                    }
                }
            }
            if (!c0073b3.m658b(c0073b4)) {
                i |= 32;
            }
            if ("audio/opus".equals(str)) {
                i |= 2;
            }
            if (i == 0) {
                return new c90(this.f57574a, c0073b3, c0073b4, 1, 0);
            }
        }
        return new c90(this.f57574a, c0073b3, c0073b4, 0, i);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m33759c(C0073b c0073b, boolean z) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        Pair pairM31308d = pp1.m31308d(c0073b);
        if (pairM31308d != null) {
            int iIntValue = ((Integer) pairM31308d.first).intValue();
            int iIntValue2 = ((Integer) pairM31308d.second).intValue();
            int i = 8;
            String str = this.f57575b;
            if ("video/dolby-vision".equals(c0073b.f1116m)) {
                if ("video/avc".equals(str)) {
                    iIntValue = 8;
                } else if ("video/hevc".equals(str)) {
                    iIntValue = 2;
                }
                iIntValue2 = 0;
            }
            if (this.f57581h || iIntValue == 42) {
                MediaCodecInfo.CodecCapabilities codecCapabilities = this.f57577d;
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                if (p73.f49779a <= 23 && "video/x-vnd.on2.vp9".equals(str) && codecProfileLevelArr.length == 0) {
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
                    } else if (iIntValue3 < 3600000) {
                        i = iIntValue3 >= 1800000 ? 4 : iIntValue3 >= 800000 ? 2 : 1;
                    }
                    MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
                    codecProfileLevel.profile = 1;
                    codecProfileLevel.level = i;
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel};
                }
                for (MediaCodecInfo.CodecProfileLevel codecProfileLevel2 : codecProfileLevelArr) {
                    if (codecProfileLevel2.profile == iIntValue && (codecProfileLevel2.level >= iIntValue2 || !z)) {
                        if ("video/hevc".equals(str) && 2 == iIntValue) {
                            String str2 = p73.f49780b;
                            if ("sailfish".equals(str2) || "marlin".equals(str2)) {
                            }
                        }
                    }
                }
                m33763g("codec.profileLevel, " + c0073b.f1113j + ", " + this.f57576c);
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m33760d(C0073b c0073b) {
        int i;
        String str = this.f57575b;
        int i2 = c0073b.f1123t;
        int i3 = c0073b.f1122s;
        if (!(str.equals(c0073b.f1116m) || str.equals(pp1.m31306b(c0073b))) || !m33759c(c0073b, true)) {
            return false;
        }
        if (!this.f57581h) {
            int i4 = p73.f49779a;
            if (i4 >= 21) {
                int i5 = c0073b.f1094B;
                MediaCodecInfo.CodecCapabilities codecCapabilities = this.f57577d;
                if (i5 != -1) {
                    if (codecCapabilities == null) {
                        m33763g("sampleRate.caps");
                        return false;
                    }
                    MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                    if (audioCapabilities == null) {
                        m33763g("sampleRate.aCaps");
                        return false;
                    }
                    if (!audioCapabilities.isSampleRateSupported(i5)) {
                        m33763g("sampleRate.support, " + i5);
                        return false;
                    }
                }
                int i6 = c0073b.f1093A;
                if (i6 != -1) {
                    if (codecCapabilities == null) {
                        m33763g("channelCount.caps");
                        return false;
                    }
                    MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                    if (audioCapabilities2 == null) {
                        m33763g("channelCount.aCaps");
                        return false;
                    }
                    int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                    if (maxInputChannelCount <= 1 && ((i4 < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str) && !"audio/3gpp".equals(str) && !"audio/amr-wb".equals(str) && !"audio/mp4a-latm".equals(str) && !"audio/vorbis".equals(str) && !"audio/opus".equals(str) && !"audio/raw".equals(str) && !"audio/flac".equals(str) && !"audio/g711-alaw".equals(str) && !"audio/g711-mlaw".equals(str) && !"audio/gsm".equals(str))) {
                        if ("audio/ac3".equals(str)) {
                            i = 6;
                        } else {
                            i = "audio/eac3".equals(str) ? 16 : 30;
                        }
                        h03.m26851Q("AssumedMaxChannelAdjustment: " + this.f57574a + ", [" + maxInputChannelCount + " to " + i + "]");
                        maxInputChannelCount = i;
                    }
                    if (maxInputChannelCount < i6) {
                        m33763g("channelCount.support, " + i6);
                        return false;
                    }
                }
            }
        } else if (i3 > 0 && i2 > 0) {
            if (p73.f49779a >= 21) {
                return m33762f(i3, i2, c0073b.f1124u);
            }
            boolean z = i3 * i2 <= pp1.m31314j();
            if (!z) {
                m33763g("legacyFrameSize, " + i3 + "x" + i2);
            }
            return z;
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m33761e(C0073b c0073b) {
        if (this.f57581h) {
            return this.f57578e;
        }
        Pair pairM31308d = pp1.m31308d(c0073b);
        return pairM31308d != null && ((Integer) pairM31308d.first).intValue() == 42;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX INFO: renamed from: f */
    public final boolean m33762f(int i, int i2, double d) {
        String str;
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f57577d;
        if (codecCapabilities == null) {
            m33763g("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m33763g("sizeAndRate.vCaps");
            return false;
        }
        int i3 = p73.f49779a;
        if (i3 >= 29) {
            int iM33994a = (i3 < 29 || ((bool = xi4.f56519m) != null && bool.booleanValue())) ? 0 : zo1.m33994a(videoCapabilities, i, i2, d);
            if (iM33994a != 2) {
                if (iM33994a == 1) {
                    StringBuilder sbM33257p = AbstractC5618wx.m33257p("sizeAndRate.cover, ", i, "x", i2, "@");
                    sbM33257p.append(d);
                    m33763g(sbM33257p.toString());
                    return false;
                }
                if (!m33756a(videoCapabilities, i, i2, d)) {
                    if (i < i2) {
                        str = this.f57574a;
                        if ("OMX.MTK.VIDEO.DECODER.HEVC".equals(str)) {
                            StringBuilder sbM33257p2 = AbstractC5618wx.m33257p("sizeAndRate.rotated, ", i, "x", i2, "@");
                            sbM33257p2.append(d);
                            StringBuilder sbM30053t = ml0.m30053t("AssumedSupport [", sbM33257p2.toString(), "] [", str, ", ");
                            sbM30053t.append(this.f57575b);
                            sbM30053t.append("] [");
                            sbM30053t.append(p73.f49783e);
                            sbM30053t.append("]");
                            h03.m26860k(sbM30053t.toString());
                            return true;
                        }
                        StringBuilder sbM33257p3 = AbstractC5618wx.m33257p("sizeAndRate.rotated, ", i, "x", i2, "@");
                        sbM33257p3.append(d);
                        StringBuilder sbM30053t2 = ml0.m30053t("AssumedSupport [", sbM33257p3.toString(), "] [", str, ", ");
                        sbM30053t2.append(this.f57575b);
                        sbM30053t2.append("] [");
                        sbM30053t2.append(p73.f49783e);
                        sbM30053t2.append("]");
                        h03.m26860k(sbM30053t2.toString());
                        return true;
                    }
                    StringBuilder sbM33257p4 = AbstractC5618wx.m33257p("sizeAndRate.support, ", i, "x", i2, "@");
                    sbM33257p4.append(d);
                    m33763g(sbM33257p4.toString());
                    return false;
                }
            }
        } else if (!m33756a(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                str = this.f57574a;
                if (("OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(p73.f49780b)) && m33756a(videoCapabilities, i2, i, d)) {
                    StringBuilder sbM33257p5 = AbstractC5618wx.m33257p("sizeAndRate.rotated, ", i, "x", i2, "@");
                    sbM33257p5.append(d);
                    StringBuilder sbM30053t3 = ml0.m30053t("AssumedSupport [", sbM33257p5.toString(), "] [", str, ", ");
                    sbM30053t3.append(this.f57575b);
                    sbM30053t3.append("] [");
                    sbM30053t3.append(p73.f49783e);
                    sbM30053t3.append("]");
                    h03.m26860k(sbM30053t3.toString());
                    return true;
                }
            }
            StringBuilder sbM33257p6 = AbstractC5618wx.m33257p("sizeAndRate.support, ", i, "x", i2, "@");
            sbM33257p6.append(d);
            m33763g(sbM33257p6.toString());
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m33763g(String str) {
        StringBuilder sbM30052s = ml0.m30052s("NoSupport [", str, "] [");
        sbM30052s.append(this.f57574a);
        sbM30052s.append(", ");
        sbM30052s.append(this.f57575b);
        sbM30052s.append("] [");
        sbM30052s.append(p73.f49783e);
        sbM30052s.append("]");
        h03.m26860k(sbM30052s.toString());
    }

    public final String toString() {
        return this.f57574a;
    }
}
