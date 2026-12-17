package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class oa6 {
    public static final HashMap a = new HashMap();

    public static void a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            Collections.sort(arrayList, new zl1(new l46((byte) 5), (byte) 1));
        }
        if (Build.VERSION.SDK_INT >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((ia6) arrayList.get(0)).a)) {
            return;
        }
        arrayList.add((ia6) arrayList.remove(0));
    }

    public static MediaCodecInfo.CodecProfileLevel b(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static String c(s64 s64Var) {
        hc1 hc1VarD;
        boolean z;
        String str = s64Var.p;
        if ("audio/eac3-joc".equals(str)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (hc1VarD = ic1.d(s64Var)) != null && (z = hc1VarD.c)) {
            bhh.p(z);
            int i = hc1VarD.a;
            if (i == 16 || i == 256) {
                return "video/hevc";
            }
            if (i == 512) {
                return "video/avc";
            }
            if (i == 1024) {
                ah1 ah1Var = s64Var.H;
                if (ah1Var != null && ah1Var.c == 6 && ah1Var.b == 1) {
                    return null;
                }
                return "video/av01";
            }
        }
        if ("video/mv-hevc".equals(str)) {
            return "video/hevc";
        }
        return null;
    }

    public static String d(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("video/mv-hevc")) {
            if ("c2.qti.mvhevc.decoder".equals(str) || "c2.qti.mvhevc.decoder.secure".equals(str)) {
                return "video/x-mvhevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    public static synchronized List e(String str, boolean z, boolean z2) {
        ma6 ma6Var = new ma6(str, z, z2);
        HashMap map = a;
        List list = (List) map.get(ma6Var);
        if (list != null) {
            return list;
        }
        boolean zEquals = str.equals("video/mv-hevc");
        bp1 bp1Var = new bp1();
        bp1Var.A = z || z2 || zEquals;
        ArrayList arrayListF = f(ma6Var, bp1Var);
        if (z) {
            arrayListF.isEmpty();
        }
        a(str, arrayListF);
        n65 n65VarM = n65.m(arrayListF);
        map.put(ma6Var, n65VarM);
        return n65VarM;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x007d  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0083  */
    /* JADX WARN: Code duplicated, block: B:33:0x0089 A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:20:0x005c, B:25:0x0071, B:33:0x0089, B:36:0x0097, B:38:0x00a1, B:39:0x00a6, B:41:0x00b6, B:43:0x00be, B:35:0x0090), top: B:60:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0090 A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:20:0x005c, B:25:0x0071, B:33:0x0089, B:36:0x0097, B:38:0x00a1, B:39:0x00a6, B:41:0x00b6, B:43:0x00be, B:35:0x0090), top: B:60:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a1 A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:20:0x005c, B:25:0x0071, B:33:0x0089, B:36:0x0097, B:38:0x00a1, B:39:0x00a6, B:41:0x00b6, B:43:0x00be, B:35:0x0090), top: B:60:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6 A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:20:0x005c, B:25:0x0071, B:33:0x0089, B:36:0x0097, B:38:0x00a1, B:39:0x00a6, B:41:0x00b6, B:43:0x00be, B:35:0x0090), top: B:60:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6 A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:20:0x005c, B:25:0x0071, B:33:0x0089, B:36:0x0097, B:38:0x00a1, B:39:0x00a6, B:41:0x00b6, B:43:0x00be, B:35:0x0090), top: B:60:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d7 A[SYNTHETIC] */
    public static ArrayList f(ma6 ma6Var, bp1 bp1Var) throws MediaCodecUtil$DecoderQueryException {
        int i;
        String strD;
        String str;
        boolean zIsFeatureSupported;
        boolean zIsFeatureRequired;
        boolean zIsVendor;
        boolean zIsHardwareAccelerated;
        boolean zH;
        boolean z;
        String strG;
        ma6 ma6Var2 = ma6Var;
        boolean z2 = bp1Var.A;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = ma6Var2.a;
            boolean z3 = ma6Var2.b;
            MediaCodecInfo[] codecInfos = (MediaCodecInfo[]) bp1Var.B;
            if (codecInfos == null) {
                codecInfos = new MediaCodecList(z2 ? 1 : 0).getCodecInfos();
                bp1Var.B = codecInfos;
            }
            int length = codecInfos.length;
            int i2 = 0;
            while (i2 < length) {
                MediaCodecInfo[] codecInfos2 = (MediaCodecInfo[]) bp1Var.B;
                if (codecInfos2 == null) {
                    codecInfos2 = new MediaCodecList(z2 ? 1 : 0).getCodecInfos();
                    bp1Var.B = codecInfos2;
                }
                MediaCodecInfo mediaCodecInfo = codecInfos2[i2];
                int i3 = Build.VERSION.SDK_INT;
                if (i3 < 29 || !mediaCodecInfo.isAlias()) {
                    int i4 = i2;
                    String name = mediaCodecInfo.getName();
                    if (mediaCodecInfo.isEncoder() || (strD = d(mediaCodecInfo, name, str2)) == null) {
                        i = i4;
                    } else {
                        try {
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(strD);
                            boolean zIsFeatureSupported2 = capabilitiesForType.isFeatureSupported("tunneled-playback");
                            boolean zIsFeatureRequired2 = capabilitiesForType.isFeatureRequired("tunneled-playback");
                            if (ma6Var2.c) {
                                if (zIsFeatureSupported2) {
                                    zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                    zIsFeatureRequired = capabilitiesForType.isFeatureRequired("secure-playback");
                                    if (z3) {
                                        if (!zIsFeatureSupported) {
                                            zIsVendor = true;
                                            if (i3 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                            } else {
                                                zIsHardwareAccelerated = !h(mediaCodecInfo, str2);
                                            }
                                            i = i4;
                                            zH = h(mediaCodecInfo, str2);
                                            z = zIsHardwareAccelerated;
                                            if (i3 >= 29) {
                                                zIsVendor = mediaCodecInfo.isVendor();
                                            } else {
                                                strG = gq8.g(mediaCodecInfo.getName());
                                                if (strG.startsWith("omx.google.")) {
                                                    zIsVendor = false;
                                                } else {
                                                    zIsVendor = false;
                                                }
                                            }
                                            if (z3 == zIsFeatureSupported) {
                                                str = strD;
                                                arrayList.add(ia6.i(name, str2, str, capabilitiesForType, z, zH, zIsVendor));
                                            } else {
                                                continue;
                                            }
                                        }
                                    } else if (!zIsFeatureRequired) {
                                        zIsVendor = true;
                                        if (i3 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                        } else {
                                            zIsHardwareAccelerated = !h(mediaCodecInfo, str2);
                                        }
                                        i = i4;
                                        zH = h(mediaCodecInfo, str2);
                                        z = zIsHardwareAccelerated;
                                        if (i3 >= 29) {
                                            zIsVendor = mediaCodecInfo.isVendor();
                                        } else {
                                            strG = gq8.g(mediaCodecInfo.getName());
                                            if (strG.startsWith("omx.google.")) {
                                                zIsVendor = false;
                                            } else {
                                                zIsVendor = false;
                                            }
                                        }
                                        if (z3 == zIsFeatureSupported) {
                                            str = strD;
                                            arrayList.add(ia6.i(name, str2, str, capabilitiesForType, z, zH, zIsVendor));
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            } else if (!zIsFeatureRequired2) {
                                zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                zIsFeatureRequired = capabilitiesForType.isFeatureRequired("secure-playback");
                                if (z3) {
                                    if (!zIsFeatureRequired) {
                                        zIsVendor = true;
                                        if (i3 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                        } else {
                                            zIsHardwareAccelerated = !h(mediaCodecInfo, str2);
                                        }
                                        i = i4;
                                        zH = h(mediaCodecInfo, str2);
                                        z = zIsHardwareAccelerated;
                                        if (i3 >= 29) {
                                            zIsVendor = mediaCodecInfo.isVendor();
                                        } else {
                                            strG = gq8.g(mediaCodecInfo.getName());
                                            if (strG.startsWith("omx.google.") || strG.startsWith("c2.android.") || strG.startsWith("c2.google.")) {
                                                zIsVendor = false;
                                            }
                                        }
                                        if (z3 == zIsFeatureSupported) {
                                            str = strD;
                                            try {
                                                arrayList.add(ia6.i(name, str2, str, capabilitiesForType, z, zH, zIsVendor));
                                            } catch (Exception e) {
                                                e = e;
                                                igg.e("MediaCodecUtil", "Failed to query codec " + name + " (" + str + ")");
                                                throw e;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                } else if (!zIsFeatureSupported) {
                                    zIsVendor = true;
                                    if (i3 >= 29) {
                                        zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                    } else {
                                        zIsHardwareAccelerated = !h(mediaCodecInfo, str2);
                                    }
                                    i = i4;
                                    zH = h(mediaCodecInfo, str2);
                                    z = zIsHardwareAccelerated;
                                    if (i3 >= 29) {
                                        zIsVendor = mediaCodecInfo.isVendor();
                                    } else {
                                        strG = gq8.g(mediaCodecInfo.getName());
                                        if (strG.startsWith("omx.google.")) {
                                            zIsVendor = false;
                                        } else {
                                            zIsVendor = false;
                                        }
                                    }
                                    if (z3 == zIsFeatureSupported) {
                                        str = strD;
                                        arrayList.add(ia6.i(name, str2, str, capabilitiesForType, z, zH, zIsVendor));
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i = i4;
                        } catch (Exception e2) {
                            e = e2;
                            str = strD;
                        }
                    }
                } else {
                    i = i2;
                }
                i2 = i + 1;
                ma6Var2 = ma6Var;
            }
            return arrayList;
        } catch (Exception e3) {
            throw new MediaCodecUtil$DecoderQueryException("Failed to query underlying media codecs", e3);
        }
    }

    public static mk8 g(s64 s64Var, boolean z, boolean z2) {
        Iterable iterableE;
        List listE = e(s64Var.p, z, z2);
        String strC = c(s64Var);
        if (strC == null) {
            h65 h65Var = n65.B;
            iterableE = mk8.F;
        } else {
            iterableE = e(strC, z, z2);
        }
        f65 f65VarK = n65.k();
        f65VarK.c(listE);
        f65VarK.c(iterableE);
        return f65VarK.g();
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (wg6.g(str)) {
            return true;
        }
        String strG = gq8.g(mediaCodecInfo.getName());
        if (strG.startsWith("arc.")) {
            return false;
        }
        if (strG.startsWith("omx.google.") || strG.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strG.startsWith("omx.sec.") && strG.contains(".sw.")) || strG.equals("omx.qcom.video.decoder.hevcswvdec") || strG.startsWith("c2.android.") || strG.startsWith("c2.google.")) {
            return true;
        }
        return (strG.startsWith("omx.") || strG.startsWith("c2.")) ? false : true;
    }
}
