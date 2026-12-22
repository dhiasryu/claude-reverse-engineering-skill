package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.media.MediaCodecInfo;
import android.util.Log;
import android.util.Pair;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(16)
public final class zzarg {

    /* JADX INFO: renamed from: a */
    public final String f14761a;

    /* JADX INFO: renamed from: b */
    public final boolean f14762b;

    /* JADX INFO: renamed from: c */
    public final boolean f14763c;

    /* JADX INFO: renamed from: d */
    public final boolean f14764d;

    /* JADX INFO: renamed from: e */
    private final String f14765e;

    /* JADX INFO: renamed from: f */
    private final MediaCodecInfo.CodecCapabilities f14766f;

    private zzarg(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z8, boolean z9) {
        str.getClass();
        this.f14761a = str;
        this.f14765e = str2;
        this.f14766f = codecCapabilities;
        boolean z10 = true;
        this.f14762b = !z8 && codecCapabilities != null && zzave.f14947a >= 19 && codecCapabilities.isFeatureSupported("adaptive-playback");
        this.f14763c = codecCapabilities != null && zzave.f14947a >= 21 && codecCapabilities.isFeatureSupported("tunneled-playback");
        if (!z9 && (codecCapabilities == null || zzave.f14947a < 21 || !codecCapabilities.isFeatureSupported("secure-playback"))) {
            z10 = false;
        }
        this.f14764d = z10;
    }

    /* JADX INFO: renamed from: a */
    public static zzarg m10055a(String str) {
        return new zzarg("OMX.google.raw.decoder", null, null, false, false);
    }

    /* JADX INFO: renamed from: b */
    public static zzarg m10056b(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z8, boolean z9) {
        return new zzarg(str, str2, codecCapabilities, z8, z9);
    }

