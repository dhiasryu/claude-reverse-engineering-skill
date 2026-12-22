package com.google.android.exoplayer2.mediacodec;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.util.SparseIntArray;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p119i3.C7524t;
import p252r2.C8827a;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"InlinedApi"})
@TargetApi(16)
public final class MediaCodecUtil {

    /* JADX INFO: renamed from: d */
    private static final SparseIntArray f5441d;

    /* JADX INFO: renamed from: e */
    private static final SparseIntArray f5442e;

    /* JADX INFO: renamed from: f */
    private static final Map<String, Integer> f5443f;

    /* JADX INFO: renamed from: a */
    private static final C8827a f5438a = C8827a.m29691r("OMX.google.raw.decoder");

    /* JADX INFO: renamed from: b */
    private static final Pattern f5439b = Pattern.compile("^\\D?(\\d+)$");

    /* JADX INFO: renamed from: c */
    private static final HashMap<C4090b, List<C8827a>> f5440c = new HashMap<>();

    /* JADX INFO: renamed from: g */
    private static int f5444g = -1;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.mediacodec.MediaCodecUtil$b */
    private static final class C4090b {

        /* JADX INFO: renamed from: a */
        public final String f5445a;

        /* JADX INFO: renamed from: b */
        public final boolean f5446b;

        public C4090b(String str, boolean z8) {
            this.f5445a = str;
            this.f5446b = z8;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || obj.getClass() != C4090b.class) {
                return false;
            }
            C4090b c4090b = (C4090b) obj;
            return TextUtils.equals(this.f5445a, c4090b.f5445a) && this.f5446b == c4090b.f5446b;
        }

