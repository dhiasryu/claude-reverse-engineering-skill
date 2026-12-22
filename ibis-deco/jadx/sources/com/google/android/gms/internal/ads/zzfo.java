package com.google.android.gms.internal.ads;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.annotation.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfo {

    /* JADX INFO: renamed from: a */
    public final String f20155a;

    /* JADX INFO: renamed from: b */
    public final String f20156b;

    /* JADX INFO: renamed from: c */
    public final String f20157c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final MediaCodecInfo.CodecCapabilities f20158d;

    /* JADX INFO: renamed from: e */
    public final boolean f20159e;

    /* JADX INFO: renamed from: f */
    public final boolean f20160f;

    /* JADX INFO: renamed from: g */
    private final boolean f20161g;

    @VisibleForTesting
    zzfo(String str, String str2, String str3, @Nullable MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        str.getClass();
        this.f20155a = str;
        this.f20156b = str2;
        this.f20157c = str3;
        this.f20158d = codecCapabilities;
        this.f20159e = z11;
        this.f20160f = z13;
        this.f20161g = zzalt.m9712b(str2);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX INFO: renamed from: a */
    public static zzfo m13719a(String str, String str2, String str3, @Nullable MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        boolean z13;
        int i9;
        if (codecCapabilities != null && (i9 = zzamq.f14434a) >= 19 && codecCapabilities.isFeatureSupported("adaptive-playback")) {
            if (i9 <= 22) {
                String str4 = zzamq.f14437d;
                z13 = (("ODROID-XU3".equals(str4) || "Nexus 10".equals(str4)) && ("OMX.Exynos.AVC.Decoder".equals(str) || "OMX.Exynos.AVC.Decoder.secure".equals(str))) ? false : true;
            }
        }
        return new zzfo(str, str2, str3, codecCapabilities, z8, z9, z10, z13, codecCapabilities != null && zzamq.f14434a >= 21 && codecCapabilities.isFeatureSupported("tunneled-playback"), z12 || (codecCapabilities != null && zzamq.f14434a >= 21 && codecCapabilities.isFeatureSupported("secure-playback")));
    }

    /* JADX INFO: renamed from: h */
    private final void m13720h(String str) {
        String str2 = this.f20155a;
        String str3 = this.f20156b;
        String str4 = zzamq.f14438e;
        int length = String.valueOf(str2).length();
        StringBuilder sb = new StringBuilder(str.length() + 20 + length + str3.length() + String.valueOf(str4).length());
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

    @RequiresApi(21)
    /* JADX INFO: renamed from: i */
    private static boolean m13721i(MediaCodecInfo.VideoCapabilities videoCapabilities, int i9, int i10, double d9) {
        Point pointM13722j = m13722j(videoCapabilities, i9, i10);
        int i11 = pointM13722j.x;
        int i12 = pointM13722j.y;
        return (d9 == -1.0d || d9 < 1.0d) ? videoCapabilities.isSizeSupported(i11, i12) : videoCapabilities.areSizeAndRateSupported(i11, i12, Math.floor(d9));
    }

    @RequiresApi(21)
    /* JADX INFO: renamed from: j */
    private static Point m13722j(MediaCodecInfo.VideoCapabilities videoCapabilities, int i9, int i10) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        return new Point(zzamq.m9833b0(i9, widthAlignment) * widthAlignment, zzamq.m9833b0(i10, heightAlignment) * heightAlignment);
    }

    /* JADX INFO: renamed from: b */
    public final MediaCodecInfo.CodecProfileLevel[] m13723b() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f20158d;
        return (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) ? new MediaCodecInfo.CodecProfileLevel[0] : codecProfileLevelArr;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0097  */
    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:55:0x00df  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f8  */
    /* JADX INFO: renamed from: c */
    public final boolean m13724c(zzafv zzafvVar) throws zzfy {
        int i9;
        String strM9714d;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArrM13723b;
        int length;
        int i10;
        MediaCodecInfo.CodecProfileLevel codecProfileLevel;
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        int iIntValue;
        int i11;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        String str = zzafvVar.f14087i;
        int i12 = 16;
        if (str != null && (strM9714d = zzalt.m9714d(str)) != null) {
            if (this.f20156b.equals(strM9714d)) {
                Pair<Integer, Integer> pairM14342f = zzge.m14342f(zzafvVar);
                if (pairM14342f != null) {
                    int iIntValue2 = ((Integer) pairM14342f.first).intValue();
                    int iIntValue3 = ((Integer) pairM14342f.second).intValue();
                    if (this.f20161g) {
                        codecProfileLevelArrM13723b = m13723b();
                        if (zzamq.f14434a <= 23 && "video/x-vnd.on2.vp9".equals(this.f20156b) && codecProfileLevelArrM13723b.length == 0) {
                            codecCapabilities = this.f20158d;
                            if (codecCapabilities != null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                                iIntValue = 0;
                            } else {
                                iIntValue = ((Integer) videoCapabilities.getBitrateRange().getUpper()).intValue();
                            }
                            if (iIntValue >= 180000000) {
                                i11 = 1024;
                            } else if (iIntValue >= 120000000) {
                                i11 = 512;
                            } else if (iIntValue >= 60000000) {
                                i11 = 256;
                            } else if (iIntValue >= 30000000) {
                                i11 = 128;
                            } else if (iIntValue >= 18000000) {
                                i11 = 64;
                            } else if (iIntValue >= 12000000) {
                                i11 = 32;
                            } else if (iIntValue >= 7200000) {
                                i11 = 16;
                            } else if (iIntValue >= 3600000) {
                                i11 = 8;
                            } else if (iIntValue >= 1800000) {
                                i11 = 4;
                            } else if (iIntValue >= 800000) {
                                i11 = 2;
                            } else {
                                i11 = 1;
                            }
                            MediaCodecInfo.CodecProfileLevel codecProfileLevel2 = new MediaCodecInfo.CodecProfileLevel();
                            codecProfileLevel2.profile = 1;
                            codecProfileLevel2.level = i11;
                            codecProfileLevelArrM13723b = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel2};
                        }
                        length = codecProfileLevelArrM13723b.length;
                        i10 = 0;
                        while (true) {
                            if (i10 < length) {
                                codecProfileLevel = codecProfileLevelArrM13723b[i10];
                                if (codecProfileLevel.profile != iIntValue2 && codecProfileLevel.level >= iIntValue3) {
                                    break;
                                }
                                i10++;
                            } else {
                                String str2 = zzafvVar.f14087i;
                                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 22 + strM9714d.length());
                                sb.append("codec.profileLevel, ");
                                sb.append(str2);
                                sb.append(", ");
                                sb.append(strM9714d);
                                m13720h(sb.toString());
                            }
                        }
                    } else if (iIntValue2 == 42) {
                        iIntValue2 = 42;
                        codecProfileLevelArrM13723b = m13723b();
                        if (zzamq.f14434a <= 23) {
                            codecCapabilities = this.f20158d;
                            if (codecCapabilities != null) {
                                iIntValue = 0;
                            } else {
                                iIntValue = 0;
                            }
                            if (iIntValue >= 180000000) {
                                i11 = 1024;
                            } else if (iIntValue >= 120000000) {
                                i11 = 512;
                            } else if (iIntValue >= 60000000) {
                                i11 = 256;
                            } else if (iIntValue >= 30000000) {
                                i11 = 128;
                            } else if (iIntValue >= 18000000) {
                                i11 = 64;
                            } else if (iIntValue >= 12000000) {
                                i11 = 32;
                            } else if (iIntValue >= 7200000) {
                                i11 = 16;
                            } else if (iIntValue >= 3600000) {
                                i11 = 8;
                            } else if (iIntValue >= 1800000) {
                                i11 = 4;
                            } else if (iIntValue >= 800000) {
                                i11 = 2;
                            } else {
                                i11 = 1;
                            }
                            MediaCodecInfo.CodecProfileLevel codecProfileLevel3 = new MediaCodecInfo.CodecProfileLevel();
                            codecProfileLevel3.profile = 1;
                            codecProfileLevel3.level = i11;
                            codecProfileLevelArrM13723b = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel3};
                        }
                        length = codecProfileLevelArrM13723b.length;
                        i10 = 0;
                        while (true) {
                            if (i10 < length) {
                                codecProfileLevel = codecProfileLevelArrM13723b[i10];
                                if (codecProfileLevel.profile != iIntValue2) {
                                }
                                i10++;
                            } else {
                                String str3 = zzafvVar.f14087i;
                                StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + 22 + strM9714d.length());
                                sb2.append("codec.profileLevel, ");
                                sb2.append(str3);
                                sb2.append(", ");
                                sb2.append(strM9714d);
                                m13720h(sb2.toString());
                            }
                        }
                    }
                }
            } else {
                String str4 = zzafvVar.f14087i;
                StringBuilder sb3 = new StringBuilder(String.valueOf(str4).length() + 13 + strM9714d.length());
                sb3.append("codec.mime ");
                sb3.append(str4);
                sb3.append(", ");
                sb3.append(strM9714d);
                m13720h(sb3.toString());
            }
            return false;
        }
        if (this.f20161g) {
            int i13 = zzafvVar.f14095q;
            if (i13 <= 0 || (i9 = zzafvVar.f14096r) <= 0) {
                return true;
            }
            if (zzamq.f14434a >= 21) {
                return m13727f(i13, i9, zzafvVar.f14097s);
            }
            boolean z8 = i13 * i9 <= zzge.m14341e();
            if (!z8) {
                StringBuilder sb4 = new StringBuilder(40);
                sb4.append("legacyFrameSize, ");
                sb4.append(zzafvVar.f14095q);
                sb4.append("x");
                sb4.append(zzafvVar.f14096r);
                m13720h(sb4.toString());
            }
            return z8;
        }
        int i14 = zzamq.f14434a;
        if (i14 >= 21) {
            int i15 = zzafvVar.f14104z;
            if (i15 != -1) {
                MediaCodecInfo.CodecCapabilities codecCapabilities2 = this.f20158d;
                if (codecCapabilities2 == null) {
                    m13720h("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities2.getAudioCapabilities();
                if (audioCapabilities == null) {
                    m13720h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i15)) {
                    StringBuilder sb5 = new StringBuilder(31);
                    sb5.append("sampleRate.support, ");
                    sb5.append(i15);
                    m13720h(sb5.toString());
                    return false;
                }
            }
            int i16 = zzafvVar.f14103y;
            if (i16 != -1) {
                MediaCodecInfo.CodecCapabilities codecCapabilities3 = this.f20158d;
                if (codecCapabilities3 == null) {
                    m13720h("channelCount.caps");
                } else {
                    MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities3.getAudioCapabilities();
                    if (audioCapabilities2 == null) {
                        m13720h("channelCount.aCaps");
                    } else {
                        String str5 = this.f20155a;
                        String str6 = this.f20156b;
                        int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                        if (maxInputChannelCount <= 1 && ((i14 < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str6) && !"audio/3gpp".equals(str6) && !"audio/amr-wb".equals(str6) && !"audio/mp4a-latm".equals(str6) && !"audio/vorbis".equals(str6) && !"audio/opus".equals(str6) && !"audio/raw".equals(str6) && !"audio/flac".equals(str6) && !"audio/g711-alaw".equals(str6) && !"audio/g711-mlaw".equals(str6) && !"audio/gsm".equals(str6))) {
                            if ("audio/ac3".equals(str6)) {
                                i12 = 6;
                            } else if (!"audio/eac3".equals(str6)) {
                                i12 = 30;
                            }
                            StringBuilder sb6 = new StringBuilder(String.valueOf(str5).length() + 59);
                            sb6.append("AssumedMaxChannelAdjustment: ");
                            sb6.append(str5);
                            sb6.append(", [");
                            sb6.append(maxInputChannelCount);
                            sb6.append(" to ");
                            sb6.append(i12);
                            sb6.append("]");
                            Log.w("MediaCodecInfo", sb6.toString());
                            maxInputChannelCount = i12;
                        }
                        if (maxInputChannelCount < i16) {
                            StringBuilder sb7 = new StringBuilder(33);
                            sb7.append("channelCount.support, ");
                            sb7.append(i16);
                            m13720h(sb7.toString());
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m13725d(zzafv zzafvVar) {
        if (this.f20161g) {
            return this.f20159e;
        }
        Pair<Integer, Integer> pairM14342f = zzge.m14342f(zzafvVar);
        return pairM14342f != null && ((Integer) pairM14342f.first).intValue() == 42;
    }

    /* JADX INFO: renamed from: e */
    public final zzba m13726e(zzafv zzafvVar, zzafv zzafvVar2) {
        int i9 = true != zzamq.m9811H(zzafvVar.f14090l, zzafvVar2.f14090l) ? 8 : 0;
        if (this.f20161g) {
            if (zzafvVar.f14098t != zzafvVar2.f14098t) {
                i9 |= 1024;
            }
            if (!this.f20159e && (zzafvVar.f14095q != zzafvVar2.f14095q || zzafvVar.f14096r != zzafvVar2.f14096r)) {
                i9 |= 512;
            }
            if (!zzamq.m9811H(zzafvVar.f14102x, zzafvVar2.f14102x)) {
                i9 |= 2048;
            }
            String str = this.f20155a;
            if (zzamq.f14437d.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str) && !zzafvVar.m9502d(zzafvVar2)) {
                i9 |= 2;
            }
            if (i9 == 0) {
                return new zzba(this.f20155a, zzafvVar, zzafvVar2, true != zzafvVar.m9502d(zzafvVar2) ? 2 : 3, 0);
            }
        } else {
            if (zzafvVar.f14103y != zzafvVar2.f14103y) {
                i9 |= 4096;
            }
            if (zzafvVar.f14104z != zzafvVar2.f14104z) {
                i9 |= 8192;
            }
            if (zzafvVar.f14073A != zzafvVar2.f14073A) {
                i9 |= 16384;
            }
            if (i9 == 0 && "audio/mp4a-latm".equals(this.f20156b)) {
                Pair<Integer, Integer> pairM14342f = zzge.m14342f(zzafvVar);
                Pair<Integer, Integer> pairM14342f2 = zzge.m14342f(zzafvVar2);
                if (pairM14342f != null && pairM14342f2 != null) {
                    int iIntValue = ((Integer) pairM14342f.first).intValue();
                    int iIntValue2 = ((Integer) pairM14342f2.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new zzba(this.f20155a, zzafvVar, zzafvVar2, 3, 0);
                    }
                }
            }
            if (!zzafvVar.m9502d(zzafvVar2)) {
                i9 |= 32;
            }
            if ("audio/opus".equals(this.f20156b)) {
                i9 |= 2;
            }
            if (i9 == 0) {
                return new zzba(this.f20155a, zzafvVar, zzafvVar2, 1, 0);
            }
        }
        return new zzba(this.f20155a, zzafvVar, zzafvVar2, 0, i9);
    }

    @RequiresApi(21)
    /* JADX INFO: renamed from: f */
    public final boolean m13727f(int i9, int i10, double d9) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f20158d;
        if (codecCapabilities == null) {
            m13720h("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m13720h("sizeAndRate.vCaps");
            return false;
        }
        if (m13721i(videoCapabilities, i9, i10, d9)) {
            return true;
        }
        if (i9 >= i10 || (("OMX.MTK.VIDEO.DECODER.HEVC".equals(this.f20155a) && "mcv5a".equals(zzamq.f14435b)) || !m13721i(videoCapabilities, i10, i9, d9))) {
            StringBuilder sb = new StringBuilder(69);
            sb.append("sizeAndRate.support, ");
            sb.append(i9);
            sb.append("x");
            sb.append(i10);
            sb.append("x");
            sb.append(d9);
            m13720h(sb.toString());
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
        String str = this.f20155a;
        String str2 = this.f20156b;
        String str3 = zzamq.f14438e;
        int length = String.valueOf(str).length();
        StringBuilder sb3 = new StringBuilder(string.length() + 25 + length + str2.length() + String.valueOf(str3).length());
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

    @Nullable
    @RequiresApi(21)
    /* JADX INFO: renamed from: g */
    public final Point m13728g(int i9, int i10) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f20158d;
        if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
            return null;
        }
        return m13722j(videoCapabilities, i9, i10);
    }

    public final String toString() {
        return this.f20155a;
    }
}