    /* JADX INFO: renamed from: h */
    private final void m10057h(String str) {
        String str2 = this.f14761a;
        String str3 = this.f14765e;
        String str4 = zzave.f14951e;
        int length = String.valueOf(str2).length();
        int length2 = String.valueOf(str3).length();
        StringBuilder sb = new StringBuilder(str.length() + 20 + length + length2 + String.valueOf(str4).length());
        sb.append("NoSupport [");
        sb.append(str);
        sb.append("] [");
        sb.append(str2);
        sb.append(", ");
        sb.append(str3);
        sb.append("] [");
        sb.append(str4);
        sb.append("]");
        Log.d("MediaCodecInfo", sb.toString());
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: i */
    private static boolean m10058i(MediaCodecInfo.VideoCapabilities videoCapabilities, int i9, int i10, double d9) {
        return (d9 == -1.0d || d9 <= 0.0d) ? videoCapabilities.isSizeSupported(i9, i10) : videoCapabilities.areSizeAndRateSupported(i9, i10, d9);
    }

    /* JADX INFO: renamed from: c */
    public final MediaCodecInfo.CodecProfileLevel[] m10059c() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f14766f;
        return (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) ? new MediaCodecInfo.CodecProfileLevel[0] : codecProfileLevelArr;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m10060d(String str) {
        String str2;
        if (str == null || this.f14765e == null) {
            return true;
        }
        String strTrim = str.trim();
        if (strTrim.startsWith("avc1") || strTrim.startsWith("avc3")) {
            str2 = "video/avc";
        } else if (strTrim.startsWith("hev1") || strTrim.startsWith("hvc1")) {
            str2 = "video/hevc";
        } else if (strTrim.startsWith("vp9")) {
            str2 = "video/x-vnd.on2.vp9";
        } else if (strTrim.startsWith("vp8")) {
            str2 = "video/x-vnd.on2.vp8";
        } else if (strTrim.startsWith("mp4a")) {
            str2 = "audio/mp4a-latm";
        } else if (strTrim.startsWith("ac-3") || strTrim.startsWith("dac3")) {
            str2 = "audio/ac3";
        } else if (strTrim.startsWith("ec-3") || strTrim.startsWith("dec3")) {
            str2 = "audio/eac3";
        } else if (strTrim.startsWith("dtsc") || strTrim.startsWith("dtse")) {
            str2 = "audio/vnd.dts";
        } else if (strTrim.startsWith("dtsh") || strTrim.startsWith("dtsl")) {
            str2 = "audio/vnd.dts.hd";
        } else if (strTrim.startsWith("opus")) {
            str2 = "audio/opus";
        } else {
            str2 = strTrim.startsWith("vorbis") ? "audio/vorbis" : null;
        }
        if (str2 == null) {
            return true;
        }
        if (!this.f14765e.equals(str2)) {
            StringBuilder sb = new StringBuilder(str.length() + 13 + str2.length());
            sb.append("codec.mime ");
            sb.append(str);
            sb.append(", ");
            sb.append(str2);
            m10057h(sb.toString());
            return false;
        }
        Pair<Integer, Integer> pairM10076d = zzarr.m10076d(str);
        if (pairM10076d == null) {
            return true;
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : m10059c()) {
            if (codecProfileLevel.profile == ((Integer) pairM10076d.first).intValue() && codecProfileLevel.level >= ((Integer) pairM10076d.second).intValue()) {
                return true;
            }
        }
        StringBuilder sb2 = new StringBuilder(str.length() + 22 + str2.length());
        sb2.append("codec.profileLevel, ");
        sb2.append(str);
        sb2.append(", ");
        sb2.append(str2);
        m10057h(sb2.toString());
        return false;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: e */
    public final boolean m10061e(int i9, int i10, double d9) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f14766f;
        if (codecCapabilities == null) {
            m10057h("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m10057h("sizeAndRate.vCaps");
            return false;
        }
        if (m10058i(videoCapabilities, i9, i10, d9)) {
            return true;
        }
        if (i9 >= i10 || !m10058i(videoCapabilities, i10, i9, d9)) {
            StringBuilder sb = new StringBuilder(69);
            sb.append("sizeAndRate.support, ");
            sb.append(i9);
            sb.append("x");
            sb.append(i10);
            sb.append("x");
            sb.append(d9);
            m10057h(sb.toString());
            return false;
        }
        StringBuilder sb2 = new StringBuilder(69);
        sb2.append("sizeAndRate.rotated, ");
        sb2.append(i9);
        sb2.append("x");
        sb2.append(i10);
        sb2.append("x");
        sb2.append(d9);
        String string = sb2.toString();
        String str = this.f14761a;
        String str2 = this.f14765e;
        String str3 = zzave.f14951e;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(str2).length();
        StringBuilder sb3 = new StringBuilder(string.length() + 25 + length + length2 + String.valueOf(str3).length());
        sb3.append("AssumedSupport [");
        sb3.append(string);
        sb3.append("] [");
        sb3.append(str);
        sb3.append(", ");
        sb3.append(str2);
        sb3.append("] [");
        sb3.append(str3);
        sb3.append("]");
        Log.d("MediaCodecInfo", sb3.toString());
        return true;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: f */
    public final boolean m10062f(int i9) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f14766f;
        if (codecCapabilities == null) {
            m10057h("sampleRate.caps");
            return false;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities == null) {
            m10057h("sampleRate.aCaps");
            return false;
        }
        if (audioCapabilities.isSampleRateSupported(i9)) {
            return true;
        }
        StringBuilder sb = new StringBuilder(31);
        sb.append("sampleRate.support, ");
        sb.append(i9);
        m10057h(sb.toString());
        return false;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: g */
    public final boolean m10063g(int i9) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f14766f;
        if (codecCapabilities == null) {
            m10057h("channelCount.caps");
            return false;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
        if (audioCapabilities == null) {
            m10057h("channelCount.aCaps");
            return false;
        }
        if (audioCapabilities.getMaxInputChannelCount() >= i9) {
            return true;
        }
        StringBuilder sb = new StringBuilder(33);
        sb.append("channelCount.support, ");
        sb.append(i9);
        m10057h(sb.toString());
        return false;
    }
}
