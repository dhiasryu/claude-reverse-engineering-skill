package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.media.MediaCodecInfo;
import android.util.Log;
import android.util.Pair;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"InlinedApi"})
@TargetApi(16)
public final class zzarr {

    /* JADX INFO: renamed from: a */
    private static final Pattern f14802a;

    /* JADX INFO: renamed from: b */
    private static final HashMap<C4580e7, List<zzarg>> f14803b;

    /* JADX INFO: renamed from: c */
    private static final SparseIntArray f14804c;

    /* JADX INFO: renamed from: d */
    private static final SparseIntArray f14805d;

    /* JADX INFO: renamed from: e */
    private static final Map<String, Integer> f14806e;

    /* JADX INFO: renamed from: f */
    private static int f14807f;

    static {
        zzarg.m10055a("OMX.google.raw.decoder");
        f14802a = Pattern.compile("^\\D?(\\d+)$");
        f14803b = new HashMap<>();
        f14807f = -1;
        SparseIntArray sparseIntArray = new SparseIntArray();
        f14804c = sparseIntArray;
        sparseIntArray.put(66, 1);
        sparseIntArray.put(77, 2);
        sparseIntArray.put(88, 4);
        sparseIntArray.put(100, 8);
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f14805d = sparseIntArray2;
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
        f14806e = map;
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
    public static zzarg m10073a(String str, boolean z8) throws zzarm {
        List<zzarg> listM10074b = m10074b(str, z8);
        if (listM10074b.isEmpty()) {
            return null;
        }
        return listM10074b.get(0);
    }

    /* JADX INFO: renamed from: b */
    public static synchronized List<zzarg> m10074b(String str, boolean z8) throws zzarm {
        C4580e7 c4580e7 = new C4580e7(str, z8);
        HashMap<C4580e7, List<zzarg>> map = f14803b;
        List<zzarg> list = map.get(c4580e7);
        if (list != null) {
            return list;
        }
        int i9 = zzave.f14947a;
        List<zzarg> listM10077e = m10077e(c4580e7, i9 >= 21 ? new C4692h7(z8) : new C4655g7(null));
        if (z8 && listM10077e.isEmpty() && i9 >= 21 && i9 <= 23) {
            listM10077e = m10077e(c4580e7, new C4655g7(null));
            if (!listM10077e.isEmpty()) {
                String str2 = listM10077e.get(0).f14761a;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 63 + String.valueOf(str2).length());
                sb.append("MediaCodecList API didn't list secure decoder for: ");
                sb.append(str);
                sb.append(". Assuming: ");
                sb.append(str2);
                Log.w("MediaCodecUtil", sb.toString());
            }
        }
        List<zzarg> listUnmodifiableList = Collections.unmodifiableList(listM10077e);
        map.put(c4580e7, listUnmodifiableList);
        return listUnmodifiableList;
    }

