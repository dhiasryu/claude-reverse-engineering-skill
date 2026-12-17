package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import com.google.android.gms.internal.ads.zzwj;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class sqh {
    public static final HashMap a = new HashMap();

    /* JADX WARN: Code duplicated, block: B:128:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ec A[EDGE_INSN: B:61:0x00ec->B:62:0x00ed BREAK  A[LOOP:1: B:24:0x0061->B:27:0x006d]] */
    /* JADX WARN: Code duplicated, block: B:70:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x0120  */
    /* JADX WARN: Code duplicated, block: B:73:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0127  */
    /* JADX WARN: Code duplicated, block: B:77:0x0132 A[Catch: Exception -> 0x017a, all -> 0x020c, TryCatch #0 {Exception -> 0x017a, blocks: (B:63:0x00ef, B:68:0x010c, B:75:0x012a, B:77:0x0132, B:82:0x0141, B:84:0x014a, B:91:0x016d, B:85:0x014e, B:87:0x015e, B:89:0x0166, B:78:0x0137), top: B:122:0x00ef }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0137 A[Catch: Exception -> 0x017a, all -> 0x020c, TryCatch #0 {Exception -> 0x017a, blocks: (B:63:0x00ef, B:68:0x010c, B:75:0x012a, B:77:0x0132, B:82:0x0141, B:84:0x014a, B:91:0x016d, B:85:0x014e, B:87:0x015e, B:89:0x0166, B:78:0x0137), top: B:122:0x00ef }] */
    /* JADX WARN: Code duplicated, block: B:80:0x013d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140  */
    /* JADX WARN: Code duplicated, block: B:84:0x014a A[Catch: Exception -> 0x017a, all -> 0x020c, TryCatch #0 {Exception -> 0x017a, blocks: (B:63:0x00ef, B:68:0x010c, B:75:0x012a, B:77:0x0132, B:82:0x0141, B:84:0x014a, B:91:0x016d, B:85:0x014e, B:87:0x015e, B:89:0x0166, B:78:0x0137), top: B:122:0x00ef }] */
    /* JADX WARN: Code duplicated, block: B:85:0x014e A[Catch: Exception -> 0x017a, all -> 0x020c, TryCatch #0 {Exception -> 0x017a, blocks: (B:63:0x00ef, B:68:0x010c, B:75:0x012a, B:77:0x0132, B:82:0x0141, B:84:0x014a, B:91:0x016d, B:85:0x014e, B:87:0x015e, B:89:0x0166, B:78:0x0137), top: B:122:0x00ef }] */
    /* JADX WARN: Code duplicated, block: B:87:0x015e A[Catch: Exception -> 0x017a, all -> 0x020c, TryCatch #0 {Exception -> 0x017a, blocks: (B:63:0x00ef, B:68:0x010c, B:75:0x012a, B:77:0x0132, B:82:0x0141, B:84:0x014a, B:91:0x016d, B:85:0x014e, B:87:0x015e, B:89:0x0166, B:78:0x0137), top: B:122:0x00ef }] */
    /* JADX WARN: Code duplicated, block: B:91:0x016d A[Catch: Exception -> 0x017a, all -> 0x020c, TRY_LEAVE, TryCatch #0 {Exception -> 0x017a, blocks: (B:63:0x00ef, B:68:0x010c, B:75:0x012a, B:77:0x0132, B:82:0x0141, B:84:0x014a, B:91:0x016d, B:85:0x014e, B:87:0x015e, B:89:0x0166, B:78:0x0137), top: B:122:0x00ef }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01aa  */
    public static synchronized List a(String str, boolean z, boolean z2) {
        String str2;
        MediaCodecInfo[] mediaCodecInfoArr;
        boolean zIsFeatureSupported;
        boolean zIsFeatureRequired;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        int i3;
        boolean zIsHardwareAccelerated;
        String strF;
        qqh qqhVar = new qqh(str, z, z2);
        HashMap map = a;
        List list = (List) map.get(qqhVar);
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
                                boolean zIsFeatureRequired2 = capabilitiesForType.isFeatureRequired("tunneled-playback");
                                if (qqhVar.c) {
                                    if (zIsFeatureSupported2) {
                                        zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                        zIsFeatureRequired = capabilitiesForType.isFeatureRequired("secure-playback");
                                        z3 = qqhVar.b;
                                        if (z3) {
                                            if (zIsFeatureSupported) {
                                                z4 = true;
                                                i = length;
                                                i2 = Build.VERSION.SDK_INT;
                                                i3 = i5;
                                                if (i2 >= 29) {
                                                    zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                } else if (e(mediaCodecInfo, str)) {
                                                    zIsHardwareAccelerated = false;
                                                } else {
                                                    zIsHardwareAccelerated = true;
                                                }
                                                e(mediaCodecInfo, str);
                                                if (i2 >= 29) {
                                                    mediaCodecInfo.isVendor();
                                                } else {
                                                    strF = i3g.f(mediaCodecInfo.getName());
                                                    if (!strF.startsWith("omx.google.")) {
                                                        strF.startsWith("c2.google.");
                                                    }
                                                }
                                                if (z3 == z4) {
                                                    arrayList.add(gqh.a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                                }
                                            }
                                        } else if (!zIsFeatureRequired) {
                                            z4 = zIsFeatureSupported;
                                            i = length;
                                            i2 = Build.VERSION.SDK_INT;
                                            i3 = i5;
                                            if (i2 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                            } else if (e(mediaCodecInfo, str)) {
                                                zIsHardwareAccelerated = true;
                                            } else {
                                                zIsHardwareAccelerated = false;
                                            }
                                            e(mediaCodecInfo, str);
                                            if (i2 >= 29) {
                                                mediaCodecInfo.isVendor();
                                            } else {
                                                strF = i3g.f(mediaCodecInfo.getName());
                                                if (!strF.startsWith("omx.google.")) {
                                                    strF.startsWith("c2.google.");
                                                }
                                            }
                                            if (z3 == z4) {
                                                arrayList.add(gqh.a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                            }
                                        }
                                    }
                                } else if (!zIsFeatureRequired2) {
                                    zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                    zIsFeatureRequired = capabilitiesForType.isFeatureRequired("secure-playback");
                                    z3 = qqhVar.b;
                                    if (z3) {
                                        if (!zIsFeatureRequired) {
                                            z4 = zIsFeatureSupported;
                                            i = length;
                                            i2 = Build.VERSION.SDK_INT;
                                            i3 = i5;
                                            if (i2 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                            } else if (e(mediaCodecInfo, str)) {
                                                zIsHardwareAccelerated = true;
                                            } else {
                                                zIsHardwareAccelerated = false;
                                            }
                                            e(mediaCodecInfo, str);
                                            if (i2 >= 29) {
                                                mediaCodecInfo.isVendor();
                                            } else {
                                                strF = i3g.f(mediaCodecInfo.getName());
                                                if (!strF.startsWith("omx.google.") && !strF.startsWith("c2.android.")) {
                                                    strF.startsWith("c2.google.");
                                                }
                                            }
                                            if (z3 == z4) {
                                                arrayList.add(gqh.a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                            }
                                        }
                                    } else if (zIsFeatureSupported) {
                                        z4 = true;
                                        i = length;
                                        i2 = Build.VERSION.SDK_INT;
                                        i3 = i5;
                                        if (i2 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                        } else if (e(mediaCodecInfo, str)) {
                                            zIsHardwareAccelerated = true;
                                        } else {
                                            zIsHardwareAccelerated = false;
                                        }
                                        e(mediaCodecInfo, str);
                                        if (i2 >= 29) {
                                            mediaCodecInfo.isVendor();
                                        } else {
                                            strF = i3g.f(mediaCodecInfo.getName());
                                            if (!strF.startsWith("omx.google.")) {
                                                strF.startsWith("c2.google.");
                                            }
                                        }
                                        if (z3 == z4) {
                                            arrayList.add(gqh.a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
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
                                rl7.i("MediaCodecUtil", sb.toString());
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
                Collections.sort(arrayList, new gt(ofh.A, (byte) 20));
            }
            if (Build.VERSION.SDK_INT < 32 && arrayList.size() > 1 && "OMX.qti.audio.decoder.flac".equals(((gqh) arrayList.get(0)).a)) {
                arrayList.add((gqh) arrayList.remove(0));
            }
            bzf bzfVarO = bzf.o(arrayList);
            map.put(qqhVar, bzfVarO);
            return bzfVarO;
        } catch (Exception e2) {
            throw new zzwj("Failed to query underlying media codecs", e2);
        }
    }

    public static i0g b(yph yphVar, boolean z, boolean z2) {
        Iterable iterableA;
        List listA = a(yphVar.o, z, z2);
        String strD = d(yphVar);
        if (strD == null) {
            uyf uyfVar = bzf.B;
            iterableA = i0g.F;
        } else {
            iterableA = a(strD, z, z2);
        }
        uyf uyfVar2 = bzf.B;
        tyf tyfVar = new tyf(4);
        tyfVar.b(listA);
        tyfVar.b(iterableA);
        return tyfVar.f();
    }

    public static MediaCodecInfo.CodecProfileLevel c(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static String d(yph yphVar) {
        hc1 hc1VarD;
        boolean z;
        String str = yphVar.o;
        if ("audio/eac3-joc".equals(str)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (hc1VarD = yse.d(yphVar)) != null && (z = hc1VarD.c)) {
            w5g.p(z);
            int i = hc1VarD.a;
            if (i == 16 || i == 256) {
                return "video/hevc";
            }
            if (i == 512) {
                return "video/avc";
            }
            if (i == 1024) {
                lhg lhgVar = yphVar.F;
                if (lhgVar != null && lhgVar.c == 6 && lhgVar.b == 1) {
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

    public static boolean e(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (ggd.a(str)) {
            return true;
        }
        String strF = i3g.f(mediaCodecInfo.getName());
        if (strF.startsWith("arc.")) {
            return false;
        }
        if (strF.startsWith("omx.google.") || strF.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strF.startsWith("omx.sec.") && strF.contains(".sw.")) || strF.equals("omx.qcom.video.decoder.hevcswvdec") || strF.startsWith("c2.android.") || strF.startsWith("c2.google.")) {
            return true;
        }
        return (strF.startsWith("omx.") || strF.startsWith("c2.")) ? false : true;
    }
}
