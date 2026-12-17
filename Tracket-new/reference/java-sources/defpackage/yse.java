package defpackage;

import android.util.Pair;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yse {
    public static final byte[] a = {0, 0, 0, 1};
    public static final String[] b = {"", "A", "B", "C"};
    public static final Pattern c = Pattern.compile("^\\D?(\\d+)$");
    public static final byte[] d = {-75, 0, 60, 0, 1, 4};
    public static final byte[] e = {-75, 0, -112, 0, 1};

    public static String a(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        int i5;
        Object[] objArr = {b[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(true != z ? 'L' : 'H'), Integer.valueOf(i4)};
        String str = igf.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int i6 = 6;
        while (true) {
            if (i6 <= 0) {
                break;
            }
            int i7 = i6 - 1;
            if (iArr[i7] != 0) {
                break;
            }
            i6 = i7;
        }
        for (i5 = 0; i5 < i6; i5++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i5])));
        }
        return sb.toString();
    }

    public static String b(byte[] bArr) {
        int length = bArr.length;
        w5g.m("Invalid APV CSD length: %s", length, length >= 17);
        byte b2 = bArr[0];
        w5g.m("Invalid APV CSD version: %s", b2, b2 == 1);
        int unsignedInt = Byte.toUnsignedInt(bArr[5]);
        int unsignedInt2 = Byte.toUnsignedInt(bArr[6]);
        int unsignedInt3 = Byte.toUnsignedInt(bArr[7]);
        String str = igf.a;
        Locale locale = Locale.US;
        StringBuilder sbR = ma5.r(unsignedInt, unsignedInt2, "apv1.apvf", ".apvl", ".apvb");
        sbR.append(unsignedInt3);
        return sbR.toString();
    }

    public static Pair c(yph yphVar) {
        boolean z;
        hc1 hc1VarD = d(yphVar);
        if (hc1VarD == null || !(z = hc1VarD.c)) {
            return null;
        }
        w5g.p(z);
        Integer numValueOf = Integer.valueOf(hc1VarD.a);
        w5g.p(z);
        return new Pair(numValueOf, Integer.valueOf(hc1VarD.b));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:112:0x0228  */
    /* JADX WARN: Code duplicated, block: B:114:0x022d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0231  */
    /* JADX WARN: Code duplicated, block: B:119:0x023a  */
    /* JADX WARN: Code duplicated, block: B:120:0x023c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0240  */
    /* JADX WARN: Code duplicated, block: B:123:0x0243  */
    /* JADX WARN: Code duplicated, block: B:125:0x0247  */
    /* JADX WARN: Code duplicated, block: B:126:0x0249  */
    /* JADX WARN: Code duplicated, block: B:127:0x024c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0250  */
    /* JADX WARN: Code duplicated, block: B:133:0x025c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0264  */
    /* JADX WARN: Code duplicated, block: B:136:0x026a  */
    /* JADX WARN: Code duplicated, block: B:138:0x0272  */
    /* JADX WARN: Code duplicated, block: B:139:0x0278  */
    /* JADX WARN: Code duplicated, block: B:141:0x0280  */
    /* JADX WARN: Code duplicated, block: B:142:0x0286  */
    /* JADX WARN: Code duplicated, block: B:144:0x028e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0294  */
    /* JADX WARN: Code duplicated, block: B:147:0x029c  */
    /* JADX WARN: Code duplicated, block: B:148:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:150:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:151:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:153:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:154:0x02be  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:157:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:168:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:169:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:171:0x0304  */
    /* JADX WARN: Code duplicated, block: B:172:0x0308  */
    /* JADX WARN: Code duplicated, block: B:174:0x0310  */
    /* JADX WARN: Code duplicated, block: B:175:0x0314  */
    /* JADX WARN: Code duplicated, block: B:177:0x031c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0320  */
    /* JADX WARN: Code duplicated, block: B:180:0x0328  */
    /* JADX WARN: Code duplicated, block: B:181:0x032b  */
    /* JADX WARN: Code duplicated, block: B:183:0x0333  */
    /* JADX WARN: Code duplicated, block: B:184:0x0336  */
    /* JADX WARN: Code duplicated, block: B:186:0x033e  */
    /* JADX WARN: Code duplicated, block: B:187:0x0343  */
    /* JADX WARN: Code duplicated, block: B:189:0x034b  */
    /* JADX WARN: Code duplicated, block: B:190:0x0350  */
    /* JADX WARN: Code duplicated, block: B:192:0x0358  */
    /* JADX WARN: Code duplicated, block: B:193:0x035b  */
    /* JADX WARN: Code duplicated, block: B:195:0x0363  */
    /* JADX WARN: Code duplicated, block: B:196:0x0366  */
    /* JADX WARN: Code duplicated, block: B:198:0x036e  */
    /* JADX WARN: Code duplicated, block: B:199:0x0371  */
    /* JADX WARN: Code duplicated, block: B:201:0x0379  */
    /* JADX WARN: Code duplicated, block: B:202:0x037b  */
    /* JADX WARN: Code duplicated, block: B:204:0x037f  */
    /* JADX WARN: Code duplicated, block: B:206:0x0389  */
    /* JADX WARN: Code duplicated, block: B:208:0x0394  */
    /* JADX WARN: Code duplicated, block: B:350:0x0554 A[PHI: r2
      0x0554: PHI (r2v103 int) = (r2v102 int), (r2v106 int), (r2v107 int) binds: [B:330:0x052a, B:336:0x0536, B:338:0x053a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:412:0x063f  */
    /* JADX WARN: Code duplicated, block: B:430:0x0692 A[PHI: r4
      0x0692: PHI (r4v14 int) = (r4v13 int), (r4v15 int) binds: [B:429:0x0690, B:426:0x0685] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:432:0x0698  */
    /* JADX WARN: Code duplicated, block: B:434:0x069c  */
    /* JADX WARN: Code duplicated, block: B:437:0x06a6 A[Catch: NumberFormatException -> 0x0789, TryCatch #8 {NumberFormatException -> 0x0789, blocks: (B:435:0x069e, B:437:0x06a6, B:440:0x06c3, B:492:0x076c), top: B:790:0x069e }] */
    /* JADX WARN: Code duplicated, block: B:438:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:440:0x06c3 A[Catch: NumberFormatException -> 0x0789, TRY_LEAVE, TryCatch #8 {NumberFormatException -> 0x0789, blocks: (B:435:0x069e, B:437:0x06a6, B:440:0x06c3, B:492:0x076c), top: B:790:0x069e }] */
    /* JADX WARN: Code duplicated, block: B:443:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:445:0x06db  */
    /* JADX WARN: Code duplicated, block: B:447:0x06df  */
    /* JADX WARN: Code duplicated, block: B:449:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:451:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:453:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:455:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:456:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:457:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:458:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:459:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:460:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:461:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:462:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:464:0x0701  */
    /* JADX WARN: Code duplicated, block: B:466:0x0715  */
    /* JADX WARN: Code duplicated, block: B:467:0x0718  */
    /* JADX WARN: Code duplicated, block: B:468:0x071b  */
    /* JADX WARN: Code duplicated, block: B:469:0x071e  */
    /* JADX WARN: Code duplicated, block: B:470:0x0721  */
    /* JADX WARN: Code duplicated, block: B:471:0x0724  */
    /* JADX WARN: Code duplicated, block: B:472:0x0726  */
    /* JADX WARN: Code duplicated, block: B:473:0x0729  */
    /* JADX WARN: Code duplicated, block: B:474:0x072c  */
    /* JADX WARN: Code duplicated, block: B:475:0x072f  */
    /* JADX WARN: Code duplicated, block: B:476:0x0732  */
    /* JADX WARN: Code duplicated, block: B:477:0x0735  */
    /* JADX WARN: Code duplicated, block: B:478:0x0738  */
    /* JADX WARN: Code duplicated, block: B:479:0x073b  */
    /* JADX WARN: Code duplicated, block: B:480:0x073e  */
    /* JADX WARN: Code duplicated, block: B:481:0x0741  */
    /* JADX WARN: Code duplicated, block: B:482:0x0744  */
    /* JADX WARN: Code duplicated, block: B:483:0x0747  */
    /* JADX WARN: Code duplicated, block: B:484:0x0749  */
    /* JADX WARN: Code duplicated, block: B:485:0x074b  */
    /* JADX WARN: Code duplicated, block: B:486:0x074d  */
    /* JADX WARN: Code duplicated, block: B:488:0x0750  */
    /* JADX WARN: Code duplicated, block: B:490:0x0765  */
    /* JADX WARN: Code duplicated, block: B:492:0x076c A[Catch: NumberFormatException -> 0x0789, TRY_ENTER, TRY_LEAVE, TryCatch #8 {NumberFormatException -> 0x0789, blocks: (B:435:0x069e, B:437:0x06a6, B:440:0x06c3, B:492:0x076c), top: B:790:0x069e }] */
    /* JADX WARN: Code duplicated, block: B:752:0x0b4e  */
    /* JADX WARN: Code duplicated, block: B:815:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:816:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:817:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:818:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:819:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:820:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:821:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:822:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:823:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:824:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:825:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:826:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:827:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:828:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:829:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:830:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:831:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:832:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:833:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:834:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:835:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:836:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:837:? A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x066d, code lost:
    
        if (r2.equals("hvc1") != false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0676, code lost:
    
        if (r2.equals("hev1") != false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x067c, code lost:
    
        return e(r13, r5, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0177, code lost:
    
        if (r0.equals("09") != true) goto L794;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0180, code lost:
    
        if (r0.equals("08") != true) goto L795;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0189, code lost:
    
        if (r0.equals("07") != true) goto L796;
     */
    /* JADX WARN: Code restructure failed: missing block: B:794:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:795:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:796:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:797:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:798:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:799:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:800:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:801:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:802:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0191, code lost:
    
        if (r0.equals("06") != true) goto L797;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019a, code lost:
    
        if (r0.equals("05") != true) goto L798;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01a3, code lost:
    
        if (r0.equals("04") != true) goto L799;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01ac, code lost:
    
        if (r0.equals("03") != true) goto L800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b5, code lost:
    
        if (r0.equals("02") != true) goto L801;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01be, code lost:
    
        if (r0.equals("01") != true) goto L802;
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v161 int, still in use, count: 1, list:
      (r1v161 int) from 0x00be: IF  (r1v161 int) != (1567 int)  -> B:16:0x00c0 A[HIDDEN] (LINE:191)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v161 int, still in use, count: 1, list:
      (r1v161 int) from 0x00be: IF  (r1v161 int) != (1567 int)  -> B:16:0x00c0 A[HIDDEN] (LINE:191)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*  JADX ERROR: UnsupportedOperationException in pass: SwitchBreakVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static defpackage.hc1 d(defpackage.yph r44) {
        /*
            Method dump skipped, instruction units count: 3424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yse.d(yph):hc1");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static hc1 e(String str, String[] strArr, lhg lhgVar) {
        int i;
        hc1 hc1Var = hc1.e;
        Integer num = null;
        if (strArr.length < 4) {
            cwc.o(str, "Ignoring malformed HEVC codec string: ", "CodecSpecificDataUtil");
            return null;
        }
        Matcher matcher = c.matcher(strArr[1]);
        if (!matcher.matches()) {
            cwc.o(str, "Ignoring malformed HEVC codec string: ", "CodecSpecificDataUtil");
            return null;
        }
        String strGroup = matcher.group(1);
        if ("1".equals(strGroup)) {
            i = 1;
        } else {
            if (!"2".equals(strGroup)) {
                cwc.o(strGroup, "Unknown HEVC profile string: ", "CodecSpecificDataUtil");
                return hc1Var;
            }
            i = (lhgVar == null || lhgVar.c != 6) ? 2 : 4096;
        }
        String str2 = strArr[3];
        switch (str2.hashCode()) {
            case 70821:
                if (str2.equals("H30")) {
                    num = 2;
                }
                break;
            case 70914:
                if (str2.equals("H60")) {
                    num = 8;
                }
                break;
            case 70917:
                if (str2.equals("H63")) {
                    num = 32;
                }
                break;
            case 71007:
                if (str2.equals("H90")) {
                    num = 128;
                }
                break;
            case 71010:
                if (str2.equals("H93")) {
                    num = 512;
                }
                break;
            case 74665:
                if (str2.equals("L30")) {
                    num = 1;
                }
                break;
            case 74758:
                if (str2.equals("L60")) {
                    num = 4;
                }
                break;
            case 74761:
                if (str2.equals("L63")) {
                    num = 16;
                }
                break;
            case 74851:
                if (str2.equals("L90")) {
                    num = 64;
                }
                break;
            case 74854:
                if (str2.equals("L93")) {
                    num = 256;
                }
                break;
            case 2193639:
                if (str2.equals("H120")) {
                    num = 2048;
                }
                break;
            case 2193642:
                if (str2.equals("H123")) {
                    num = 8192;
                }
                break;
            case 2193732:
                if (str2.equals("H150")) {
                    num = 32768;
                }
                break;
            case 2193735:
                if (str2.equals("H153")) {
                    num = 131072;
                }
                break;
            case 2193738:
                if (str2.equals("H156")) {
                    num = 524288;
                }
                break;
            case 2193825:
                if (str2.equals("H180")) {
                    num = 2097152;
                }
                break;
            case 2193828:
                if (str2.equals("H183")) {
                    num = 8388608;
                }
                break;
            case 2193831:
                if (str2.equals("H186")) {
                    num = 33554432;
                }
                break;
            case 2312803:
                if (str2.equals("L120")) {
                    num = 1024;
                }
                break;
            case 2312806:
                if (str2.equals("L123")) {
                    num = 4096;
                }
                break;
            case 2312896:
                if (str2.equals("L150")) {
                    num = 16384;
                }
                break;
            case 2312899:
                if (str2.equals("L153")) {
                    num = 65536;
                }
                break;
            case 2312902:
                if (str2.equals("L156")) {
                    num = 262144;
                }
                break;
            case 2312989:
                if (str2.equals("L180")) {
                    num = 1048576;
                }
                break;
            case 2312992:
                if (str2.equals("L183")) {
                    num = 4194304;
                }
                break;
            case 2312995:
                if (str2.equals("L186")) {
                    num = 16777216;
                }
                break;
        }
        if (num != null) {
            return new hc1(i, num.intValue(), true);
        }
        rl7.g("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(str2));
        return hc1Var;
    }

    public static boolean f(ByteBuffer byteBuffer, int i, int i2) {
        byte[] bArr = d;
        int length = bArr.length;
        if (i2 - i < 6) {
            return false;
        }
        for (int i3 = 0; i3 < 6; i3++) {
            if (byteBuffer.get(i + i3) != bArr[i3]) {
                return false;
            }
        }
        return true;
    }
}
