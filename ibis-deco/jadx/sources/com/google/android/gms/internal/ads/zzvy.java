package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import p000.AbstractC4567id;
import p000.AbstractC5618wx;
import p000.b94;
import p000.d35;
import p000.fe1;
import p000.i60;
import p000.r73;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvy {

    /* JADX INFO: renamed from: a */
    public final String f26245a;

    /* JADX INFO: renamed from: b */
    public final String f26246b;

    /* JADX INFO: renamed from: c */
    public final String f26247c;

    /* JADX INFO: renamed from: d */
    public final MediaCodecInfo.CodecCapabilities f26248d;

    /* JADX INFO: renamed from: e */
    public final boolean f26249e;

    /* JADX INFO: renamed from: f */
    public final boolean f26250f;

    /* JADX INFO: renamed from: g */
    public final boolean f26251g;

    /* JADX INFO: renamed from: h */
    public final boolean f26252h;

    /* JADX INFO: renamed from: i */
    public final boolean f26253i;

    /* JADX INFO: renamed from: j */
    public int f26254j;

    /* JADX INFO: renamed from: k */
    public int f26255k;

    /* JADX INFO: renamed from: l */
    public float f26256l;

    /* JADX INFO: renamed from: m */
    public static final zzgwr f26244m = zzgwu.m16144a(d35.f36552e);

    public zzvy(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4) {
        str.getClass();
        this.f26245a = str;
        this.f26246b = str2;
        this.f26247c = str3;
        this.f26248d = codecCapabilities;
        this.f26251g = z;
        this.f26249e = z2;
        this.f26250f = z3;
        this.f26252h = z4;
        this.f26253i = zzas.m13687b(str2);
        this.f26256l = -3.4028235E38f;
        this.f26254j = -1;
        this.f26255k = -1;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0081  */
    /* JADX INFO: renamed from: a */
    public static zzvy m17314a(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z) {
        boolean z2;
        boolean z3 = codecCapabilities != null && codecCapabilities.isFeatureSupported("adaptive-playback");
        if (codecCapabilities != null) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        boolean z4 = codecCapabilities != null && codecCapabilities.isFeatureSupported("secure-playback");
        if (Build.VERSION.SDK_INT < 35 || codecCapabilities == null || !codecCapabilities.isFeatureSupported("detached-surface")) {
            z2 = false;
        } else {
            Integer num = (Integer) f26244m.zzh();
            if (num != null && num.intValue() <= 202604) {
                String str4 = Build.MANUFACTURER;
                if (str4.equals("Xiaomi") || str4.equals("OPPO") || str4.equals("realme") || str4.equals("motorola") || str4.equals("LENOVO") || str4.equals("Fairphone")) {
                    z2 = false;
                }
            }
            z2 = true;
        }
        return new zzvy(str, str2, str3, codecCapabilities, z, z3, z4, z2);
    }

    /* JADX INFO: renamed from: h */
    public static Point m17315h(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        String str = zzfq.f23342a;
        return new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m17316j(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Point pointM17315h = m17315h(videoCapabilities, i, i2);
        int i3 = pointM17315h.x;
        int i4 = pointM17315h.y;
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

    /* JADX INFO: renamed from: b */
    public final boolean m17317b(Context context, zzv zzvVar) {
        int i;
        int i2;
        String str = this.f26246b;
        if ((!str.equals(zzvVar.f26221o) && !str.equals(zzwp.m17342d(zzvVar))) || !m17321f(context, zzvVar, true) || !m17322g(zzvVar)) {
            return false;
        }
        if (this.f26253i) {
            int i3 = zzvVar.f26228v;
            if (i3 > 0 && (i2 = zzvVar.f26229w) > 0) {
                return m17320e(i3, i2, zzvVar.f26232z);
            }
        } else {
            int i4 = zzvVar.f26199J;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.f26248d;
            if (i4 != -1) {
                if (codecCapabilities == null) {
                    m17323i("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    m17323i("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 20);
                    sb.append("sampleRate.support, ");
                    sb.append(i4);
                    m17323i(sb.toString());
                    return false;
                }
            }
            int i5 = zzvVar.f26197H;
            if (i5 != -1) {
                if (codecCapabilities == null) {
                    m17323i("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    m17323i("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str) && !"audio/3gpp".equals(str) && !"audio/amr-wb".equals(str) && !"audio/mp4a-latm".equals(str) && !"audio/vorbis".equals(str) && !"audio/opus".equals(str) && !"audio/raw".equals(str) && !"audio/flac".equals(str) && !"audio/g711-alaw".equals(str) && !"audio/g711-mlaw".equals(str) && !"audio/gsm".equals(str))) {
                    if ("audio/ac3".equals(str)) {
                        i = 6;
                    } else {
                        i = "audio/eac3".equals(str) ? 16 : 30;
                    }
                    String str2 = this.f26245a;
                    StringBuilder sb2 = new StringBuilder(r73.m31752f(String.valueOf(maxInputChannelCount).length() + str2.length() + 32 + 4, 1, String.valueOf(i)));
                    sb2.append("AssumedMaxChannelAdjustment: ");
                    sb2.append(str2);
                    sb2.append(", [");
                    sb2.append(maxInputChannelCount);
                    sb2.append(" to ");
                    sb2.append(i);
                    sb2.append("]");
                    zzeh.m15274c(sb2.toString());
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 22);
                    sb3.append("channelCount.support, ");
                    sb3.append(i5);
                    m17323i(sb3.toString());
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m17318c(zzv zzvVar) {
        boolean z;
        if (this.f26253i) {
            return this.f26249e;
        }
        zzdq zzdqVarM15064d = zzdr.m15064d(zzvVar);
        if (zzdqVarM15064d == null || !(z = zzdqVarM15064d.f20651c)) {
            return false;
        }
        zzgvz.m16132f(z);
        return zzdqVarM15064d.f20649a == 42;
    }

    /* JADX INFO: renamed from: d */
    public final zzjj m17319d(zzv zzvVar, zzv zzvVar2) {
        zzv zzvVar3;
        zzv zzvVar4;
        int i;
        String str = zzvVar2.f26221o;
        zzi zziVar = zzvVar2.f26195F;
        int i2 = true != Objects.equals(zzvVar.f26221o, str) ? 8 : 0;
        if (this.f26253i) {
            if (zzvVar.f26190A != zzvVar2.f26190A) {
                i2 |= 1024;
            }
            boolean z = (zzvVar.f26228v == zzvVar2.f26228v && zzvVar.f26229w == zzvVar2.f26229w) ? false : true;
            if (!this.f26249e && z) {
                i2 |= 512;
            }
            zzi zziVar2 = zzvVar.f26195F;
            if ((!zzi.m16843a(zziVar2) || !zzi.m16843a(zziVar)) && !Objects.equals(zziVar2, zziVar)) {
                i2 |= 2048;
            }
            HashSet hashSet = zzal.f15866a;
            String str2 = this.f26245a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str2) && !zzvVar.m17291b(zzvVar2)) {
                i2 |= 2;
            }
            int i3 = zzvVar.f26230x;
            if (i3 != -1 && (i = zzvVar.f26231y) != -1 && i3 == zzvVar2.f26230x && i == zzvVar2.f26231y && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(str, "video/dolby-vision")) {
                Pair pairM15063c = zzdr.m15063c(zzvVar);
                Pair pairM15063c2 = zzdr.m15063c(zzvVar2);
                if (pairM15063c == null || pairM15063c2 == null || !((Integer) pairM15063c.first).equals(pairM15063c2.first)) {
                    i2 = 2;
                }
            }
            if (i2 == 0) {
                return new zzjj(str2, zzvVar, zzvVar2, true == zzvVar.m17291b(zzvVar2) ? 3 : 2, 0);
            }
            zzvVar3 = zzvVar;
            zzvVar4 = zzvVar2;
        } else {
            zzvVar3 = zzvVar;
            zzvVar4 = zzvVar2;
            if (zzvVar3.f26197H != zzvVar4.f26197H) {
                i2 |= Buffer.SEGMENTING_THRESHOLD;
            }
            if (zzvVar3.f26199J != zzvVar4.f26199J) {
                i2 |= 8192;
            }
            if (zzvVar3.f26200K != zzvVar4.f26200K) {
                i2 |= Http2.INITIAL_MAX_FRAME_SIZE;
            }
            String str3 = this.f26246b;
            if (i2 == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair pairM15063c3 = zzdr.m15063c(zzvVar3);
                Pair pairM15063c4 = zzdr.m15063c(zzvVar4);
                if (pairM15063c3 != null && pairM15063c4 != null) {
                    int iIntValue = ((Integer) pairM15063c3.first).intValue();
                    int iIntValue2 = ((Integer) pairM15063c4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new zzjj(this.f26245a, zzvVar3, zzvVar4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && pairM15063c3.equals(pairM15063c4)) {
                        return new zzjj(this.f26245a, zzvVar3, zzvVar4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new zzjj(this.f26245a, zzvVar3, zzvVar4, 3, 0);
            }
            if (!zzvVar3.m17291b(zzvVar4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new zzjj(this.f26245a, zzvVar3, zzvVar4, 1, 0);
            }
        }
        return new zzjj(this.f26245a, zzvVar3, zzvVar4, 0, i2);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX INFO: renamed from: e */
    public final boolean m17320e(int i, int i2, double d) {
        String str;
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f26248d;
        if (codecCapabilities == null) {
            m17323i("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m17323i("sizeAndRate.vCaps");
            return false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29) {
            int iM27425l = (i3 < 29 || ((bool = i60.f41527m) != null && bool.booleanValue())) ? 0 : AbstractC4567id.m27425l(videoCapabilities, i, i2, d);
            if (iM27425l != 2) {
                if (iM27425l == 1) {
                    StringBuilder sb = new StringBuilder(r73.m31752f(String.valueOf(i).length() + 20, 1, String.valueOf(i2)) + String.valueOf(d).length());
                    fe1.m26158t(i, i2, "sizeAndRate.cover, ", "x", sb);
                    sb.append("@");
                    sb.append(d);
                    m17323i(sb.toString());
                    return false;
                }
                if (!m17316j(videoCapabilities, i, i2, d)) {
                    if (i < i2) {
                        HashSet hashSet = zzal.f15866a;
                        str = this.f26245a;
                        if ("OMX.MTK.VIDEO.DECODER.HEVC".equals(str)) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + b94.m1143a(i, 22) + 1 + String.valueOf(d).length());
                            fe1.m26158t(i, i2, "sizeAndRate.rotated, ", "x", sb2);
                            sb2.append("@");
                            sb2.append(d);
                            String string = sb2.toString();
                            String str2 = zzfq.f23342a;
                            String str3 = this.f26246b;
                            StringBuilder sb3 = new StringBuilder(string.length() + 19 + str.length() + 2 + String.valueOf(str3).length() + 3 + String.valueOf(str2).length() + 1);
                            sb3.append("AssumedSupport [");
                            sb3.append(string);
                            sb3.append("] [");
                            sb3.append(str);
                            AbstractC5618wx.m33262u(sb3, ", ", str3, "] [", str2);
                            sb3.append("]");
                            zzeh.m15272a(sb3.toString());
                            return true;
                        }
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + b94.m1143a(i, 22) + 1 + String.valueOf(d).length());
                        fe1.m26158t(i, i2, "sizeAndRate.rotated, ", "x", sb4);
                        sb4.append("@");
                        sb4.append(d);
                        String string2 = sb4.toString();
                        String str4 = zzfq.f23342a;
                        String str5 = this.f26246b;
                        StringBuilder sb5 = new StringBuilder(string2.length() + 19 + str.length() + 2 + String.valueOf(str5).length() + 3 + String.valueOf(str4).length() + 1);
                        sb5.append("AssumedSupport [");
                        sb5.append(string2);
                        sb5.append("] [");
                        sb5.append(str);
                        AbstractC5618wx.m33262u(sb5, ", ", str5, "] [", str4);
                        sb5.append("]");
                        zzeh.m15272a(sb5.toString());
                        return true;
                    }
                    StringBuilder sb6 = new StringBuilder(String.valueOf(i2).length() + b94.m1143a(i, 22) + 1 + String.valueOf(d).length());
                    fe1.m26158t(i, i2, "sizeAndRate.support, ", "x", sb6);
                    sb6.append("@");
                    sb6.append(d);
                    m17323i(sb6.toString());
                    return false;
                }
            }
        } else if (!m17316j(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet2 = zzal.f15866a;
                str = this.f26245a;
                if (("OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && m17316j(videoCapabilities, i2, i, d)) {
                    StringBuilder sb7 = new StringBuilder(String.valueOf(i2).length() + b94.m1143a(i, 22) + 1 + String.valueOf(d).length());
                    fe1.m26158t(i, i2, "sizeAndRate.rotated, ", "x", sb7);
                    sb7.append("@");
                    sb7.append(d);
                    String string3 = sb7.toString();
                    String str6 = zzfq.f23342a;
                    String str7 = this.f26246b;
                    StringBuilder sb8 = new StringBuilder(string3.length() + 19 + str.length() + 2 + String.valueOf(str7).length() + 3 + String.valueOf(str6).length() + 1);
                    sb8.append("AssumedSupport [");
                    sb8.append(string3);
                    sb8.append("] [");
                    sb8.append(str);
                    AbstractC5618wx.m33262u(sb8, ", ", str7, "] [", str6);
                    sb8.append("]");
                    zzeh.m15272a(sb8.toString());
                    return true;
                }
            }
            StringBuilder sb9 = new StringBuilder(String.valueOf(i2).length() + b94.m1143a(i, 22) + 1 + String.valueOf(d).length());
            fe1.m26158t(i, i2, "sizeAndRate.support, ", "x", sb9);
            sb9.append("@");
            sb9.append(d);
            m17323i(sb9.toString());
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ec  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0132, code lost:
    
        if (r4.equals("video/hevc") != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0134, code lost:
    
        r8 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013c, code lost:
    
        if (r4.equals("video/av01") != false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17321f(Context context, zzv zzvVar, boolean z) {
        boolean z2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        zzdq zzdqVar;
        String strM15061a;
        zzdq zzdqVarM15064d = zzdr.m15064d(zzvVar);
        String str = zzvVar.f26221o;
        int i = 3;
        String str2 = this.f26247c;
        if (str == null || !str.equals("video/mv-hevc")) {
            z2 = false;
        } else {
            String strM13693h = zzas.m13693h(str2);
            if (strM13693h.equals("video/mv-hevc")) {
                return true;
            }
            if (strM13693h.equals("video/hevc")) {
                HashMap map = zzwp.f26323a;
                List list = zzvVar.f26224r;
                int i2 = 0;
                loop0: while (true) {
                    if (i2 >= list.size()) {
                        zzdqVar = null;
                        z2 = false;
                        strM15061a = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list.get(i2);
                    int length = bArr.length;
                    if (length > i) {
                        boolean[] zArr = new boolean[i];
                        wr4 wr4Var = zzgzb.f24601b;
                        zzgyy zzgyyVar = new zzgyy(4);
                        int i3 = 0;
                        z2 = false;
                        while (true) {
                            int length2 = bArr.length;
                            if (i3 >= length2) {
                                break;
                            }
                            int iM16111g = zzgv.m16111g(bArr, i3, length2, zArr);
                            if (iM16111g != length2) {
                                zzgyyVar.m33039c(Integer.valueOf(iM16111g));
                            }
                            i3 = iM16111g + 3;
                        }
                        C2576s c2576sM16153f = zzgyyVar.m16153f();
                        int i4 = 0;
                        while (i4 < c2576sM16153f.f15186d) {
                            if (((Integer) c2576sM16153f.get(i4)).intValue() + i < length) {
                                zzhd zzhdVar = new zzhd(((Integer) c2576sM16153f.get(i4)).intValue() + i, length, bArr);
                                zzgj zzgjVarM16113i = zzgv.m16113i(zzhdVar);
                                if (zzgjVarM16113i.f24007a == 33 && zzgjVarM16113i.f24008b == 0) {
                                    zzhdVar.m16244b(4);
                                    int iM16247e = zzhdVar.m16247e(3);
                                    zzhdVar.m16243a();
                                    zzdqVar = null;
                                    zzgk zzgkVarM16114j = zzgv.m16114j(zzhdVar, true, iM16247e, null);
                                    strM15061a = zzdr.m15061a(zzgkVarM16114j.f24059a, zzgkVarM16114j.f24060b, zzgkVarM16114j.f24061c, zzgkVarM16114j.f24062d, zzgkVarM16114j.f24063e, zzgkVarM16114j.f24064f);
                                    break loop0;
                                }
                            }
                            i4++;
                            i = 3;
                        }
                    }
                    i2++;
                    i = 3;
                }
                if (strM15061a == null) {
                    zzdqVarM15064d = zzdqVar;
                } else {
                    String str3 = zzfq.f23342a;
                    zzdqVarM15064d = zzdr.m15065e(strM15061a, strM15061a.trim().split("\\.", -1), zzvVar.f26195F);
                }
            } else {
                z2 = false;
            }
        }
        if (zzdqVarM15064d == null) {
            return true;
        }
        boolean z3 = zzdqVarM15064d.f20651c;
        if (!z3) {
            return z2;
        }
        zzgvz.m16132f(z3);
        int i5 = zzdqVarM15064d.f20649a;
        zzgvz.m16132f(z3);
        int i6 = zzdqVarM15064d.f20650b;
        String str4 = this.f26246b;
        int i7 = 8;
        ?? r2 = i6;
        if ("video/dolby-vision".equals(str)) {
            int iHashCode = str4.hashCode();
            if (iHashCode == -1662735862) {
                r2 = i6;
            } else if (iHashCode != -1662541442) {
                r2 = i6;
                if (iHashCode == 1331836730) {
                    r2 = i6;
                    if (str4.equals("video/avc")) {
                        i5 = 8;
                        r2 = z2;
                    }
                }
            } else {
                r2 = i6;
            }
        }
        if (!this.f26253i && !str4.equals("audio/ac4") && i5 != 42) {
            return true;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f26248d;
        if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[z2];
        }
        if (str4.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
            if (codecCapabilities != null && (audioCapabilities = codecCapabilities.getAudioCapabilities()) != null && audioCapabilities.getMaxInputChannelCount() > 18) {
                i7 = 16;
            }
            codecProfileLevelArr = context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? new MediaCodecInfo.CodecProfileLevel[]{zzwp.m17341c(1026, i7)} : new MediaCodecInfo.CodecProfileLevel[]{zzwp.m17341c(257, i7), zzwp.m17341c(513, i7), zzwp.m17341c(514, i7), zzwp.m17341c(1026, i7), zzwp.m17341c(1028, i7)};
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
            if (codecProfileLevel.profile == i5 && (codecProfileLevel.level >= r2 || !z)) {
                HashSet hashSet = zzal.f15866a;
                if (!"video/hevc".equals(str4) || i5 != 2) {
                    return true;
                }
                String str5 = Build.DEVICE;
                if (!"sailfish".equals(str5) && !"marlin".equals(str5)) {
                    return true;
                }
            }
        }
        String str6 = zzvVar.f26217k;
        m17323i(AbstractC5618wx.m33256o(new StringBuilder(str2.length() + String.valueOf(str6).length() + 22), "codec.profileLevel, ", str6, ", ", str2));
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m17322g(zzv zzvVar) {
        return (Objects.equals(zzvVar.f26221o, "audio/flac") && zzvVar.f26200K == 22 && Build.VERSION.SDK_INT < 34 && this.f26245a.equals("c2.android.flac.decoder")) ? false : true;
    }

    /* JADX INFO: renamed from: i */
    public final void m17323i(String str) {
        String str2 = zzfq.f23342a;
        String str3 = this.f26246b;
        int length = String.valueOf(str3).length();
        String str4 = this.f26245a;
        StringBuilder sb = new StringBuilder(str4.length() + str.length() + 14 + 2 + length + 3 + String.valueOf(str2).length() + 1);
        AbstractC5618wx.m33262u(sb, "NoSupport [", str, "] [", str4);
        AbstractC5618wx.m33262u(sb, ", ", str3, "] [", str2);
        sb.append("]");
        zzeh.m15272a(sb.toString());
    }

    public final String toString() {
        return this.f26245a;
    }
}