        public int hashCode() {
            String str = this.f5445a;
            return (((str == null ? 0 : str.hashCode()) + 31) * 31) + (this.f5446b ? 1231 : 1237);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.mediacodec.MediaCodecUtil$d */
    private static final class C4092d implements InterfaceC4091c {
        private C4092d() {
        }

        @Override // com.google.android.exoplayer2.mediacodec.MediaCodecUtil.InterfaceC4091c
        /* JADX INFO: renamed from: a */
        public MediaCodecInfo mo4274a(int i9) {
            return MediaCodecList.getCodecInfoAt(i9);
        }

        @Override // com.google.android.exoplayer2.mediacodec.MediaCodecUtil.InterfaceC4091c
        /* JADX INFO: renamed from: b */
        public boolean mo4275b(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
            return "video/avc".equals(str);
        }

        @Override // com.google.android.exoplayer2.mediacodec.MediaCodecUtil.InterfaceC4091c
        /* JADX INFO: renamed from: c */
        public int mo4276c() {
            return MediaCodecList.getCodecCount();
        }

        @Override // com.google.android.exoplayer2.mediacodec.MediaCodecUtil.InterfaceC4091c
        /* JADX INFO: renamed from: d */
        public boolean mo4277d() {
            return false;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.mediacodec.MediaCodecUtil$e */
    @TargetApi(21)
    private static final class C4093e implements InterfaceC4091c {

        /* JADX INFO: renamed from: a */
        private final int f5447a;

        /* JADX INFO: renamed from: b */
        private MediaCodecInfo[] f5448b;

        public C4093e(boolean z8) {
            this.f5447a = z8 ? 1 : 0;
        }

        /* JADX INFO: renamed from: e */
        private void m4278e() {
            if (this.f5448b == null) {
                this.f5448b = new MediaCodecList(this.f5447a).getCodecInfos();
            }
        }

        @Override // com.google.android.exoplayer2.mediacodec.MediaCodecUtil.InterfaceC4091c
        /* JADX INFO: renamed from: a */
        public MediaCodecInfo mo4274a(int i9) {
            m4278e();
            return this.f5448b[i9];
        }

        @Override // com.google.android.exoplayer2.mediacodec.MediaCodecUtil.InterfaceC4091c
        /* JADX INFO: renamed from: b */
        public boolean mo4275b(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
            return codecCapabilities.isFeatureSupported("secure-playback");
        }

        @Override // com.google.android.exoplayer2.mediacodec.MediaCodecUtil.InterfaceC4091c
        /* JADX INFO: renamed from: c */
        public int mo4276c() {
            m4278e();
            return this.f5448b.length;
        }

        @Override // com.google.android.exoplayer2.mediacodec.MediaCodecUtil.InterfaceC4091c
        /* JADX INFO: renamed from: d */
        public boolean mo4277d() {
            return true;
        }
    }

    public static class DecoderQueryException extends Exception {
        private DecoderQueryException(Throwable th) {
            super("Failed to query underlying media codecs", th);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.mediacodec.MediaCodecUtil$c */
    private interface InterfaceC4091c {
        /* JADX INFO: renamed from: a */
        MediaCodecInfo mo4274a(int i9);

        /* JADX INFO: renamed from: b */
        boolean mo4275b(String str, MediaCodecInfo.CodecCapabilities codecCapabilities);

        /* JADX INFO: renamed from: c */
        int mo4276c();

        /* JADX INFO: renamed from: d */
        boolean mo4277d();
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5441d = sparseIntArray;
        sparseIntArray.put(66, 1);
        sparseIntArray.put(77, 2);
        sparseIntArray.put(88, 4);
        sparseIntArray.put(100, 8);
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f5442e = sparseIntArray2;
        sparseIntArray2.put(10, 1);
        sparseIntArray2.put(11, 4);
        sparseIntArray2.put(12, 8);
        sparseIntArray2.put(13, 16);
        sparseIntArray2.put(20, 32);
        sparseIntArray2.put(21, 64);
        sparseIntArray2.put(22, 128);
        sparseIntArray2.put(30, 256);
        sparseIntArray2.put(31, 512);
        sparseIntArray2.put(32, 1024);
        sparseIntArray2.put(40, 2048);
        sparseIntArray2.put(41, 4096);
        sparseIntArray2.put(42, 8192);
        sparseIntArray2.put(50, 16384);
        sparseIntArray2.put(51, 32768);
        sparseIntArray2.put(52, 65536);
        HashMap map = new HashMap();
        f5443f = map;
        map.put("L30", 1);
        map.put("L60", 4);
        map.put("L63", 16);
        map.put("L90", 64);
        map.put("L93", 256);
        map.put("L120", 1024);
        map.put("L123", 4096);
        map.put("L150", 16384);
        map.put("L153", 65536);
        map.put("L156", 262144);
        map.put("L180", 1048576);
        map.put("L183", 4194304);
        map.put("L186", 16777216);
        map.put("H30", 2);
        map.put("H60", 8);
        map.put("H63", 32);
        map.put("H90", 128);
        map.put("H93", 512);
        map.put("H120", 2048);
        map.put("H123", 8192);
        map.put("H150", 32768);
        map.put("H153", 131072);
        map.put("H156", 524288);
        map.put("H180", 2097152);
        map.put("H183", 8388608);
        map.put("H186", 33554432);
    }

    /* JADX INFO: renamed from: a */
    private static void m4262a(List<C8827a> list) {
        if (C7524t.f30639a < 26) {
            if (list.size() <= 1 || !"OMX.MTK.AUDIO.DECODER.RAW".equals(list.get(0).f37015a)) {
                return;
            }
            for (int i9 = 1; i9 < list.size(); i9++) {
                C8827a c8827a = list.get(i9);
                if ("OMX.google.raw.decoder".equals(c8827a.f37015a)) {
                    list.remove(i9);
                    list.add(0, c8827a);
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private static int m4263b(int i9) {
        if (i9 == 1 || i9 == 2) {
            return 25344;
        }
        switch (i9) {
            case 8:
            case 16:
            case 32:
                return 101376;
            case 64:
                return 202752;
            case 128:
            case 256:
                return 414720;
            case 512:
                return 921600;
            case 1024:
                return 1310720;
            case 2048:
            case 4096:
                return 2097152;
            case 8192:
                return 2228224;
            case 16384:
                return 5652480;
            case 32768:
            case 65536:
                return 9437184;
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: c */
    private static boolean m4264c(String str) {
        if (C7524t.f30639a <= 22) {
            String str2 = C7524t.f30642d;
            if (("ODROID-XU3".equals(str2) || "Nexus 10".equals(str2)) && ("OMX.Exynos.AVC.Decoder".equals(str) || "OMX.Exynos.AVC.Decoder.secure".equals(str))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    private static Pair<Integer, Integer> m4265d(String str, String[] strArr) {
        Integer numValueOf;
        Integer numValueOf2;
        if (strArr.length < 2) {
            Log.w("MediaCodecUtil", "Ignoring malformed AVC codec string: " + str);
            return null;
        }
        try {
            if (strArr[1].length() == 6) {
                numValueOf2 = Integer.valueOf(Integer.parseInt(strArr[1].substring(0, 2), 16));
                numValueOf = Integer.valueOf(Integer.parseInt(strArr[1].substring(4), 16));
            } else {
                if (strArr.length < 3) {
                    Log.w("MediaCodecUtil", "Ignoring malformed AVC codec string: " + str);
                    return null;
                }
                Integer numValueOf3 = Integer.valueOf(Integer.parseInt(strArr[1]));
                numValueOf = Integer.valueOf(Integer.parseInt(strArr[2]));
                numValueOf2 = numValueOf3;
            }
            int i9 = f5441d.get(numValueOf2.intValue(), -1);
            if (i9 == -1) {
                Log.w("MediaCodecUtil", "Unknown AVC profile: " + numValueOf2);
                return null;
            }
            int i10 = f5442e.get(numValueOf.intValue(), -1);
            if (i10 != -1) {
                return new Pair<>(Integer.valueOf(i9), Integer.valueOf(i10));
            }
            Log.w("MediaCodecUtil", "Unknown AVC level: " + numValueOf);
            return null;
        } catch (NumberFormatException unused) {
            Log.w("MediaCodecUtil", "Ignoring malformed AVC codec string: " + str);
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX INFO: renamed from: e */
    public static Pair<Integer, Integer> m4266e(String str) {
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split("\\.");
        String str2 = strArrSplit[0];
        str2.hashCode();
        switch (str2) {
            case "avc1":
            case "avc2":
                return m4265d(str, strArrSplit);
            case "hev1":
            case "hvc1":
                return m4270i(str, strArrSplit);
            default:
                return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public static C8827a m4267f(String str, boolean z8) throws DecoderQueryException {
        List<C8827a> listM4268g = m4268g(str, z8);
        if (listM4268g.isEmpty()) {
            return null;
        }
        return listM4268g.get(0);
    }

    /* JADX INFO: renamed from: g */
    public static synchronized List<C8827a> m4268g(String str, boolean z8) throws DecoderQueryException {
        C4090b c4090b = new C4090b(str, z8);
        HashMap<C4090b, List<C8827a>> map = f5440c;
        List<C8827a> list = map.get(c4090b);
        if (list != null) {
            return list;
        }
        int i9 = C7524t.f30639a;
        InterfaceC4091c c4093e = i9 >= 21 ? new C4093e(z8) : new C4092d();
        ArrayList<C8827a> arrayListM4269h = m4269h(c4090b, c4093e, str);
        if (z8 && arrayListM4269h.isEmpty() && 21 <= i9 && i9 <= 23) {
            c4093e = new C4092d();
            arrayListM4269h = m4269h(c4090b, c4093e, str);
            if (!arrayListM4269h.isEmpty()) {
                Log.w("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + arrayListM4269h.get(0).f37015a);
            }
        }
        if ("audio/eac3-joc".equals(str)) {
            arrayListM4269h.addAll(m4269h(new C4090b("audio/eac3", c4090b.f5446b), c4093e, str));
        }
        m4262a(arrayListM4269h);
        List<C8827a> listUnmodifiableList = Collections.unmodifiableList(arrayListM4269h);
        map.put(c4090b, listUnmodifiableList);
        return listUnmodifiableList;
    }

    /* JADX INFO: renamed from: h */
    private static ArrayList<C8827a> m4269h(C4090b c4090b, InterfaceC4091c interfaceC4091c, String str) throws DecoderQueryException {
        int i9;
        try {
            ArrayList<C8827a> arrayList = new ArrayList<>();
            String str2 = c4090b.f5445a;
            int iMo4276c = interfaceC4091c.mo4276c();
            boolean zMo4277d = interfaceC4091c.mo4277d();
            int i10 = 0;
            while (i10 < iMo4276c) {
                MediaCodecInfo mediaCodecInfoMo4274a = interfaceC4091c.mo4274a(i10);
                String name = mediaCodecInfoMo4274a.getName();
                if (m4272k(mediaCodecInfoMo4274a, name, zMo4277d, str)) {
                    String[] supportedTypes = mediaCodecInfoMo4274a.getSupportedTypes();
                    int length = supportedTypes.length;
                    int i11 = 0;
                    while (i11 < length) {
                        String str3 = supportedTypes[i11];
                        if (str3.equalsIgnoreCase(str2)) {
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoMo4274a.getCapabilitiesForType(str3);
                                boolean zMo4275b = interfaceC4091c.mo4275b(str2, capabilitiesForType);
                                boolean zM4264c = m4264c(name);
                                try {
                                    if (zMo4277d) {
                                        i9 = iMo4276c;
                                        if (c4090b.f5446b == zMo4275b) {
                                            arrayList.add(C8827a.m29690q(name, str2, capabilitiesForType, zM4264c, false));
                                        }
                                    } else {
                                        i9 = iMo4276c;
                                    }
                                    if (!zMo4277d && !c4090b.f5446b) {
                                        arrayList.add(C8827a.m29690q(name, str2, capabilitiesForType, zM4264c, false));
                                    } else if (!zMo4277d && zMo4275b) {
                                        arrayList.add(C8827a.m29690q(name + ".secure", str2, capabilitiesForType, zM4264c, true));
                                        return arrayList;
                                    }
                                } catch (Exception e9) {
                                    e = e9;
                                    if (C7524t.f30639a > 23 || arrayList.isEmpty()) {
                                        Log.e("MediaCodecUtil", "Failed to query codec " + name + " (" + str3 + ")");
                                        throw e;
                                    }
                                    Log.e("MediaCodecUtil", "Skipping codec " + name + " (failed to query capabilities)");
                                }
                            } catch (Exception e10) {
                                e = e10;
                                i9 = iMo4276c;
                            }
                        } else {
                            i9 = iMo4276c;
                        }
                        i11++;
                        interfaceC4091c = interfaceC4091c;
                        iMo4276c = i9;
                    }
                }
                i9 = iMo4276c;
                i10++;
                iMo4276c = i9;
            }
            return arrayList;
        } catch (Exception e11) {
            throw new DecoderQueryException(e11);
        }
    }

    /* JADX INFO: renamed from: i */
    private static Pair<Integer, Integer> m4270i(String str, String[] strArr) {
        int i9;
        if (strArr.length < 4) {
            Log.w("MediaCodecUtil", "Ignoring malformed HEVC codec string: " + str);
            return null;
        }
        Matcher matcher = f5439b.matcher(strArr[1]);
        if (!matcher.matches()) {
            Log.w("MediaCodecUtil", "Ignoring malformed HEVC codec string: " + str);
            return null;
        }
        String strGroup = matcher.group(1);
        if ("1".equals(strGroup)) {
            i9 = 1;
        } else {
            if (!"2".equals(strGroup)) {
                Log.w("MediaCodecUtil", "Unknown HEVC profile string: " + strGroup);
                return null;
            }
            i9 = 2;
        }
        Integer num = f5443f.get(strArr[3]);
        if (num != null) {
            return new Pair<>(Integer.valueOf(i9), num);
        }
        Log.w("MediaCodecUtil", "Unknown HEVC level string: " + matcher.group(1));
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static C8827a m4271j() {
        return f5438a;
    }

    /* JADX INFO: renamed from: k */
    private static boolean m4272k(MediaCodecInfo mediaCodecInfo, String str, boolean z8, String str2) {
        if (mediaCodecInfo.isEncoder() || (!z8 && str.endsWith(".secure"))) {
            return false;
        }
        int i9 = C7524t.f30639a;
        if (i9 < 21 && ("CIPAACDecoder".equals(str) || "CIPMP3Decoder".equals(str) || "CIPVorbisDecoder".equals(str) || "CIPAMRNBDecoder".equals(str) || "AACDecoder".equals(str) || "MP3Decoder".equals(str))) {
            return false;
        }
        if (i9 < 18 && "OMX.SEC.MP3.Decoder".equals(str)) {
            return false;
        }
        if (i9 < 18 && "OMX.MTK.AUDIO.DECODER.AAC".equals(str)) {
            String str3 = C7524t.f30640b;
            if ("a70".equals(str3) || ("Xiaomi".equals(C7524t.f30641c) && str3.startsWith("HM"))) {
                return false;
            }
        }
        if (i9 == 16 && "OMX.qcom.audio.decoder.mp3".equals(str)) {
            String str4 = C7524t.f30640b;
            if ("dlxu".equals(str4) || "protou".equals(str4) || "ville".equals(str4) || "villeplus".equals(str4) || "villec2".equals(str4) || str4.startsWith("gee") || "C6602".equals(str4) || "C6603".equals(str4) || "C6606".equals(str4) || "C6616".equals(str4) || "L36h".equals(str4) || "SO-02E".equals(str4)) {
                return false;
            }
        }
        if (i9 == 16 && "OMX.qcom.audio.decoder.aac".equals(str)) {
            String str5 = C7524t.f30640b;
            if ("C1504".equals(str5) || "C1505".equals(str5) || "C1604".equals(str5) || "C1605".equals(str5)) {
                return false;
            }
        }
        if (i9 < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && "samsung".equals(C7524t.f30641c))) {
            String str6 = C7524t.f30640b;
            if (str6.startsWith("zeroflte") || str6.startsWith("zerolte") || str6.startsWith("zenlte") || "SC-05G".equals(str6) || "marinelteatt".equals(str6) || "404SC".equals(str6) || "SC-04G".equals(str6) || "SCV31".equals(str6)) {
                return false;
            }
        }
        if (i9 <= 19 && "OMX.SEC.vp8.dec".equals(str) && "samsung".equals(C7524t.f30641c)) {
            String str7 = C7524t.f30640b;
            if (str7.startsWith("d2") || str7.startsWith("serrano") || str7.startsWith("jflte") || str7.startsWith("santos") || str7.startsWith("t0")) {
                return false;
            }
        }
        if (i9 <= 19 && C7524t.f30640b.startsWith("jflte") && "OMX.qcom.video.decoder.vp8".equals(str)) {
            return false;
        }
        return ("audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
    }

    /* JADX INFO: renamed from: l */
    public static int m4273l() throws DecoderQueryException {
        if (f5444g == -1) {
            int iMax = 0;
            C8827a c8827aM4267f = m4267f("video/avc", false);
            if (c8827aM4267f != null) {
                MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArrM29693d = c8827aM4267f.m29693d();
                int length = codecProfileLevelArrM29693d.length;
                int iMax2 = 0;
                while (iMax < length) {
                    iMax2 = Math.max(m4263b(codecProfileLevelArrM29693d[iMax].level), iMax2);
                    iMax++;
                }
                iMax = Math.max(iMax2, C7524t.f30639a >= 21 ? 345600 : 172800);
            }
            f5444g = iMax;
        }
        return f5444g;
    }
}
