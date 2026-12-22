package p252r2;

import android.annotation.TargetApi;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil;
import com.google.android.exoplayer2.util.C4174a;
import p119i3.C7512h;
import p119i3.C7524t;

/* JADX INFO: renamed from: r2.a */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public final class C8827a {

    /* JADX INFO: renamed from: a */
    public final String f37015a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f37016b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final MediaCodecInfo.CodecCapabilities f37017c;

    /* JADX INFO: renamed from: d */
    public final boolean f37018d;

    /* JADX INFO: renamed from: e */
    public final boolean f37019e;

    /* JADX INFO: renamed from: f */
    public final boolean f37020f;

    /* JADX INFO: renamed from: g */
    public final boolean f37021g;

    private C8827a(String str, @Nullable String str2, @Nullable MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z8, boolean z9, boolean z10) {
        this.f37015a = (String) C4174a.m4861e(str);
        this.f37016b = str2;
        this.f37017c = codecCapabilities;
        this.f37021g = z8;
        boolean z11 = true;
        this.f37018d = (z9 || codecCapabilities == null || !m29682e(codecCapabilities)) ? false : true;
        this.f37019e = codecCapabilities != null && m29686l(codecCapabilities);
        if (!z10 && (codecCapabilities == null || !m29684j(codecCapabilities))) {
            z11 = false;
        }
        this.f37020f = z11;
    }

    /* JADX INFO: renamed from: a */
    private static int m29680a(String str, String str2, int i9) {
        int i10;
        if (i9 > 1 || ((C7524t.f30639a >= 26 && i9 > 0) || "audio/mpeg".equals(str2) || "audio/3gpp".equals(str2) || "audio/amr-wb".equals(str2) || "audio/mp4a-latm".equals(str2) || "audio/vorbis".equals(str2) || "audio/opus".equals(str2) || "audio/raw".equals(str2) || "audio/flac".equals(str2) || "audio/g711-alaw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/gsm".equals(str2))) {
            return i9;
        }
        if ("audio/ac3".equals(str2)) {
            i10 = 6;
        } else {
            i10 = "audio/eac3".equals(str2) ? 16 : 30;
        }
        Log.w("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + str + ", [" + i9 + " to " + i10 + "]");
        return i10;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: c */
    private static boolean m29681c(MediaCodecInfo.VideoCapabilities videoCapabilities, int i9, int i10, double d9) {
        return (d9 == -1.0d || d9 <= 0.0d) ? videoCapabilities.isSizeSupported(i9, i10) : videoCapabilities.areSizeAndRateSupported(i9, i10, d9);
    }

    /* JADX INFO: renamed from: e */
    private static boolean m29682e(MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return C7524t.f30639a >= 19 && m29683f(codecCapabilities);
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: f */
    private static boolean m29683f(MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported("adaptive-playback");
    }

    /* JADX INFO: renamed from: j */
    private static boolean m29684j(MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return C7524t.f30639a >= 21 && m29685k(codecCapabilities);
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: k */
    private static boolean m29685k(MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported("secure-playback");
    }

    /* JADX INFO: renamed from: l */
    private static boolean m29686l(MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return C7524t.f30639a >= 21 && m29687m(codecCapabilities);
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: m */
    private static boolean m29687m(MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported("tunneled-playback");
    }

    /* JADX INFO: renamed from: o */
    private void m29688o(String str) {
        Log.d("MediaCodecInfo", "AssumedSupport [" + str + "] [" + this.f37015a + ", " + this.f37016b + "] [" + C7524t.f30643e + "]");
    }

    /* JADX INFO: renamed from: p */
    private void m29689p(String str) {
        Log.d("MediaCodecInfo", "NoSupport [" + str + "] [" + this.f37015a + ", " + this.f37016b + "] [" + C7524t.f30643e + "]");
    }

    /* JADX INFO: renamed from: q */
    public static C8827a m29690q(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z8, boolean z9) {
        return new C8827a(str, str2, codecCapabilities, false, z8, z9);
    }

    /* JADX INFO: renamed from: r */
    public static C8827a m29691r(String str) {
        return new C8827a(str, null, null, true, false, false);
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: b */
    public Point m29692b(int i9, int i10) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f37017c;
        if (codecCapabilities == null) {
            m29689p("align.caps");
            return null;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m29689p("align.vCaps");
            return null;
        }
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        return new Point(C7524t.m24080e(i9, widthAlignment) * widthAlignment, C7524t.m24080e(i10, heightAlignment) * heightAlignment);
    }

    /* JADX INFO: renamed from: d */
    public MediaCodecInfo.CodecProfileLevel[] m29693d() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f37017c;
        return (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) ? new MediaCodecInfo.CodecProfileLevel[0] : codecProfileLevelArr;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: g */
    public boolean m29694g(int i9) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f37017c;
        if (codecCapabilities == null) {
            m29689p("channelCount.caps");
            return false;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities == null) {
            m29689p("channelCount.aCaps");
            return false;
        }
        if (m29680a(this.f37015a, this.f37016b, audioCapabilities.getMaxInputChannelCount()) >= i9) {
            return true;
        }
        m29689p("channelCount.support, " + i9);
        return false;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: h */
    public boolean m29695h(int i9) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f37017c;
        if (codecCapabilities == null) {
            m29689p("sampleRate.caps");
            return false;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities == null) {
            m29689p("sampleRate.aCaps");
            return false;
        }
        if (audioCapabilities.isSampleRateSupported(i9)) {
            return true;
        }
        m29689p("sampleRate.support, " + i9);
        return false;
    }

    /* JADX INFO: renamed from: i */
    public boolean m29696i(String str) {
        String strM23954d;
        if (str == null || this.f37016b == null || (strM23954d = C7512h.m23954d(str)) == null) {
            return true;
        }
        if (!this.f37016b.equals(strM23954d)) {
            m29689p("codec.mime " + str + ", " + strM23954d);
            return false;
        }
        Pair<Integer, Integer> pairM4266e = MediaCodecUtil.m4266e(str);
        if (pairM4266e == null) {
            return true;
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : m29693d()) {
            if (codecProfileLevel.profile == ((Integer) pairM4266e.first).intValue() && codecProfileLevel.level >= ((Integer) pairM4266e.second).intValue()) {
                return true;
            }
        }
        m29689p("codec.profileLevel, " + str + ", " + strM23954d);
        return false;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: n */
    public boolean m29697n(int i9, int i10, double d9) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f37017c;
        if (codecCapabilities == null) {
            m29689p("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m29689p("sizeAndRate.vCaps");
            return false;
        }
        if (m29681c(videoCapabilities, i9, i10, d9)) {
            return true;
        }
        if (i9 >= i10 || !m29681c(videoCapabilities, i10, i9, d9)) {
            m29689p("sizeAndRate.support, " + i9 + "x" + i10 + "x" + d9);
            return false;
        }
        m29688o("sizeAndRate.rotated, " + i9 + "x" + i10 + "x" + d9);
        return true;
    }
}