    /* JADX INFO: renamed from: c */
    public static int m10075c() throws zzarm {
        if (f14807f == -1) {
            int iMax = 0;
            zzarg zzargVarM10073a = m10073a("video/avc", false);
            if (zzargVarM10073a != null) {
                MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArrM10059c = zzargVarM10073a.m10059c();
                int length = codecProfileLevelArrM10059c.length;
                int iMax2 = 0;
                while (iMax < length) {
                    int i9 = codecProfileLevelArrM10059c[iMax].level;
                    int i10 = 9437184;
                    if (i9 != 1 && i9 != 2) {
                        switch (i9) {
                            case 8:
                            case 16:
                            case 32:
                                i10 = 101376;
                                break;
                            case 64:
                                i10 = 202752;
                                break;
                            case 128:
                            case 256:
                                i10 = 414720;
                                break;
                            case 512:
                                i10 = 921600;
                                break;
                            case 1024:
                                i10 = 1310720;
                                break;
                            case 2048:
                            case 4096:
                                i10 = 2097152;
                                break;
                            case 8192:
                                i10 = 2228224;
                                break;
                            case 16384:
                                i10 = 5652480;
                                break;
                            case 32768:
                            case 65536:
                                break;
                            default:
                                i10 = -1;
                                break;
                        }
                    } else {
                        i10 = 25344;
                    }
                    iMax2 = Math.max(i10, iMax2);
                    iMax++;
                }
                iMax = Math.max(iMax2, zzave.f14947a >= 21 ? 345600 : 172800);
            }
            f14807f = iMax;
        }
        return f14807f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x003c  */
    /* JADX INFO: renamed from: d */
    public static Pair<Integer, Integer> m10076d(String str) {
        byte b9;
        Integer numValueOf;
        Integer numValueOf2;
        String[] strArrSplit = str.split("\\.");
        int i9 = 2;
        switch (strArrSplit[0]) {
            case "avc1":
                b9 = 2;
                break;
            case "avc2":
                b9 = 3;
                break;
            case "hev1":
                b9 = 0;
                break;
            case "hvc1":
                b9 = 1;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 != 0 && b9 != 1) {
            if (b9 != 2 && b9 != 3) {
                return null;
            }
            int length = strArrSplit.length;
            if (length < 2) {
                Log.w("MediaCodecUtil", str.length() != 0 ? "Ignoring malformed AVC codec string: ".concat(str) : new String("Ignoring malformed AVC codec string: "));
                return null;
            }
            try {
                if (strArrSplit[1].length() == 6) {
                    numValueOf = Integer.valueOf(Integer.parseInt(strArrSplit[1].substring(0, 2), 16));
                    numValueOf2 = Integer.valueOf(Integer.parseInt(strArrSplit[1].substring(4), 16));
                } else {
                    if (length < 3) {
                        Log.w("MediaCodecUtil", str.length() != 0 ? "Ignoring malformed AVC codec string: ".concat(str) : new String("Ignoring malformed AVC codec string: "));
                        return null;
                    }
                    numValueOf = Integer.valueOf(Integer.parseInt(strArrSplit[1]));
                    numValueOf2 = Integer.valueOf(Integer.parseInt(strArrSplit[2]));
                }
                return new Pair<>(Integer.valueOf(f14804c.get(numValueOf.intValue())), Integer.valueOf(f14805d.get(numValueOf2.intValue())));
            } catch (NumberFormatException unused) {
                Log.w("MediaCodecUtil", str.length() != 0 ? "Ignoring malformed AVC codec string: ".concat(str) : new String("Ignoring malformed AVC codec string: "));
                return null;
            }
        }
        if (strArrSplit.length < 4) {
            Log.w("MediaCodecUtil", str.length() != 0 ? "Ignoring malformed HEVC codec string: ".concat(str) : new String("Ignoring malformed HEVC codec string: "));
            return null;
        }
        Matcher matcher = f14802a.matcher(strArrSplit[1]);
        if (!matcher.matches()) {
            Log.w("MediaCodecUtil", str.length() != 0 ? "Ignoring malformed HEVC codec string: ".concat(str) : new String("Ignoring malformed HEVC codec string: "));
            return null;
        }
        String strGroup = matcher.group(1);
        if ("1".equals(strGroup)) {
            i9 = 1;
        } else if (!"2".equals(strGroup)) {
            String strValueOf = String.valueOf(strGroup);
            Log.w("MediaCodecUtil", strValueOf.length() != 0 ? "Unknown HEVC profile string: ".concat(strValueOf) : new String("Unknown HEVC profile string: "));
            return null;
        }
        Integer num = f14806e.get(strArrSplit[3]);
        if (num != null) {
            return new Pair<>(Integer.valueOf(i9), num);
        }
        String strValueOf2 = String.valueOf(matcher.group(1));
        Log.w("MediaCodecUtil", strValueOf2.length() != 0 ? "Unknown HEVC level string: ".concat(strValueOf2) : new String("Unknown HEVC level string: "));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0195 A[Catch: Exception -> 0x01b9, TRY_ENTER, TryCatch #2 {Exception -> 0x01b9, blocks: (B:102:0x0195, B:104:0x019f, B:106:0x01a7, B:108:0x01af, B:115:0x01be, B:120:0x01c7), top: B:154:0x0193 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x019f A[Catch: Exception -> 0x01b9, TryCatch #2 {Exception -> 0x01b9, blocks: (B:102:0x0195, B:104:0x019f, B:106:0x01a7, B:108:0x01af, B:115:0x01be, B:120:0x01c7), top: B:154:0x0193 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01a7 A[Catch: Exception -> 0x01b9, TryCatch #2 {Exception -> 0x01b9, blocks: (B:102:0x0195, B:104:0x019f, B:106:0x01a7, B:108:0x01af, B:115:0x01be, B:120:0x01c7), top: B:154:0x0193 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:115:0x01be A[Catch: Exception -> 0x01b9, TryCatch #2 {Exception -> 0x01b9, blocks: (B:102:0x0195, B:104:0x019f, B:106:0x01a7, B:108:0x01af, B:115:0x01be, B:120:0x01c7), top: B:154:0x0193 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x01c7 A[Catch: Exception -> 0x01b9, TRY_LEAVE, TryCatch #2 {Exception -> 0x01b9, blocks: (B:102:0x0195, B:104:0x019f, B:106:0x01a7, B:108:0x01af, B:115:0x01be, B:120:0x01c7), top: B:154:0x0193 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x01da A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x0255  */
    /* JADX WARN: Code duplicated, block: B:152:0x0182 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x025a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:74:0x0120  */
    /* JADX WARN: Code duplicated, block: B:76:0x0126 A[Catch: Exception -> 0x0270, TRY_ENTER, TryCatch #0 {Exception -> 0x0270, blocks: (B:3:0x0004, B:5:0x0016, B:9:0x0028, B:12:0x0030, B:14:0x0036, B:16:0x003e, B:18:0x0046, B:20:0x004e, B:22:0x0056, B:24:0x005e, B:28:0x006a, B:31:0x0074, B:33:0x007c, B:37:0x008a, B:39:0x0092, B:41:0x009c, B:43:0x00a4, B:45:0x00ac, B:47:0x00b4, B:49:0x00bc, B:51:0x00c4, B:53:0x00cc, B:55:0x00d4, B:57:0x00dc, B:59:0x00e4, B:61:0x00ec, B:64:0x00f6, B:66:0x00fe, B:68:0x0108, B:70:0x0110, B:72:0x0118, B:76:0x0126, B:78:0x012e, B:80:0x0138, B:82:0x0142, B:84:0x014a, B:86:0x0150, B:88:0x0158, B:91:0x0162, B:93:0x016a, B:95:0x0172, B:97:0x017a, B:134:0x01f2, B:137:0x01fa, B:139:0x0200, B:140:0x0224, B:141:0x0254), top: B:150:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0160  */
    /* JADX WARN: Code duplicated, block: B:91:0x0162 A[Catch: Exception -> 0x0270, TryCatch #0 {Exception -> 0x0270, blocks: (B:3:0x0004, B:5:0x0016, B:9:0x0028, B:12:0x0030, B:14:0x0036, B:16:0x003e, B:18:0x0046, B:20:0x004e, B:22:0x0056, B:24:0x005e, B:28:0x006a, B:31:0x0074, B:33:0x007c, B:37:0x008a, B:39:0x0092, B:41:0x009c, B:43:0x00a4, B:45:0x00ac, B:47:0x00b4, B:49:0x00bc, B:51:0x00c4, B:53:0x00cc, B:55:0x00d4, B:57:0x00dc, B:59:0x00e4, B:61:0x00ec, B:64:0x00f6, B:66:0x00fe, B:68:0x0108, B:70:0x0110, B:72:0x0118, B:76:0x0126, B:78:0x012e, B:80:0x0138, B:82:0x0142, B:84:0x014a, B:86:0x0150, B:88:0x0158, B:91:0x0162, B:93:0x016a, B:95:0x0172, B:97:0x017a, B:134:0x01f2, B:137:0x01fa, B:139:0x0200, B:140:0x0224, B:141:0x0254), top: B:150:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0172 A[Catch: Exception -> 0x0270, TryCatch #0 {Exception -> 0x0270, blocks: (B:3:0x0004, B:5:0x0016, B:9:0x0028, B:12:0x0030, B:14:0x0036, B:16:0x003e, B:18:0x0046, B:20:0x004e, B:22:0x0056, B:24:0x005e, B:28:0x006a, B:31:0x0074, B:33:0x007c, B:37:0x008a, B:39:0x0092, B:41:0x009c, B:43:0x00a4, B:45:0x00ac, B:47:0x00b4, B:49:0x00bc, B:51:0x00c4, B:53:0x00cc, B:55:0x00d4, B:57:0x00dc, B:59:0x00e4, B:61:0x00ec, B:64:0x00f6, B:66:0x00fe, B:68:0x0108, B:70:0x0110, B:72:0x0118, B:76:0x0126, B:78:0x012e, B:80:0x0138, B:82:0x0142, B:84:0x014a, B:86:0x0150, B:88:0x0158, B:91:0x0162, B:93:0x016a, B:95:0x0172, B:97:0x017a, B:134:0x01f2, B:137:0x01fa, B:139:0x0200, B:140:0x0224, B:141:0x0254), top: B:150:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x017a A[Catch: Exception -> 0x0270, TRY_LEAVE, TryCatch #0 {Exception -> 0x0270, blocks: (B:3:0x0004, B:5:0x0016, B:9:0x0028, B:12:0x0030, B:14:0x0036, B:16:0x003e, B:18:0x0046, B:20:0x004e, B:22:0x0056, B:24:0x005e, B:28:0x006a, B:31:0x0074, B:33:0x007c, B:37:0x008a, B:39:0x0092, B:41:0x009c, B:43:0x00a4, B:45:0x00ac, B:47:0x00b4, B:49:0x00bc, B:51:0x00c4, B:53:0x00cc, B:55:0x00d4, B:57:0x00dc, B:59:0x00e4, B:61:0x00ec, B:64:0x00f6, B:66:0x00fe, B:68:0x0108, B:70:0x0110, B:72:0x0118, B:76:0x0126, B:78:0x012e, B:80:0x0138, B:82:0x0142, B:84:0x014a, B:86:0x0150, B:88:0x0158, B:91:0x0162, B:93:0x016a, B:95:0x0172, B:97:0x017a, B:134:0x01f2, B:137:0x01fa, B:139:0x0200, B:140:0x0224, B:141:0x0254), top: B:150:0x0004 }] */
    /* JADX INFO: renamed from: e */
    private static List<zzarg> m10077e(C4580e7 c4580e7, InterfaceC4618f7 interfaceC4618f7) throws zzarm {
        int i9;
        String[] supportedTypes;
        int length;
        int i10;
        String str;
        int i11;
        MediaCodecInfo mediaCodecInfo;
        boolean z8;
        String str2;
        try {
            ArrayList arrayList = new ArrayList();
            String str3 = c4580e7.f8773a;
            int iZza = interfaceC4618f7.zza();
            boolean zZzc = interfaceC4618f7.zzc();
            int i12 = 0;
            while (i12 < iZza) {
                MediaCodecInfo mediaCodecInfoMo7285a = interfaceC4618f7.mo7285a(i12);
                String name = mediaCodecInfoMo7285a.getName();
                if (!mediaCodecInfoMo7285a.isEncoder() && ((zZzc || !name.endsWith(".secure")) && (((i9 = zzave.f14947a) >= 21 || (!"CIPAACDecoder".equals(name) && !"CIPMP3Decoder".equals(name) && !"CIPVorbisDecoder".equals(name) && !"CIPAMRNBDecoder".equals(name) && !"AACDecoder".equals(name) && !"MP3Decoder".equals(name))) && ((i9 >= 18 || !"OMX.SEC.MP3.Decoder".equals(name)) && (i9 >= 18 || !"OMX.MTK.AUDIO.DECODER.AAC".equals(name) || !"a70".equals(zzave.f14948b)))))) {
                    if (i9 == 16 && "OMX.qcom.audio.decoder.mp3".equals(name)) {
                        String str4 = zzave.f14948b;
                        if (!"dlxu".equals(str4) && !"protou".equals(str4) && !"ville".equals(str4) && !"villeplus".equals(str4) && !"villec2".equals(str4) && !str4.startsWith("gee") && !"C6602".equals(str4) && !"C6603".equals(str4) && !"C6606".equals(str4) && !"C6616".equals(str4) && !"L36h".equals(str4) && !"SO-02E".equals(str4)) {
                            if (i9 != 16) {
                                if (i9 > 19) {
                                    if (i9 <= 19) {
                                        supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                        length = supportedTypes.length;
                                        i10 = 0;
                                        while (i10 < length) {
                                            str = supportedTypes[i10];
                                            if (str.equalsIgnoreCase(str3)) {
                                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                                boolean zMo7286b = interfaceC4618f7.mo7286b(str3, capabilitiesForType);
                                                i11 = iZza;
                                                mediaCodecInfo = mediaCodecInfoMo7285a;
                                                if (zzave.f14947a <= 22) {
                                                    str2 = zzave.f14950d;
                                                    if (str2.equals("ODROID-XU3")) {
                                                    }
                                                } else {
                                                    z8 = false;
                                                }
                                                if (!zZzc) {
                                                    if (zZzc) {
                                                    }
                                                    if (zZzc) {
                                                        continue;
                                                    }
                                                } else {
                                                    if (zZzc) {
                                                    }
                                                    if (zZzc) {
                                                        continue;
                                                    }
                                                }
                                            } else {
                                                i11 = iZza;
                                                mediaCodecInfo = mediaCodecInfoMo7285a;
                                            }
                                            i10++;
                                            interfaceC4618f7 = interfaceC4618f7;
                                            iZza = i11;
                                            mediaCodecInfoMo7285a = mediaCodecInfo;
                                        }
                                    } else {
                                        supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                        length = supportedTypes.length;
                                        i10 = 0;
                                        while (i10 < length) {
                                            str = supportedTypes[i10];
                                            if (str.equalsIgnoreCase(str3)) {
                                                MediaCodecInfo.CodecCapabilities capabilitiesForType2 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                                boolean zMo7286b2 = interfaceC4618f7.mo7286b(str3, capabilitiesForType2);
                                                i11 = iZza;
                                                mediaCodecInfo = mediaCodecInfoMo7285a;
                                                if (zzave.f14947a <= 22) {
                                                    str2 = zzave.f14950d;
                                                    if (str2.equals("ODROID-XU3")) {
                                                    }
                                                } else {
                                                    z8 = false;
                                                }
                                                if (!zZzc) {
                                                    if (zZzc) {
                                                    }
                                                    if (zZzc) {
                                                        continue;
                                                    }
                                                } else {
                                                    if (zZzc) {
                                                    }
                                                    if (zZzc) {
                                                        continue;
                                                    }
                                                }
                                            } else {
                                                i11 = iZza;
                                                mediaCodecInfo = mediaCodecInfoMo7285a;
                                            }
                                            i10++;
                                            interfaceC4618f7 = interfaceC4618f7;
                                            iZza = i11;
                                            mediaCodecInfoMo7285a = mediaCodecInfo;
                                        }
                                    }
                                } else if (i9 <= 19) {
                                    supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                    length = supportedTypes.length;
                                    i10 = 0;
                                    while (i10 < length) {
                                        str = supportedTypes[i10];
                                        if (str.equalsIgnoreCase(str3)) {
                                            MediaCodecInfo.CodecCapabilities capabilitiesForType3 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                            boolean zMo7286b3 = interfaceC4618f7.mo7286b(str3, capabilitiesForType3);
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                            if (zzave.f14947a <= 22) {
                                                str2 = zzave.f14950d;
                                                if (str2.equals("ODROID-XU3")) {
                                                }
                                            } else {
                                                z8 = false;
                                            }
                                            if (!zZzc) {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            } else {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                        }
                                        i10++;
                                        interfaceC4618f7 = interfaceC4618f7;
                                        iZza = i11;
                                        mediaCodecInfoMo7285a = mediaCodecInfo;
                                    }
                                } else {
                                    supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                    length = supportedTypes.length;
                                    i10 = 0;
                                    while (i10 < length) {
                                        str = supportedTypes[i10];
                                        if (str.equalsIgnoreCase(str3)) {
                                            MediaCodecInfo.CodecCapabilities capabilitiesForType4 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                            boolean zMo7286b4 = interfaceC4618f7.mo7286b(str3, capabilitiesForType4);
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                            if (zzave.f14947a <= 22) {
                                                str2 = zzave.f14950d;
                                                if (str2.equals("ODROID-XU3")) {
                                                }
                                            } else {
                                                z8 = false;
                                            }
                                            if (!zZzc) {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            } else {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                        }
                                        i10++;
                                        interfaceC4618f7 = interfaceC4618f7;
                                        iZza = i11;
                                        mediaCodecInfoMo7285a = mediaCodecInfo;
                                    }
                                }
                            } else if (i9 > 19) {
                                if (i9 <= 19) {
                                    supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                    length = supportedTypes.length;
                                    i10 = 0;
                                    while (i10 < length) {
                                        str = supportedTypes[i10];
                                        if (str.equalsIgnoreCase(str3)) {
                                            MediaCodecInfo.CodecCapabilities capabilitiesForType5 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                            boolean zMo7286b5 = interfaceC4618f7.mo7286b(str3, capabilitiesForType5);
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                            if (zzave.f14947a <= 22) {
                                                str2 = zzave.f14950d;
                                                if (str2.equals("ODROID-XU3")) {
                                                }
                                            } else {
                                                z8 = false;
                                            }
                                            if (!zZzc) {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            } else {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                        }
                                        i10++;
                                        interfaceC4618f7 = interfaceC4618f7;
                                        iZza = i11;
                                        mediaCodecInfoMo7285a = mediaCodecInfo;
                                    }
                                } else {
                                    supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                    length = supportedTypes.length;
                                    i10 = 0;
                                    while (i10 < length) {
                                        str = supportedTypes[i10];
                                        if (str.equalsIgnoreCase(str3)) {
                                            MediaCodecInfo.CodecCapabilities capabilitiesForType6 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                            boolean zMo7286b6 = interfaceC4618f7.mo7286b(str3, capabilitiesForType6);
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                            if (zzave.f14947a <= 22) {
                                                str2 = zzave.f14950d;
                                                if (str2.equals("ODROID-XU3")) {
                                                }
                                            } else {
                                                z8 = false;
                                            }
                                            if (!zZzc) {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            } else {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                        }
                                        i10++;
                                        interfaceC4618f7 = interfaceC4618f7;
                                        iZza = i11;
                                        mediaCodecInfoMo7285a = mediaCodecInfo;
                                    }
                                }
                            } else if (i9 <= 19) {
                                supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                length = supportedTypes.length;
                                i10 = 0;
                                while (i10 < length) {
                                    str = supportedTypes[i10];
                                    if (str.equalsIgnoreCase(str3)) {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType7 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                        boolean zMo7286b7 = interfaceC4618f7.mo7286b(str3, capabilitiesForType7);
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                        if (zzave.f14947a <= 22) {
                                            str2 = zzave.f14950d;
                                            if (str2.equals("ODROID-XU3")) {
                                            }
                                        } else {
                                            z8 = false;
                                        }
                                        if (!zZzc) {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        } else {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        }
                                    } else {
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                    }
                                    i10++;
                                    interfaceC4618f7 = interfaceC4618f7;
                                    iZza = i11;
                                    mediaCodecInfoMo7285a = mediaCodecInfo;
                                }
                            } else {
                                supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                length = supportedTypes.length;
                                i10 = 0;
                                while (i10 < length) {
                                    str = supportedTypes[i10];
                                    if (str.equalsIgnoreCase(str3)) {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType8 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                        boolean zMo7286b8 = interfaceC4618f7.mo7286b(str3, capabilitiesForType8);
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                        if (zzave.f14947a <= 22) {
                                            str2 = zzave.f14950d;
                                            if (str2.equals("ODROID-XU3")) {
                                            }
                                        } else {
                                            z8 = false;
                                        }
                                        if (!zZzc) {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        } else {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        }
                                    } else {
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                    }
                                    i10++;
                                    interfaceC4618f7 = interfaceC4618f7;
                                    iZza = i11;
                                    mediaCodecInfoMo7285a = mediaCodecInfo;
                                }
                            }
                        }
                    } else if (i9 != 16 && "OMX.qcom.audio.decoder.aac".equals(name)) {
                        String str5 = zzave.f14948b;
                        if (!"C1504".equals(str5) && !"C1505".equals(str5) && !"C1604".equals(str5) && !"C1605".equals(str5)) {
                            if (i9 > 19) {
                                if (i9 <= 19) {
                                    supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                    length = supportedTypes.length;
                                    i10 = 0;
                                    while (i10 < length) {
                                        str = supportedTypes[i10];
                                        if (str.equalsIgnoreCase(str3)) {
                                            MediaCodecInfo.CodecCapabilities capabilitiesForType9 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                            boolean zMo7286b9 = interfaceC4618f7.mo7286b(str3, capabilitiesForType9);
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                            if (zzave.f14947a <= 22) {
                                                str2 = zzave.f14950d;
                                                if (str2.equals("ODROID-XU3")) {
                                                }
                                            } else {
                                                z8 = false;
                                            }
                                            if (!zZzc) {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            } else {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                        }
                                        i10++;
                                        interfaceC4618f7 = interfaceC4618f7;
                                        iZza = i11;
                                        mediaCodecInfoMo7285a = mediaCodecInfo;
                                    }
                                } else {
                                    supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                    length = supportedTypes.length;
                                    i10 = 0;
                                    while (i10 < length) {
                                        str = supportedTypes[i10];
                                        if (str.equalsIgnoreCase(str3)) {
                                            MediaCodecInfo.CodecCapabilities capabilitiesForType10 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                            boolean zMo7286b10 = interfaceC4618f7.mo7286b(str3, capabilitiesForType10);
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                            if (zzave.f14947a <= 22) {
                                                str2 = zzave.f14950d;
                                                if (str2.equals("ODROID-XU3")) {
                                                }
                                            } else {
                                                z8 = false;
                                            }
                                            if (!zZzc) {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            } else {
                                                if (zZzc) {
                                                }
                                                if (zZzc) {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            i11 = iZza;
                                            mediaCodecInfo = mediaCodecInfoMo7285a;
                                        }
                                        i10++;
                                        interfaceC4618f7 = interfaceC4618f7;
                                        iZza = i11;
                                        mediaCodecInfoMo7285a = mediaCodecInfo;
                                    }
                                }
                            } else if (i9 <= 19) {
                                supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                length = supportedTypes.length;
                                i10 = 0;
                                while (i10 < length) {
                                    str = supportedTypes[i10];
                                    if (str.equalsIgnoreCase(str3)) {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType11 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                        boolean zMo7286b11 = interfaceC4618f7.mo7286b(str3, capabilitiesForType11);
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                        if (zzave.f14947a <= 22) {
                                            str2 = zzave.f14950d;
                                            if (str2.equals("ODROID-XU3")) {
                                            }
                                        } else {
                                            z8 = false;
                                        }
                                        if (!zZzc) {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        } else {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        }
                                    } else {
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                    }
                                    i10++;
                                    interfaceC4618f7 = interfaceC4618f7;
                                    iZza = i11;
                                    mediaCodecInfoMo7285a = mediaCodecInfo;
                                }
                            } else {
                                supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                length = supportedTypes.length;
                                i10 = 0;
                                while (i10 < length) {
                                    str = supportedTypes[i10];
                                    if (str.equalsIgnoreCase(str3)) {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType12 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                        boolean zMo7286b12 = interfaceC4618f7.mo7286b(str3, capabilitiesForType12);
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                        if (zzave.f14947a <= 22) {
                                            str2 = zzave.f14950d;
                                            if (str2.equals("ODROID-XU3")) {
                                            }
                                        } else {
                                            z8 = false;
                                        }
                                        if (!zZzc) {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        } else {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        }
                                    } else {
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                    }
                                    i10++;
                                    interfaceC4618f7 = interfaceC4618f7;
                                    iZza = i11;
                                    mediaCodecInfoMo7285a = mediaCodecInfo;
                                }
                            }
                        }
                    } else if (i9 > 19 && "OMX.SEC.vp8.dec".equals(name) && "samsung".equals(zzave.f14949c)) {
                        String str6 = zzave.f14948b;
                        if (!str6.startsWith("d2") && !str6.startsWith("serrano") && !str6.startsWith("jflte") && !str6.startsWith("santos") && !str6.startsWith("t0")) {
                            if (i9 <= 19) {
                                supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                length = supportedTypes.length;
                                i10 = 0;
                                while (i10 < length) {
                                    str = supportedTypes[i10];
                                    if (str.equalsIgnoreCase(str3)) {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType13 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                        boolean zMo7286b13 = interfaceC4618f7.mo7286b(str3, capabilitiesForType13);
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                        if (zzave.f14947a <= 22) {
                                            str2 = zzave.f14950d;
                                            z8 = str2.equals("ODROID-XU3") ? true : true;
                                        } else {
                                            z8 = false;
                                        }
                                        if (!zZzc) {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        } else {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        }
                                    } else {
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                    }
                                    i10++;
                                    interfaceC4618f7 = interfaceC4618f7;
                                    iZza = i11;
                                    mediaCodecInfoMo7285a = mediaCodecInfo;
                                }
                            } else {
                                supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                                length = supportedTypes.length;
                                i10 = 0;
                                while (i10 < length) {
                                    str = supportedTypes[i10];
                                    if (str.equalsIgnoreCase(str3)) {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType14 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                        boolean zMo7286b14 = interfaceC4618f7.mo7286b(str3, capabilitiesForType14);
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                        if (zzave.f14947a <= 22) {
                                            str2 = zzave.f14950d;
                                            if (str2.equals("ODROID-XU3")) {
                                            }
                                        } else {
                                            z8 = false;
                                        }
                                        if (!zZzc) {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        } else {
                                            if (zZzc) {
                                            }
                                            if (zZzc) {
                                                continue;
                                            }
                                        }
                                    } else {
                                        i11 = iZza;
                                        mediaCodecInfo = mediaCodecInfoMo7285a;
                                    }
                                    i10++;
                                    interfaceC4618f7 = interfaceC4618f7;
                                    iZza = i11;
                                    mediaCodecInfoMo7285a = mediaCodecInfo;
                                }
                            }
                        }
                    } else if (i9 <= 19 || !zzave.f14948b.startsWith("jflte") || !"OMX.qcom.video.decoder.vp8".equals(name)) {
                        supportedTypes = mediaCodecInfoMo7285a.getSupportedTypes();
                        length = supportedTypes.length;
                        i10 = 0;
                        while (i10 < length) {
                            str = supportedTypes[i10];
                            if (str.equalsIgnoreCase(str3)) {
                                try {
                                    MediaCodecInfo.CodecCapabilities capabilitiesForType15 = mediaCodecInfoMo7285a.getCapabilitiesForType(str);
                                    boolean zMo7286b15 = interfaceC4618f7.mo7286b(str3, capabilitiesForType15);
                                    i11 = iZza;
                                    mediaCodecInfo = mediaCodecInfoMo7285a;
                                    try {
                                        if (zzave.f14947a <= 22) {
                                            str2 = zzave.f14950d;
                                            if ((str2.equals("ODROID-XU3") && !str2.equals("Nexus 10")) || (!"OMX.Exynos.AVC.Decoder".equals(name) && !"OMX.Exynos.AVC.Decoder.secure".equals(name))) {
                                                z8 = false;
                                            }
                                        } else {
                                            z8 = false;
                                        }
                                        try {
                                            if (!zZzc && c4580e7.f8774b == zMo7286b15) {
                                                arrayList.add(zzarg.m10056b(name, str3, capabilitiesForType15, z8, false));
                                            } else if (zZzc && !c4580e7.f8774b) {
                                                arrayList.add(zzarg.m10056b(name, str3, capabilitiesForType15, z8, false));
                                            } else if (zZzc && zMo7286b15) {
                                                arrayList.add(zzarg.m10056b(String.valueOf(name).concat(".secure"), str3, capabilitiesForType15, z8, true));
                                                return arrayList;
                                            }
                                        } catch (Exception e9) {
                                            e = e9;
                                            if (zzave.f14947a <= 23) {
                                            }
                                            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + 25 + str.length());
                                            sb.append("Failed to query codec ");
                                            sb.append(name);
                                            sb.append(" (");
                                            sb.append(str);
                                            sb.append(")");
                                            Log.e("MediaCodecUtil", sb.toString());
                                            throw e;
                                        }
                                    } catch (Exception e10) {
                                        e = e10;
                                        if (zzave.f14947a <= 23 || arrayList.isEmpty()) {
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(name).length() + 25 + str.length());
                                            sb2.append("Failed to query codec ");
                                            sb2.append(name);
                                            sb2.append(" (");
                                            sb2.append(str);
                                            sb2.append(")");
                                            Log.e("MediaCodecUtil", sb2.toString());
                                            throw e;
                                        }
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(name).length() + 46);
                                        sb3.append("Skipping codec ");
                                        sb3.append(name);
                                        sb3.append(" (failed to query capabilities)");
                                        Log.e("MediaCodecUtil", sb3.toString());
                                        i10++;
                                        interfaceC4618f7 = interfaceC4618f7;
                                        iZza = i11;
                                        mediaCodecInfoMo7285a = mediaCodecInfo;
                                    }
                                } catch (Exception e11) {
                                    e = e11;
                                    i11 = iZza;
                                    mediaCodecInfo = mediaCodecInfoMo7285a;
                                }
                            } else {
                                i11 = iZza;
                                mediaCodecInfo = mediaCodecInfoMo7285a;
                            }
                            i10++;
                            interfaceC4618f7 = interfaceC4618f7;
                            iZza = i11;
                            mediaCodecInfoMo7285a = mediaCodecInfo;
                        }
                    }
                }
                i12++;
                iZza = iZza;
            }
            return arrayList;
        } catch (Exception e12) {
            throw new zzarm(e12, null);
        }
    }
}
