package com.google.android.gms.internal.ads;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import p000.jn1;
import p000.o75;
import p000.p75;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwp {

    /* JADX INFO: renamed from: a */
    public static final HashMap f26323a = new HashMap();

    /* JADX WARN: Code duplicated, block: B:102:0x018a A[Catch: all -> 0x0059, Exception -> 0x0152, TRY_LEAVE, TryCatch #1 {all -> 0x0059, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:26:0x005f, B:28:0x0069, B:30:0x0073, B:69:0x0101, B:76:0x0125, B:84:0x0145, B:86:0x014d, B:93:0x015e, B:95:0x0167, B:102:0x018a, B:96:0x016b, B:98:0x017b, B:100:0x0183, B:89:0x0154, B:104:0x0192, B:105:0x01be, B:33:0x007f, B:34:0x0082, B:36:0x008a, B:39:0x0096, B:41:0x009e, B:46:0x00ac, B:48:0x00b4, B:50:0x00bc, B:53:0x00c7, B:55:0x00cf, B:58:0x00da, B:60:0x00e2, B:63:0x00ed, B:65:0x00f5, B:110:0x01d1, B:111:0x01d4, B:113:0x01dc, B:115:0x01e2, B:117:0x01ec, B:119:0x01f4, B:121:0x0205, B:122:0x0214, B:123:0x021f, B:125:0x0225, B:127:0x022c, B:129:0x023d, B:130:0x0246, B:133:0x024f, B:134:0x0256), top: B:139:0x0009, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x01c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x004f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a7 A[EDGE_INSN: B:44:0x00a7->B:68:0x00ff BREAK  A[LOOP:1: B:29:0x0071->B:33:0x007f]] */
    /* JADX WARN: Code duplicated, block: B:79:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x013d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0142  */
    /* JADX WARN: Code duplicated, block: B:86:0x014d A[Catch: all -> 0x0059, Exception -> 0x0152, TryCatch #1 {all -> 0x0059, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:26:0x005f, B:28:0x0069, B:30:0x0073, B:69:0x0101, B:76:0x0125, B:84:0x0145, B:86:0x014d, B:93:0x015e, B:95:0x0167, B:102:0x018a, B:96:0x016b, B:98:0x017b, B:100:0x0183, B:89:0x0154, B:104:0x0192, B:105:0x01be, B:33:0x007f, B:34:0x0082, B:36:0x008a, B:39:0x0096, B:41:0x009e, B:46:0x00ac, B:48:0x00b4, B:50:0x00bc, B:53:0x00c7, B:55:0x00cf, B:58:0x00da, B:60:0x00e2, B:63:0x00ed, B:65:0x00f5, B:110:0x01d1, B:111:0x01d4, B:113:0x01dc, B:115:0x01e2, B:117:0x01ec, B:119:0x01f4, B:121:0x0205, B:122:0x0214, B:123:0x021f, B:125:0x0225, B:127:0x022c, B:129:0x023d, B:130:0x0246, B:133:0x024f, B:134:0x0256), top: B:139:0x0009, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0154 A[Catch: all -> 0x0059, Exception -> 0x0152, TryCatch #1 {all -> 0x0059, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:26:0x005f, B:28:0x0069, B:30:0x0073, B:69:0x0101, B:76:0x0125, B:84:0x0145, B:86:0x014d, B:93:0x015e, B:95:0x0167, B:102:0x018a, B:96:0x016b, B:98:0x017b, B:100:0x0183, B:89:0x0154, B:104:0x0192, B:105:0x01be, B:33:0x007f, B:34:0x0082, B:36:0x008a, B:39:0x0096, B:41:0x009e, B:46:0x00ac, B:48:0x00b4, B:50:0x00bc, B:53:0x00c7, B:55:0x00cf, B:58:0x00da, B:60:0x00e2, B:63:0x00ed, B:65:0x00f5, B:110:0x01d1, B:111:0x01d4, B:113:0x01dc, B:115:0x01e2, B:117:0x01ec, B:119:0x01f4, B:121:0x0205, B:122:0x0214, B:123:0x021f, B:125:0x0225, B:127:0x022c, B:129:0x023d, B:130:0x0246, B:133:0x024f, B:134:0x0256), top: B:139:0x0009, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x015a  */
    /* JADX WARN: Code duplicated, block: B:92:0x015d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0167 A[Catch: all -> 0x0059, Exception -> 0x0152, TryCatch #1 {all -> 0x0059, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:26:0x005f, B:28:0x0069, B:30:0x0073, B:69:0x0101, B:76:0x0125, B:84:0x0145, B:86:0x014d, B:93:0x015e, B:95:0x0167, B:102:0x018a, B:96:0x016b, B:98:0x017b, B:100:0x0183, B:89:0x0154, B:104:0x0192, B:105:0x01be, B:33:0x007f, B:34:0x0082, B:36:0x008a, B:39:0x0096, B:41:0x009e, B:46:0x00ac, B:48:0x00b4, B:50:0x00bc, B:53:0x00c7, B:55:0x00cf, B:58:0x00da, B:60:0x00e2, B:63:0x00ed, B:65:0x00f5, B:110:0x01d1, B:111:0x01d4, B:113:0x01dc, B:115:0x01e2, B:117:0x01ec, B:119:0x01f4, B:121:0x0205, B:122:0x0214, B:123:0x021f, B:125:0x0225, B:127:0x022c, B:129:0x023d, B:130:0x0246, B:133:0x024f, B:134:0x0256), top: B:139:0x0009, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x016b A[Catch: all -> 0x0059, Exception -> 0x0152, TryCatch #1 {all -> 0x0059, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:26:0x005f, B:28:0x0069, B:30:0x0073, B:69:0x0101, B:76:0x0125, B:84:0x0145, B:86:0x014d, B:93:0x015e, B:95:0x0167, B:102:0x018a, B:96:0x016b, B:98:0x017b, B:100:0x0183, B:89:0x0154, B:104:0x0192, B:105:0x01be, B:33:0x007f, B:34:0x0082, B:36:0x008a, B:39:0x0096, B:41:0x009e, B:46:0x00ac, B:48:0x00b4, B:50:0x00bc, B:53:0x00c7, B:55:0x00cf, B:58:0x00da, B:60:0x00e2, B:63:0x00ed, B:65:0x00f5, B:110:0x01d1, B:111:0x01d4, B:113:0x01dc, B:115:0x01e2, B:117:0x01ec, B:119:0x01f4, B:121:0x0205, B:122:0x0214, B:123:0x021f, B:125:0x0225, B:127:0x022c, B:129:0x023d, B:130:0x0246, B:133:0x024f, B:134:0x0256), top: B:139:0x0009, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x017b A[Catch: all -> 0x0059, Exception -> 0x0152, TryCatch #1 {all -> 0x0059, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:26:0x005f, B:28:0x0069, B:30:0x0073, B:69:0x0101, B:76:0x0125, B:84:0x0145, B:86:0x014d, B:93:0x015e, B:95:0x0167, B:102:0x018a, B:96:0x016b, B:98:0x017b, B:100:0x0183, B:89:0x0154, B:104:0x0192, B:105:0x01be, B:33:0x007f, B:34:0x0082, B:36:0x008a, B:39:0x0096, B:41:0x009e, B:46:0x00ac, B:48:0x00b4, B:50:0x00bc, B:53:0x00c7, B:55:0x00cf, B:58:0x00da, B:60:0x00e2, B:63:0x00ed, B:65:0x00f5, B:110:0x01d1, B:111:0x01d4, B:113:0x01dc, B:115:0x01e2, B:117:0x01ec, B:119:0x01f4, B:121:0x0205, B:122:0x0214, B:123:0x021f, B:125:0x0225, B:127:0x022c, B:129:0x023d, B:130:0x0246, B:133:0x024f, B:134:0x0256), top: B:139:0x0009, inners: #0 }] */
    /* JADX INFO: renamed from: a */
    public static synchronized List m17339a(String str, boolean z, boolean z2) {
        String str2;
        MediaCodecInfo[] mediaCodecInfoArr;
        boolean zIsFeatureSupported;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        int i3;
        boolean zIsHardwareAccelerated;
        String strM16119a;
        try {
            o75 o75Var = new o75(str, z, z2);
            HashMap map = f26323a;
            List list = (List) map.get(o75Var);
            if (list != null) {
                return list;
            }
            int i4 = (z || z2 || str.equals("video/mv-hevc")) ? 1 : 0;
            try {
                ArrayList arrayList = new ArrayList();
                MediaCodecInfo[] codecInfos = new MediaCodecList(i4).getCodecInfos();
                int length = codecInfos.length;
                int i5 = 0;
                while (i5 < length) {
                    MediaCodecInfo mediaCodecInfo = codecInfos[i5];
                    if (Build.VERSION.SDK_INT < 29 || !mediaCodecInfo.isAlias()) {
                        String name = mediaCodecInfo.getName();
                        if (mediaCodecInfo.isEncoder()) {
                            mediaCodecInfoArr = codecInfos;
                            i = length;
                            i3 = i5;
                        } else {
                            String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                            int length2 = supportedTypes.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length2) {
                                    if (!str.equals("video/dolby-vision")) {
                                        if (!str.equals("video/mv-hevc")) {
                                            if (!str.equals("audio/alac") || !"OMX.lge.alac.decoder".equals(name)) {
                                                if (!str.equals("audio/flac") || !"OMX.lge.flac.decoder".equals(name)) {
                                                    if (!str.equals("audio/ac3") || !"OMX.lge.ac3.decoder".equals(name)) {
                                                        str2 = null;
                                                        break;
                                                    }
                                                    str2 = "audio/lg-ac3";
                                                    break;
                                                }
                                                str2 = "audio/x-lg-flac";
                                                break;
                                            }
                                            str2 = "audio/x-lg-alac";
                                            break;
                                        }
                                        if (!"c2.qti.mvhevc.decoder".equals(name) && !"c2.qti.mvhevc.decoder.secure".equals(name)) {
                                            str2 = null;
                                            break;
                                        }
                                        str2 = "video/x-mvhevc";
                                        break;
                                    }
                                    if (!"OMX.MS.HEVCDV.Decoder".equals(name)) {
                                        if (!"OMX.RTK.video.decoder".equals(name) && !"OMX.realtek.video.decoder.tunneled".equals(name)) {
                                            str2 = null;
                                            break;
                                        }
                                        str2 = "video/dv_hevc";
                                        break;
                                    }
                                    str2 = "video/hevcdv";
                                    break;
                                }
                                int i7 = i6;
                                str2 = supportedTypes[i7];
                                if (str2.equalsIgnoreCase(str)) {
                                    break;
                                }
                                i6 = i7 + 1;
                            }
                            if (str2 != null) {
                                try {
                                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str2);
                                    boolean zIsFeatureSupported2 = capabilitiesForType.isFeatureSupported("tunneled-playback");
                                    mediaCodecInfoArr = codecInfos;
                                    boolean zIsFeatureRequired = capabilitiesForType.isFeatureRequired("tunneled-playback");
                                    if (o75Var.f48889c) {
                                        if (zIsFeatureSupported2) {
                                            zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                            boolean zIsFeatureRequired2 = capabilitiesForType.isFeatureRequired("secure-playback");
                                            z3 = o75Var.f48888b;
                                            if (z3) {
                                                if (!z3) {
                                                    z4 = zIsFeatureSupported;
                                                } else if (zIsFeatureSupported) {
                                                    z4 = true;
                                                }
                                                i = length;
                                                i2 = Build.VERSION.SDK_INT;
                                                i3 = i5;
                                                if (i2 >= 29) {
                                                    zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                } else if (m17343e(mediaCodecInfo, str)) {
                                                    zIsHardwareAccelerated = false;
                                                } else {
                                                    zIsHardwareAccelerated = true;
                                                }
                                                m17343e(mediaCodecInfo, str);
                                                if (i2 >= 29) {
                                                    mediaCodecInfo.isVendor();
                                                } else {
                                                    strM16119a = zzgvh.m16119a(mediaCodecInfo.getName());
                                                    if (!strM16119a.startsWith("omx.google.")) {
                                                        strM16119a.startsWith("c2.google.");
                                                    }
                                                }
                                                if (z3 == z4) {
                                                    arrayList.add(zzvy.m17314a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                                }
                                            } else {
                                                if (!z3) {
                                                    z4 = zIsFeatureSupported;
                                                } else if (zIsFeatureSupported) {
                                                    z4 = true;
                                                }
                                                i = length;
                                                i2 = Build.VERSION.SDK_INT;
                                                i3 = i5;
                                                if (i2 >= 29) {
                                                    zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                } else if (m17343e(mediaCodecInfo, str)) {
                                                    zIsHardwareAccelerated = true;
                                                } else {
                                                    zIsHardwareAccelerated = false;
                                                }
                                                m17343e(mediaCodecInfo, str);
                                                if (i2 >= 29) {
                                                    mediaCodecInfo.isVendor();
                                                } else {
                                                    strM16119a = zzgvh.m16119a(mediaCodecInfo.getName());
                                                    if (!strM16119a.startsWith("omx.google.")) {
                                                        strM16119a.startsWith("c2.google.");
                                                    }
                                                }
                                                if (z3 == z4) {
                                                    arrayList.add(zzvy.m17314a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                                }
                                            }
                                        }
                                    } else if (!zIsFeatureRequired) {
                                        zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                        boolean zIsFeatureRequired3 = capabilitiesForType.isFeatureRequired("secure-playback");
                                        z3 = o75Var.f48888b;
                                        if (z3 || !zIsFeatureRequired3) {
                                            if (!z3) {
                                                z4 = zIsFeatureSupported;
                                            } else if (zIsFeatureSupported) {
                                                z4 = true;
                                            }
                                            i = length;
                                            i2 = Build.VERSION.SDK_INT;
                                            i3 = i5;
                                            if (i2 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                            } else if (m17343e(mediaCodecInfo, str)) {
                                                zIsHardwareAccelerated = true;
                                            } else {
                                                zIsHardwareAccelerated = false;
                                            }
                                            m17343e(mediaCodecInfo, str);
                                            if (i2 >= 29) {
                                                mediaCodecInfo.isVendor();
                                            } else {
                                                strM16119a = zzgvh.m16119a(mediaCodecInfo.getName());
                                                if (!strM16119a.startsWith("omx.google.") && !strM16119a.startsWith("c2.android.")) {
                                                    strM16119a.startsWith("c2.google.");
                                                }
                                            }
                                            if (z3 == z4) {
                                                arrayList.add(zzvy.m17314a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                            }
                                        }
                                    }
                                } catch (Exception e) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(name).length() + 24 + str2.length() + 1);
                                    sb.append("Failed to query codec ");
                                    sb.append(name);
                                    sb.append(" (");
                                    sb.append(str2);
                                    sb.append(")");
                                    zzeh.m15276e(sb.toString());
                                    throw e;
                                }
                            } else {
                                mediaCodecInfoArr = codecInfos;
                            }
                            i = length;
                            i3 = i5;
                        }
                    } else {
                        mediaCodecInfoArr = codecInfos;
                        i = length;
                        i3 = i5;
                    }
                    i5 = i3 + 1;
                    codecInfos = mediaCodecInfoArr;
                    length = i;
                }
                if (z) {
                    arrayList.isEmpty();
                }
                if ("audio/raw".equals(str)) {
                    if (Build.VERSION.SDK_INT < 26 && Build.DEVICE.equals("R9") && arrayList.size() == 1 && ((zzvy) arrayList.get(0)).f26245a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                        arrayList.add(zzvy.m17314a("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false));
                    }
                    Collections.sort(arrayList, new jn1(p75.f49794a, 2));
                }
                if (Build.VERSION.SDK_INT < 32 && arrayList.size() > 1 && "OMX.qti.audio.decoder.flac".equals(((zzvy) arrayList.get(0)).f26245a)) {
                    arrayList.add((zzvy) arrayList.remove(0));
                }
                zzgzb zzgzbVarM16158w = zzgzb.m16158w(arrayList);
                map.put(o75Var, zzgzbVarM16158w);
                return zzgzbVarM16158w;
            } catch (Exception e2) {
                throw new zzwj("Failed to query underlying media codecs", e2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C2576s m17340b(zzwh zzwhVar, zzv zzvVar, boolean z, boolean z2) {
        List listMo17338a = zzwhVar.mo17338a(zzvVar.f26221o, z, z2);
        String strM17342d = m17342d(zzvVar);
        List listMo17338a2 = strM17342d == null ? C2576s.f15184e : zzwhVar.mo17338a(strM17342d, z, z2);
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        zzgyyVar.m33040d(listMo17338a);
        zzgyyVar.m33040d(listMo17338a2);
        return zzgyyVar.m16153f();
    }

    /* JADX INFO: renamed from: c */
    public static MediaCodecInfo.CodecProfileLevel m17341c(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    /* JADX INFO: renamed from: d */
    public static String m17342d(zzv zzvVar) {
        zzdq zzdqVarM15064d;
        boolean z;
        String str = zzvVar.f26221o;
        if ("audio/eac3-joc".equals(str)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (zzdqVarM15064d = zzdr.m15064d(zzvVar)) != null && (z = zzdqVarM15064d.f20651c)) {
            zzgvz.m16132f(z);
            int i = zzdqVarM15064d.f20649a;
            if (i == 16 || i == 256) {
                return "video/hevc";
            }
            if (i == 512) {
                return "video/avc";
            }
            if (i == 1024) {
                zzi zziVar = zzvVar.f26195F;
                if (zziVar != null && zziVar.f25322c == 6 && zziVar.f25321b == 1) {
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

    /* JADX INFO: renamed from: e */
    public static boolean m17343e(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (zzas.m13686a(str)) {
            return true;
        }
        String strM16119a = zzgvh.m16119a(mediaCodecInfo.getName());
        if (strM16119a.startsWith("arc.")) {
            return false;
        }
        if (strM16119a.startsWith("omx.google.") || strM16119a.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strM16119a.startsWith("omx.sec.") && strM16119a.contains(".sw.")) || strM16119a.equals("omx.qcom.video.decoder.hevcswvdec") || strM16119a.startsWith("c2.android.") || strM16119a.startsWith("c2.google.")) {
            return true;
        }
        return (strM16119a.startsWith("omx.") || strM16119a.startsWith("c2.")) ? false : true;
    }
}
