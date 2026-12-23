package p000;

import android.media.MediaCodecInfo;
import android.util.Pair;
import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pp1 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f50175a = Pattern.compile("^\\D?(\\d+)$");

    /* JADX INFO: renamed from: b */
    public static final HashMap f50176b = new HashMap();

    /* JADX INFO: renamed from: c */
    public static int f50177c = -1;

    /* JADX INFO: renamed from: a */
    public static void m31305a(String str, ArrayList arrayList) {
        int i = 2;
        if ("audio/raw".equals(str)) {
            if (p73.f49779a < 26 && p73.f49780b.equals("R9") && arrayList.size() == 1 && ((yo1) arrayList.get(0)).f57574a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(yo1.m33757h("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, false));
            }
            Collections.sort(arrayList, new C5470sy(new yg1(6), i));
        }
        int i2 = p73.f49779a;
        if (i2 < 21 && arrayList.size() > 1) {
            String str2 = ((yo1) arrayList.get(0)).f57574a;
            if ("OMX.SEC.mp3.dec".equals(str2) || "OMX.SEC.MP3.Decoder".equals(str2) || "OMX.brcm.audio.mp3.decoder".equals(str2)) {
                Collections.sort(arrayList, new C5470sy(new yg1(8), i));
            }
        }
        if (i2 >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((yo1) arrayList.get(0)).f57574a)) {
            return;
        }
        arrayList.add((yo1) arrayList.remove(0));
    }

    /* JADX INFO: renamed from: b */
    public static String m31306b(C0073b c0073b) {
        Pair pairM31308d;
        if ("audio/eac3-joc".equals(c0073b.f1116m)) {
            return "audio/eac3";
        }
        if (!"video/dolby-vision".equals(c0073b.f1116m) || (pairM31308d = m31308d(c0073b)) == null) {
            return null;
        }
        int iIntValue = ((Integer) pairM31308d.first).intValue();
        if (iIntValue == 16 || iIntValue == 256) {
            return "video/hevc";
        }
        if (iIntValue == 512) {
            return "video/avc";
        }
        if (iIntValue == 1024) {
            return "video/av01";
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static String m31307c(MediaCodecInfo mediaCodecInfo, String str, String str2) {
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x018a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0193  */
    /* JADX WARN: Code duplicated, block: B:104:0x0197  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:115:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:116:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:119:0x01be  */
    /* JADX WARN: Code duplicated, block: B:120:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:128:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:131:0x01da  */
    /* JADX WARN: Code duplicated, block: B:132:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:135:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:139:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:142:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:143:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:144:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:145:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:146:0x0200  */
    /* JADX WARN: Code duplicated, block: B:147:0x0202  */
    /* JADX WARN: Code duplicated, block: B:148:0x0204  */
    /* JADX WARN: Code duplicated, block: B:149:0x0207  */
    /* JADX WARN: Code duplicated, block: B:150:0x020a  */
    /* JADX WARN: Code duplicated, block: B:151:0x020d  */
    /* JADX WARN: Code duplicated, block: B:152:0x0210  */
    /* JADX WARN: Code duplicated, block: B:153:0x0213  */
    /* JADX WARN: Code duplicated, block: B:155:0x0217  */
    /* JADX WARN: Code duplicated, block: B:157:0x021d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0235  */
    /* JADX WARN: Code duplicated, block: B:21:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:283:0x0395 A[PHI: r1
      0x0395: PHI (r1v118 int) = (r1v11 int), (r1v119 int), (r1v120 int), (r1v121 int), (r1v122 int) binds: [B:265:0x0370, B:267:0x0374, B:269:0x0378, B:271:0x037c, B:273:0x0380] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:311:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:314:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:80:0x014b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0151  */
    /* JADX WARN: Code duplicated, block: B:84:0x0155  */
    /* JADX WARN: Code duplicated, block: B:85:0x0159  */
    /* JADX WARN: Code duplicated, block: B:87:0x0160  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:91:0x016c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0170  */
    /* JADX WARN: Code duplicated, block: B:95:0x0179  */
    /* JADX WARN: Code duplicated, block: B:96:0x017d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0186  */
    /* JADX INFO: renamed from: d */
    public static Pair m31308d(C0073b c0073b) {
        byte b;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Integer numValueOf;
        int i8;
        int i9;
        Integer num;
        Integer num2;
        String str;
        Integer num3 = 2048;
        Integer numValueOf2 = Integer.valueOf(Buffer.SEGMENTING_THRESHOLD);
        String str2 = c0073b.f1113j;
        C5581vx c5581vx = c0073b.f1129z;
        if (str2 != null) {
            String[] strArrSplit = str2.split("\\.");
            Pattern pattern = f50175a;
            if ("video/dolby-vision".equals(c0073b.f1116m)) {
                if (strArrSplit.length < 3) {
                    fe1.m26160v("Ignoring malformed Dolby Vision codec string: ", str2);
                    return null;
                }
                Matcher matcher = pattern.matcher(strArrSplit[1]);
                if (!matcher.matches()) {
                    fe1.m26160v("Ignoring malformed Dolby Vision codec string: ", str2);
                    return null;
                }
                String strGroup = matcher.group(1);
                if (strGroup != null) {
                    num = 1024;
                    switch (strGroup) {
                        case "00":
                            num2 = 1;
                            break;
                        case "01":
                            num2 = 2;
                            break;
                        case "02":
                            num2 = 4;
                            break;
                        case "03":
                            num2 = 8;
                            break;
                        case "04":
                            num2 = 16;
                            break;
                        case "05":
                            num2 = 32;
                            break;
                        case "06":
                            num2 = 64;
                            break;
                        case "07":
                            num2 = 128;
                            break;
                        case "08":
                            num2 = 256;
                            break;
                        case "09":
                            num2 = 512;
                            break;
                        case "10":
                            num2 = 1024;
                            break;
                    }
                    if (num2 == null) {
                        fe1.m26160v("Unknown Dolby Vision profile string: ", strGroup);
                        return null;
                    }
                    str = strArrSplit[2];
                    if (str == null) {
                        switch (str) {
                            case "01":
                                num3 = 1;
                                break;
                            case "02":
                                num3 = 2;
                                break;
                            case "03":
                                num3 = 4;
                                break;
                            case "04":
                                num3 = 8;
                                break;
                            case "05":
                                num3 = 16;
                                break;
                            case "06":
                                num3 = 32;
                                break;
                            case "07":
                                num3 = 64;
                                break;
                            case "08":
                                num3 = 128;
                                break;
                            case "09":
                                num3 = 256;
                                break;
                            case "10":
                                num3 = 512;
                                break;
                            case "11":
                                num3 = num;
                                break;
                            case "12":
                                break;
                            case "13":
                                num3 = numValueOf2;
                                break;
                            default:
                                num3 = null;
                                break;
                        }
                    } else {
                        num3 = null;
                    }
                    if (num3 == null) {
                        return new Pair(num2, num3);
                    }
                    fe1.m26160v("Unknown Dolby Vision level string: ", str);
                    return null;
                }
                num = 1024;
                num2 = null;
                if (num2 == null) {
                    fe1.m26160v("Unknown Dolby Vision profile string: ", strGroup);
                    return null;
                }
                str = strArrSplit[2];
                if (str == null) {
                    switch (str) {
                        case 1537:
                            if (str.equals("01")) {
                            }
                            break;
                        case 1538:
                            if (str.equals("02")) {
                            }
                            break;
                        case 1539:
                            if (str.equals("03")) {
                            }
                            break;
                        case 1540:
                            if (str.equals("04")) {
                            }
                            break;
                        case 1541:
                            if (str.equals("05")) {
                            }
                            break;
                        case 1542:
                            if (str.equals("06")) {
                            }
                            break;
                        case 1543:
                            if (str.equals("07")) {
                            }
                            break;
                        case 1544:
                            if (str.equals("08")) {
                            }
                            break;
                        case 1545:
                            if (str.equals("09")) {
                            }
                            break;
                        case 1567:
                            if (str.equals("10")) {
                            }
                            break;
                        case 1568:
                            if (str.equals("11")) {
                            }
                            break;
                        case 1569:
                            if (str.equals("12")) {
                            }
                            break;
                        case 1570:
                            if (str.equals("13")) {
                            }
                            break;
                        default:
                            break;
                    }
                    /*  JADX ERROR: Method code generation error
                        java.lang.NullPointerException: Switch insn not found in header
                        	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                        	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:245)
                        	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:452)
                        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
                        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
                        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                        */
                    /*
                        Method dump skipped, instruction units count: 2414
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: p000.pp1.m31308d(androidx.media3.common.b):android.util.Pair");
                }

                /* JADX INFO: renamed from: e */
                public static synchronized List m31309e(String str, boolean z, boolean z2) {
                    try {
                        ip1 ip1Var = new ip1(str, z, z2);
                        HashMap map = f50176b;
                        List list = (List) map.get(ip1Var);
                        if (list != null) {
                            return list;
                        }
                        int i = p73.f49779a;
                        int i2 = 25;
                        ArrayList arrayListM31310f = m31310f(ip1Var, i >= 21 ? new lp1(1, z, z2) : new c20(i2));
                        if (z && arrayListM31310f.isEmpty() && 21 <= i && i <= 23) {
                            arrayListM31310f = m31310f(ip1Var, new c20(i2));
                            if (!arrayListM31310f.isEmpty()) {
                                h03.m26851Q("MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((yo1) arrayListM31310f.get(0)).f57574a);
                            }
                        }
                        m31305a(str, arrayListM31310f);
                        s71 s71VarM32019u = s71.m32019u(arrayListM31310f);
                        map.put(ip1Var, s71VarM32019u);
                        return s71VarM32019u;
                    } catch (Throwable th) {
                        throw th;
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.StringBuilder] */
                /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.StringBuilder] */
                /* JADX WARN: Type inference failed for: r11v2, types: [boolean] */
                /* JADX WARN: Type inference failed for: r11v3, types: [boolean] */
                /* JADX WARN: Type inference failed for: r1v12 */
                /* JADX WARN: Type inference failed for: r1v13 */
                /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.String] */
                /* JADX WARN: Type inference failed for: r1v15 */
                /* JADX WARN: Type inference failed for: r1v16 */
                /* JADX WARN: Type inference failed for: r1v19 */
                /* JADX WARN: Type inference failed for: r1v20 */
                /* JADX WARN: Type inference failed for: r1v3 */
                /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.String] */
                /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.StringBuilder] */
                /* JADX WARN: Type inference failed for: r7v10 */
                /* JADX WARN: Type inference failed for: r7v15 */
                /* JADX WARN: Type inference failed for: r7v16 */
                /* JADX WARN: Type inference failed for: r7v17 */
                /* JADX WARN: Type inference failed for: r7v18 */
                /* JADX WARN: Type inference failed for: r7v19 */
                /* JADX WARN: Type inference failed for: r7v9 */
                /* JADX WARN: Type inference failed for: r9v1 */
                /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.String] */
                /* JADX WARN: Type inference failed for: r9v5 */
                /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.String] */
                /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.String] */
                /* JADX INFO: renamed from: f */
                public static ArrayList m31310f(ip1 ip1Var, kp1 kp1Var) throws MediaCodecUtil$DecoderQueryException {
                    String strM31307c;
                    ?? r9;
                    ?? IsHardwareAccelerated;
                    ?? r7;
                    ip1 ip1Var2 = ip1Var;
                    boolean z = ip1Var2.f42005b;
                    try {
                        ArrayList arrayList = new ArrayList();
                        String str = ip1Var2.f42004a;
                        int iMo1508g = kp1Var.mo1508g();
                        boolean zMo1510i = kp1Var.mo1510i();
                        int i = 0;
                        while (i < iMo1508g) {
                            MediaCodecInfo mediaCodecInfoMo1502a = kp1Var.mo1502a(i);
                            int i2 = p73.f49779a;
                            if (i2 < 29 || !mediaCodecInfoMo1502a.isAlias()) {
                                String name = mediaCodecInfoMo1502a.getName();
                                if (m31312h(mediaCodecInfoMo1502a, name, zMo1510i, str) && (strM31307c = m31307c(mediaCodecInfoMo1502a, name, str)) != null) {
                                    try {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoMo1502a.getCapabilitiesForType(strM31307c);
                                        boolean zMo1504c = kp1Var.mo1504c("tunneled-playback", strM31307c, capabilitiesForType);
                                        boolean zMo1507f = kp1Var.mo1507f("tunneled-playback", capabilitiesForType);
                                        boolean z2 = ip1Var2.f42006c;
                                        if ((z2 || !zMo1507f) && (!z2 || zMo1504c)) {
                                            boolean zMo1504c2 = kp1Var.mo1504c("secure-playback", strM31307c, capabilitiesForType);
                                            boolean zMo1507f2 = kp1Var.mo1507f("secure-playback", capabilitiesForType);
                                            if ((z || !zMo1507f2) && (!z || zMo1504c2)) {
                                                IsHardwareAccelerated = i2 >= 29 ? mediaCodecInfoMo1502a.isHardwareAccelerated() : !m31313i(mediaCodecInfoMo1502a, str);
                                                m31313i(mediaCodecInfoMo1502a, str);
                                                if (i2 >= 29) {
                                                    mediaCodecInfoMo1502a.isVendor();
                                                    r7 = i2;
                                                } else {
                                                    String strM26902G = h60.m26902G(mediaCodecInfoMo1502a.getName());
                                                    boolean zStartsWith = strM26902G.startsWith("omx.google.");
                                                    r7 = zStartsWith;
                                                    if (!zStartsWith) {
                                                        boolean zStartsWith2 = strM26902G.startsWith("c2.android.");
                                                        r7 = zStartsWith2;
                                                        if (!zStartsWith2) {
                                                            strM26902G.startsWith("c2.google.");
                                                            r7 = "c2.google.";
                                                        }
                                                    }
                                                }
                                                try {
                                                    if (!(zMo1510i && z == zMo1504c2) && (zMo1510i || z)) {
                                                        ?? r11 = IsHardwareAccelerated;
                                                        IsHardwareAccelerated = name;
                                                        if (!zMo1510i && zMo1504c2) {
                                                            r9 = strM31307c;
                                                            try {
                                                                arrayList.add(yo1.m33757h(IsHardwareAccelerated + ".secure", str, r9, capabilitiesForType, r11, true));
                                                                break;
                                                            } catch (Exception e) {
                                                                e = e;
                                                                if (p73.f49779a <= 23 || arrayList.isEmpty()) {
                                                                    h03.m26862m("Failed to query codec " + IsHardwareAccelerated + " (" + r9 + ")");
                                                                    throw e;
                                                                }
                                                                h03.m26862m("Skipping codec " + IsHardwareAccelerated + " (failed to query capabilities)");
                                                                i++;
                                                                ip1Var2 = ip1Var;
                                                            }
                                                        }
                                                    } else {
                                                        r9 = strM31307c;
                                                        try {
                                                            yo1 yo1VarM33757h = yo1.m33757h(name, str, r9, capabilitiesForType, IsHardwareAccelerated, false);
                                                            IsHardwareAccelerated = name;
                                                            r7 = r9;
                                                            arrayList.add(yo1VarM33757h);
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            IsHardwareAccelerated = name;
                                                            if (p73.f49779a <= 23) {
                                                            }
                                                            h03.m26862m("Failed to query codec " + IsHardwareAccelerated + " (" + r9 + ")");
                                                            throw e;
                                                        }
                                                    }
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    r9 = r7;
                                                }
                                            }
                                        }
                                    } catch (Exception e4) {
                                        e = e4;
                                        r9 = strM31307c;
                                        IsHardwareAccelerated = name;
                                    }
                                }
                            }
                            i++;
                            ip1Var2 = ip1Var;
                        }
                        return arrayList;
                    } catch (Exception e5) {
                        throw new MediaCodecUtil$DecoderQueryException("Failed to query underlying media codecs", e5);
                    }
                }

                /* JADX INFO: renamed from: g */
                public static dc2 m31311g(C5490th c5490th, C0073b c0073b, boolean z, boolean z2) {
                    c5490th.getClass();
                    List listM31309e = m31309e(c0073b.f1116m, z, z2);
                    String strM31306b = m31306b(c0073b);
                    Iterable iterableM31309e = strM31306b == null ? dc2.f36743e : m31309e(strM31306b, z, z2);
                    n71 n71VarM32017s = s71.m32017s();
                    n71VarM32017s.m27926d(listM31309e);
                    n71VarM32017s.m27926d(iterableM31309e);
                    return n71VarM32017s.m30234g();
                }

                /* JADX INFO: renamed from: h */
                public static boolean m31312h(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
                    if (mediaCodecInfo.isEncoder()) {
                        return false;
                    }
                    if (!z && str.endsWith(".secure")) {
                        return false;
                    }
                    int i = p73.f49779a;
                    if (i < 21 && ("CIPAACDecoder".equals(str) || "CIPMP3Decoder".equals(str) || "CIPVorbisDecoder".equals(str) || "CIPAMRNBDecoder".equals(str) || "AACDecoder".equals(str) || "MP3Decoder".equals(str))) {
                        return false;
                    }
                    if (i < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && "samsung".equals(p73.f49781c))) {
                        String str3 = p73.f49780b;
                        if (str3.startsWith("zeroflte") || str3.startsWith("zerolte") || str3.startsWith("zenlte") || "SC-05G".equals(str3) || "marinelteatt".equals(str3) || "404SC".equals(str3) || "SC-04G".equals(str3) || "SCV31".equals(str3)) {
                            return false;
                        }
                    }
                    if (i == 19 && "OMX.SEC.vp8.dec".equals(str) && "samsung".equals(p73.f49781c)) {
                        String str4 = p73.f49780b;
                        if (str4.startsWith("d2") || str4.startsWith("serrano") || str4.startsWith("jflte") || str4.startsWith("santos") || str4.startsWith("t0")) {
                            return false;
                        }
                    }
                    if (i == 19 && p73.f49780b.startsWith("jflte") && "OMX.qcom.video.decoder.vp8".equals(str)) {
                        return false;
                    }
                    return (i <= 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
                }

                /* JADX INFO: renamed from: i */
                public static boolean m31313i(MediaCodecInfo mediaCodecInfo, String str) {
                    if (p73.f49779a >= 29) {
                        return mediaCodecInfo.isSoftwareOnly();
                    }
                    if ("audio".equals(lu1.m29829d(str))) {
                        return true;
                    }
                    String strM26902G = h60.m26902G(mediaCodecInfo.getName());
                    if (strM26902G.startsWith("arc.")) {
                        return false;
                    }
                    if (strM26902G.startsWith("omx.google.") || strM26902G.startsWith("omx.ffmpeg.")) {
                        return true;
                    }
                    if ((strM26902G.startsWith("omx.sec.") && strM26902G.contains(".sw.")) || strM26902G.equals("omx.qcom.video.decoder.hevcswvdec") || strM26902G.startsWith("c2.android.") || strM26902G.startsWith("c2.google.")) {
                        return true;
                    }
                    return (strM26902G.startsWith("omx.") || strM26902G.startsWith("c2.")) ? false : true;
                }

                /* JADX INFO: renamed from: j */
                public static int m31314j() {
                    MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
                    int i;
                    if (f50177c == -1) {
                        int iMax = 0;
                        List listM31309e = m31309e("video/avc", false, false);
                        yo1 yo1Var = listM31309e.isEmpty() ? null : (yo1) listM31309e.get(0);
                        if (yo1Var != null) {
                            MediaCodecInfo.CodecCapabilities codecCapabilities = yo1Var.f57577d;
                            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                            }
                            int length = codecProfileLevelArr.length;
                            int iMax2 = 0;
                            while (iMax < length) {
                                int i2 = codecProfileLevelArr[iMax].level;
                                if (i2 != 1 && i2 != 2) {
                                    switch (i2) {
                                        case 8:
                                        case 16:
                                        case 32:
                                            i = 101376;
                                            break;
                                        case 64:
                                            i = 202752;
                                            break;
                                        case 128:
                                        case 256:
                                            i = 414720;
                                            break;
                                        case 512:
                                            i = 921600;
                                            break;
                                        case 1024:
                                            i = 1310720;
                                            break;
                                        case 2048:
                                        case Buffer.SEGMENTING_THRESHOLD /* 4096 */:
                                            i = 2097152;
                                            break;
                                        case 8192:
                                            i = 2228224;
                                            break;
                                        case Http2.INITIAL_MAX_FRAME_SIZE /* 16384 */:
                                            i = 5652480;
                                            break;
                                        case 32768:
                                        case NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST /* 65536 */:
                                            i = 9437184;
                                            break;
                                        case 131072:
                                        case 262144:
                                        case 524288:
                                            i = 35651584;
                                            break;
                                        default:
                                            i = -1;
                                            break;
                                    }
                                } else {
                                    i = 25344;
                                }
                                iMax2 = Math.max(i, iMax2);
                                iMax++;
                            }
                            iMax = Math.max(iMax2, p73.f49779a >= 21 ? 345600 : AdConfig.DEFAULT_PING_V2_EXPIRY_HIGH);
                        }
                        f50177c = iMax;
                    }
                    return f50177c;
                }
            }
