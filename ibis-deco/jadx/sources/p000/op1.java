package p000;

import android.media.MediaCodecInfo;
import android.util.Pair;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class op1 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f49380a = Pattern.compile("^\\D?(\\d+)$");

    /* JADX INFO: renamed from: b */
    public static final HashMap f49381b = new HashMap();

    /* JADX INFO: renamed from: c */
    public static int f49382c = -1;

    /* JADX INFO: renamed from: a */
    public static void m30899a(String str, ArrayList arrayList) {
        int i = 1;
        if ("audio/raw".equals(str)) {
            if (n73.f47910a < 26 && n73.f47911b.equals("R9") && arrayList.size() == 1 && ((xo1) arrayList.get(0)).f56647a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(xo1.m33482g("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, false));
            }
            Collections.sort(arrayList, new C5470sy(new yg1(5), i));
        }
        int i2 = n73.f47910a;
        if (i2 < 21 && arrayList.size() > 1) {
            String str2 = ((xo1) arrayList.get(0)).f56647a;
            if ("OMX.SEC.mp3.dec".equals(str2) || "OMX.SEC.MP3.Decoder".equals(str2) || "OMX.brcm.audio.mp3.decoder".equals(str2)) {
                Collections.sort(arrayList, new C5470sy(new yg1(7), i));
            }
        }
        if (i2 >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((xo1) arrayList.get(0)).f56647a)) {
            return;
        }
        arrayList.add((xo1) arrayList.remove(0));
    }

    /* JADX INFO: renamed from: b */
    public static String m30900b(nv0 nv0Var) {
        Pair pairM30902d;
        if ("audio/eac3-joc".equals(nv0Var.f48533l)) {
            return "audio/eac3";
        }
        if (!"video/dolby-vision".equals(nv0Var.f48533l) || (pairM30902d = m30902d(nv0Var)) == null) {
            return null;
        }
        int iIntValue = ((Integer) pairM30902d.first).intValue();
        if (iIntValue == 16 || iIntValue == 256) {
            return "video/hevc";
        }
        if (iIntValue == 512) {
            return "video/avc";
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static String m30901c(MediaCodecInfo mediaCodecInfo, String str, String str2) {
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
    /* JADX WARN: Code duplicated, block: B:102:0x0188  */
    /* JADX WARN: Code duplicated, block: B:103:0x018b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0194  */
    /* JADX WARN: Code duplicated, block: B:107:0x0196  */
    /* JADX WARN: Code duplicated, block: B:110:0x019d  */
    /* JADX WARN: Code duplicated, block: B:111:0x019f  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:115:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:118:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:122:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:123:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:126:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:127:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:130:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:131:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:134:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01df  */
    /* JADX WARN: Code duplicated, block: B:138:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:139:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:141:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:143:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:145:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:146:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:147:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:148:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:149:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:151:0x0201  */
    /* JADX WARN: Code duplicated, block: B:153:0x0205  */
    /* JADX WARN: Code duplicated, block: B:157:0x021d  */
    /* JADX WARN: Code duplicated, block: B:21:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:278:0x0389 A[PHI: r1
      0x0389: PHI (r1v134 int) = (r1v133 int), (r1v138 int), (r1v139 int), (r1v140 int), (r1v141 int) binds: [B:259:0x035c, B:262:0x0362, B:264:0x0366, B:266:0x036a, B:268:0x036e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:303:0x03db  */
    /* JADX WARN: Code duplicated, block: B:306:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:75:0x0135  */
    /* JADX WARN: Code duplicated, block: B:77:0x0139  */
    /* JADX WARN: Code duplicated, block: B:79:0x013d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0141  */
    /* JADX WARN: Code duplicated, block: B:82:0x0148  */
    /* JADX WARN: Code duplicated, block: B:83:0x014b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0154  */
    /* JADX WARN: Code duplicated, block: B:87:0x0158  */
    /* JADX WARN: Code duplicated, block: B:90:0x0161  */
    /* JADX WARN: Code duplicated, block: B:91:0x0165  */
    /* JADX WARN: Code duplicated, block: B:94:0x016e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0172  */
    /* JADX WARN: Code duplicated, block: B:98:0x017b  */
    /* JADX WARN: Code duplicated, block: B:99:0x017f  */
    /* JADX INFO: renamed from: d */
    public static Pair m30902d(nv0 nv0Var) {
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
        int i10;
        int i11;
        int i12;
        Integer num;
        Integer num2;
        String str;
        Integer num3;
        Integer numValueOf2 = Integer.valueOf(Buffer.SEGMENTING_THRESHOLD);
        String str2 = nv0Var.f48530i;
        if (str2 != null) {
            String[] strArrSplit = str2.split("\\.");
            Pattern pattern = f49380a;
            if ("video/dolby-vision".equals(nv0Var.f48533l)) {
                if (strArrSplit.length < 3) {
                    gs2.m26718g0();
                    return null;
                }
                Matcher matcher = pattern.matcher(strArrSplit[1]);
                if (!matcher.matches()) {
                    gs2.m26718g0();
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
                    }
                    if (num2 == null) {
                        gs2.m26718g0();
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
                                num3 = 2048;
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
                    gs2.m26718g0();
                    return null;
                }
                num = 1024;
                num2 = null;
                if (num2 == null) {
                    gs2.m26718g0();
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
                        Method dump skipped, instruction units count: 2332
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: p000.op1.m30902d(nv0):android.util.Pair");
                }

                /* JADX INFO: renamed from: e */
                public static synchronized List m30903e(String str, boolean z, boolean z2) {
                    try {
                        hp1 hp1Var = new hp1(str, z, z2);
                        HashMap map = f49381b;
                        List list = (List) map.get(hp1Var);
                        if (list != null) {
                            return list;
                        }
                        int i = n73.f47910a;
                        int i2 = 25;
                        ArrayList arrayListM30904f = m30904f(hp1Var, i >= 21 ? new lp1(0, z, z2) : new b20(i2));
                        if (z && arrayListM30904f.isEmpty() && 21 <= i && i <= 23) {
                            arrayListM30904f = m30904f(hp1Var, new b20(i2));
                            if (!arrayListM30904f.isEmpty()) {
                                String str2 = ((xo1) arrayListM30904f.get(0)).f56647a;
                                gs2.m26718g0();
                            }
                        }
                        m30899a(str, arrayListM30904f);
                        s71 s71VarM32019u = s71.m32019u(arrayListM30904f);
                        map.put(hp1Var, s71VarM32019u);
                        return s71VarM32019u;
                    } catch (Throwable th) {
                        throw th;
                    }
                }

                /* JADX INFO: renamed from: f */
                public static ArrayList m30904f(hp1 hp1Var, jp1 jp1Var) throws MediaCodecUtil$DecoderQueryException {
                    String strM30901c;
                    hp1 hp1Var2 = hp1Var;
                    boolean z = hp1Var2.f41145b;
                    try {
                        ArrayList arrayList = new ArrayList();
                        String str = hp1Var2.f41144a;
                        int iMo1028g = jp1Var.mo1028g();
                        boolean zMo1030i = jp1Var.mo1030i();
                        int i = 0;
                        while (i < iMo1028g) {
                            MediaCodecInfo mediaCodecInfoMo1022a = jp1Var.mo1022a(i);
                            int i2 = n73.f47910a;
                            if (i2 < 29 || !mediaCodecInfoMo1022a.isAlias()) {
                                String name = mediaCodecInfoMo1022a.getName();
                                if (m30905g(mediaCodecInfoMo1022a, name, zMo1030i, str) && (strM30901c = m30901c(mediaCodecInfoMo1022a, name, str)) != null) {
                                    try {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoMo1022a.getCapabilitiesForType(strM30901c);
                                        boolean zMo1024c = jp1Var.mo1024c("tunneled-playback", strM30901c, capabilitiesForType);
                                        boolean zMo1027f = jp1Var.mo1027f("tunneled-playback", capabilitiesForType);
                                        boolean z2 = hp1Var2.f41146c;
                                        if ((z2 || !zMo1027f) && (!z2 || zMo1024c)) {
                                            boolean zMo1024c2 = jp1Var.mo1024c("secure-playback", strM30901c, capabilitiesForType);
                                            boolean zMo1027f2 = jp1Var.mo1027f("secure-playback", capabilitiesForType);
                                            if ((z || !zMo1027f2) && (!z || zMo1024c2)) {
                                                boolean zIsHardwareAccelerated = i2 >= 29 ? mediaCodecInfoMo1022a.isHardwareAccelerated() : !m30906h(mediaCodecInfoMo1022a, str);
                                                m30906h(mediaCodecInfoMo1022a, str);
                                                if (i2 >= 29) {
                                                    mediaCodecInfoMo1022a.isVendor();
                                                } else {
                                                    String strM26902G = h60.m26902G(mediaCodecInfoMo1022a.getName());
                                                    if (!strM26902G.startsWith("omx.google.") && !strM26902G.startsWith("c2.android.")) {
                                                        strM26902G.startsWith("c2.google.");
                                                    }
                                                }
                                                if (zMo1030i && z == zMo1024c2) {
                                                    arrayList.add(xo1.m33482g(name, str, strM30901c, capabilitiesForType, zIsHardwareAccelerated, false));
                                                } else if (zMo1030i || z) {
                                                    boolean z3 = zIsHardwareAccelerated;
                                                    if (!zMo1030i && zMo1024c2) {
                                                        arrayList.add(xo1.m33482g(name + ".secure", str, strM30901c, capabilitiesForType, z3, true));
                                                        break;
                                                    }
                                                } else {
                                                    arrayList.add(xo1.m33482g(name, str, strM30901c, capabilitiesForType, zIsHardwareAccelerated, false));
                                                }
                                            }
                                        }
                                    } catch (Exception e) {
                                        if (n73.f47910a > 23 || arrayList.isEmpty()) {
                                            gs2.m26732p();
                                            throw e;
                                        }
                                        gs2.m26732p();
                                    }
                                }
                            }
                            i++;
                            hp1Var2 = hp1Var;
                        }
                        return arrayList;
                    } catch (Exception e2) {
                        throw new MediaCodecUtil$DecoderQueryException("Failed to query underlying media codecs", e2);
                    }
                }

                /* JADX INFO: renamed from: g */
                public static boolean m30905g(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
                    if (mediaCodecInfo.isEncoder()) {
                        return false;
                    }
                    if (!z && str.endsWith(".secure")) {
                        return false;
                    }
                    int i = n73.f47910a;
                    if (i < 21 && ("CIPAACDecoder".equals(str) || "CIPMP3Decoder".equals(str) || "CIPVorbisDecoder".equals(str) || "CIPAMRNBDecoder".equals(str) || "AACDecoder".equals(str) || "MP3Decoder".equals(str))) {
                        return false;
                    }
                    if (i < 18 && "OMX.MTK.AUDIO.DECODER.AAC".equals(str)) {
                        String str3 = n73.f47911b;
                        if ("a70".equals(str3)) {
                            return false;
                        }
                        if ("Xiaomi".equals(n73.f47912c) && str3.startsWith("HM")) {
                            return false;
                        }
                    }
                    if (i == 16 && "OMX.qcom.audio.decoder.mp3".equals(str)) {
                        String str4 = n73.f47911b;
                        if ("dlxu".equals(str4) || "protou".equals(str4) || "ville".equals(str4) || "villeplus".equals(str4) || "villec2".equals(str4) || str4.startsWith("gee") || "C6602".equals(str4) || "C6603".equals(str4) || "C6606".equals(str4) || "C6616".equals(str4) || "L36h".equals(str4) || "SO-02E".equals(str4)) {
                            return false;
                        }
                    }
                    if (i == 16 && "OMX.qcom.audio.decoder.aac".equals(str)) {
                        String str5 = n73.f47911b;
                        if ("C1504".equals(str5) || "C1505".equals(str5) || "C1604".equals(str5) || "C1605".equals(str5)) {
                            return false;
                        }
                    }
                    if (i < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && "samsung".equals(n73.f47912c))) {
                        String str6 = n73.f47911b;
                        if (str6.startsWith("zeroflte") || str6.startsWith("zerolte") || str6.startsWith("zenlte") || "SC-05G".equals(str6) || "marinelteatt".equals(str6) || "404SC".equals(str6) || "SC-04G".equals(str6) || "SCV31".equals(str6)) {
                            return false;
                        }
                    }
                    if (i <= 19 && "OMX.SEC.vp8.dec".equals(str) && "samsung".equals(n73.f47912c)) {
                        String str7 = n73.f47911b;
                        if (str7.startsWith("d2") || str7.startsWith("serrano") || str7.startsWith("jflte") || str7.startsWith("santos") || str7.startsWith("t0")) {
                            return false;
                        }
                    }
                    if (i <= 19 && n73.f47911b.startsWith("jflte") && "OMX.qcom.video.decoder.vp8".equals(str)) {
                        return false;
                    }
                    return (i <= 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
                }

                /* JADX INFO: renamed from: h */
                public static boolean m30906h(MediaCodecInfo mediaCodecInfo, String str) {
                    if (n73.f47910a >= 29) {
                        return mediaCodecInfo.isSoftwareOnly();
                    }
                    if (ku1.m29593g(str)) {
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

                /* JADX INFO: renamed from: i */
                public static int m30907i() {
                    MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
                    int i;
                    if (f49382c == -1) {
                        int iMax = 0;
                        List listM30903e = m30903e("video/avc", false, false);
                        xo1 xo1Var = listM30903e.isEmpty() ? null : (xo1) listM30903e.get(0);
                        if (xo1Var != null) {
                            MediaCodecInfo.CodecCapabilities codecCapabilities = xo1Var.f56650d;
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
                            iMax = Math.max(iMax2, n73.f47910a >= 21 ? 345600 : AdConfig.DEFAULT_PING_V2_EXPIRY_HIGH);
                        }
                        f49382c = iMax;
                    }
                    return f49382c;
                }
            }
