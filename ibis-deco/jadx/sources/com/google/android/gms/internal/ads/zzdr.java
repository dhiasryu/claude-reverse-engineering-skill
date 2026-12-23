package com.google.android.gms.internal.ads;

import android.util.Pair;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC5618wx;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdr {

    /* JADX INFO: renamed from: a */
    public static final byte[] f20699a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final String[] f20700b = {"", "A", "B", "C"};

    /* JADX INFO: renamed from: c */
    public static final Pattern f20701c = Pattern.compile("^\\D?(\\d+)$");

    /* JADX INFO: renamed from: d */
    public static final byte[] f20702d = {-75, 0, 60, 0, 1, 4};

    /* JADX INFO: renamed from: e */
    public static final byte[] f20703e = {-75, 0, -112, 0, 1};

    /* JADX INFO: renamed from: a */
    public static String m15061a(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        int i5;
        Object[] objArr = {f20700b[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(true != z ? 'L' : 'H'), Integer.valueOf(i4)};
        String str = zzfq.f23342a;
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

    /* JADX INFO: renamed from: b */
    public static String m15062b(byte[] bArr) {
        int length = bArr.length;
        zzgvz.m16129c(length, "Invalid APV CSD length: %s", length >= 17);
        byte b = bArr[0];
        zzgvz.m16129c(b, "Invalid APV CSD version: %s", b == 1);
        int i = bArr[5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i2 = bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        String str = zzfq.f23342a;
        Locale locale = Locale.US;
        StringBuilder sbM33257p = AbstractC5618wx.m33257p("apv1.apvf", i, ".apvl", i2, ".apvb");
        sbM33257p.append(i3);
        return sbM33257p.toString();
    }

    /* JADX INFO: renamed from: c */
    public static Pair m15063c(zzv zzvVar) {
        boolean z;
        zzdq zzdqVarM15064d = m15064d(zzvVar);
        if (zzdqVarM15064d == null || !(z = zzdqVarM15064d.f20651c)) {
            return null;
        }
        zzgvz.m16132f(z);
        Integer numValueOf = Integer.valueOf(zzdqVarM15064d.f20649a);
        zzgvz.m16132f(z);
        return new Pair(numValueOf, Integer.valueOf(zzdqVarM15064d.f20650b));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:111:0x0223  */
    /* JADX WARN: Code duplicated, block: B:113:0x0228  */
    /* JADX WARN: Code duplicated, block: B:115:0x022c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0235  */
    /* JADX WARN: Code duplicated, block: B:122:0x023e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x0240  */
    /* JADX WARN: Code duplicated, block: B:126:0x0246  */
    /* JADX WARN: Code duplicated, block: B:127:0x0249  */
    /* JADX WARN: Code duplicated, block: B:129:0x024d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0259  */
    /* JADX WARN: Code duplicated, block: B:135:0x0261  */
    /* JADX WARN: Code duplicated, block: B:136:0x0267  */
    /* JADX WARN: Code duplicated, block: B:138:0x026f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0275  */
    /* JADX WARN: Code duplicated, block: B:141:0x027d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0283  */
    /* JADX WARN: Code duplicated, block: B:144:0x028b  */
    /* JADX WARN: Code duplicated, block: B:145:0x0291  */
    /* JADX WARN: Code duplicated, block: B:147:0x0299  */
    /* JADX WARN: Code duplicated, block: B:148:0x029f  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:151:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:153:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:154:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:162:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:166:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:168:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:169:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:171:0x0301  */
    /* JADX WARN: Code duplicated, block: B:172:0x0305  */
    /* JADX WARN: Code duplicated, block: B:174:0x030d  */
    /* JADX WARN: Code duplicated, block: B:175:0x0311  */
    /* JADX WARN: Code duplicated, block: B:177:0x0319  */
    /* JADX WARN: Code duplicated, block: B:178:0x031d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0325  */
    /* JADX WARN: Code duplicated, block: B:181:0x0328  */
    /* JADX WARN: Code duplicated, block: B:183:0x0330  */
    /* JADX WARN: Code duplicated, block: B:184:0x0333  */
    /* JADX WARN: Code duplicated, block: B:186:0x033b  */
    /* JADX WARN: Code duplicated, block: B:187:0x0340  */
    /* JADX WARN: Code duplicated, block: B:189:0x0348  */
    /* JADX WARN: Code duplicated, block: B:190:0x034d  */
    /* JADX WARN: Code duplicated, block: B:192:0x0355  */
    /* JADX WARN: Code duplicated, block: B:193:0x0357  */
    /* JADX WARN: Code duplicated, block: B:195:0x035f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0362  */
    /* JADX WARN: Code duplicated, block: B:198:0x036a  */
    /* JADX WARN: Code duplicated, block: B:199:0x036d  */
    /* JADX WARN: Code duplicated, block: B:201:0x0375  */
    /* JADX WARN: Code duplicated, block: B:202:0x0377  */
    /* JADX WARN: Code duplicated, block: B:204:0x037b  */
    /* JADX WARN: Code duplicated, block: B:206:0x0385  */
    /* JADX WARN: Code duplicated, block: B:208:0x0390  */
    /* JADX WARN: Code duplicated, block: B:346:0x0547 A[PHI: r2
      0x0547: PHI (r2v102 int) = (r2v101 int), (r2v105 int), (r2v106 int) binds: [B:329:0x0524, B:335:0x0530, B:337:0x0534] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:411:0x0639  */
    /* JADX WARN: Code duplicated, block: B:430:0x068e A[PHI: r4
      0x068e: PHI (r4v12 int) = (r4v11 int), (r4v13 int) binds: [B:429:0x068c, B:426:0x0681] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:432:0x0694  */
    /* JADX WARN: Code duplicated, block: B:434:0x0698  */
    /* JADX WARN: Code duplicated, block: B:437:0x06a2 A[Catch: NumberFormatException -> 0x0785, TryCatch #0 {NumberFormatException -> 0x0785, blocks: (B:435:0x069a, B:437:0x06a2, B:440:0x06bf, B:492:0x0768), top: B:777:0x069a }] */
    /* JADX WARN: Code duplicated, block: B:438:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:440:0x06bf A[Catch: NumberFormatException -> 0x0785, TRY_LEAVE, TryCatch #0 {NumberFormatException -> 0x0785, blocks: (B:435:0x069a, B:437:0x06a2, B:440:0x06bf, B:492:0x0768), top: B:777:0x069a }] */
    /* JADX WARN: Code duplicated, block: B:443:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:445:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:447:0x06db  */
    /* JADX WARN: Code duplicated, block: B:449:0x06df  */
    /* JADX WARN: Code duplicated, block: B:451:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:453:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:455:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:456:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:457:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:458:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:459:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:460:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:461:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:462:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:464:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:466:0x0711  */
    /* JADX WARN: Code duplicated, block: B:467:0x0714  */
    /* JADX WARN: Code duplicated, block: B:468:0x0717  */
    /* JADX WARN: Code duplicated, block: B:469:0x071a  */
    /* JADX WARN: Code duplicated, block: B:470:0x071d  */
    /* JADX WARN: Code duplicated, block: B:471:0x0720  */
    /* JADX WARN: Code duplicated, block: B:472:0x0722  */
    /* JADX WARN: Code duplicated, block: B:473:0x0725  */
    /* JADX WARN: Code duplicated, block: B:474:0x0728  */
    /* JADX WARN: Code duplicated, block: B:475:0x072b  */
    /* JADX WARN: Code duplicated, block: B:476:0x072e  */
    /* JADX WARN: Code duplicated, block: B:477:0x0731  */
    /* JADX WARN: Code duplicated, block: B:478:0x0734  */
    /* JADX WARN: Code duplicated, block: B:479:0x0737  */
    /* JADX WARN: Code duplicated, block: B:480:0x073a  */
    /* JADX WARN: Code duplicated, block: B:481:0x073d  */
    /* JADX WARN: Code duplicated, block: B:482:0x0740  */
    /* JADX WARN: Code duplicated, block: B:483:0x0743  */
    /* JADX WARN: Code duplicated, block: B:484:0x0745  */
    /* JADX WARN: Code duplicated, block: B:485:0x0747  */
    /* JADX WARN: Code duplicated, block: B:486:0x0749  */
    /* JADX WARN: Code duplicated, block: B:488:0x074c  */
    /* JADX WARN: Code duplicated, block: B:490:0x0761  */
    /* JADX WARN: Code duplicated, block: B:492:0x0768 A[Catch: NumberFormatException -> 0x0785, TRY_ENTER, TRY_LEAVE, TryCatch #0 {NumberFormatException -> 0x0785, blocks: (B:435:0x069a, B:437:0x06a2, B:440:0x06bf, B:492:0x0768), top: B:777:0x069a }] */
    /* JADX WARN: Code duplicated, block: B:742:0x0b32  */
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
    /* JADX WARN: Code duplicated, block: B:838:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:839:? A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0669, code lost:
    
        if (r2.equals("hvc1") != false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0672, code lost:
    
        if (r2.equals("hev1") != false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0678, code lost:
    
        return m15065e(r13, r5, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0175, code lost:
    
        if (r0.equals("09") != true) goto L808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x017e, code lost:
    
        if (r0.equals("08") != true) goto L809;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0187, code lost:
    
        if (r0.equals("07") != true) goto L810;
     */
    /* JADX WARN: Code restructure failed: missing block: B:808:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:809:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:810:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:811:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:812:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:814:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:815:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:816:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x018f, code lost:
    
        if (r0.equals("06") != true) goto L811;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0198, code lost:
    
        if (r0.equals("05") != true) goto L812;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01a1, code lost:
    
        if (r0.equals("04") != true) goto L813;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01aa, code lost:
    
        if (r0.equals("03") != true) goto L814;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b3, code lost:
    
        if (r0.equals("02") != true) goto L815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01bc, code lost:
    
        if (r0.equals("01") != true) goto L816;
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v170 int, still in use, count: 1, list:
      (r1v170 int) from 0x00bc: IF  (r1v170 int) != (1567 int)  -> B:17:0x00be A[HIDDEN] (LINE:189)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:391)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:115)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:74)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:68)
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v170 int, still in use, count: 1, list:
      (r1v170 int) from 0x00bc: IF  (r1v170 int) != (1567 int)  -> B:17:0x00be A[HIDDEN] (LINE:189)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:392)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:115)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:74)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:68)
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
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static com.google.android.gms.internal.ads.zzdq m15064d(com.google.android.gms.internal.ads.zzv r43) {
        /*
            Method dump skipped, instruction units count: 3434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzdr.m15064d(com.google.android.gms.internal.ads.zzv):com.google.android.gms.internal.ads.zzdq");
    }

    /* JADX INFO: renamed from: e */
    public static zzdq m15065e(String str, String[] strArr, zzi zziVar) {
        int i;
        Integer numValueOf = null;
        if (strArr.length < 4) {
            r73.m31770x(str, "Ignoring malformed HEVC codec string: ");
            return null;
        }
        Matcher matcher = f20701c.matcher(strArr[1]);
        if (!matcher.matches()) {
            r73.m31770x(str, "Ignoring malformed HEVC codec string: ");
            return null;
        }
        String strGroup = matcher.group(1);
        zzdq zzdqVar = zzdq.f20648d;
        if ("1".equals(strGroup)) {
            i = 1;
        } else {
            if (!"2".equals(strGroup)) {
                r73.m31770x(strGroup, "Unknown HEVC profile string: ");
                return zzdqVar;
            }
            i = (zziVar == null || zziVar.f25322c != 6) ? 2 : 4096;
        }
        String str2 = strArr[3];
        switch (str2) {
            case "H30":
                numValueOf = 2;
                break;
            case "H60":
                numValueOf = 8;
                break;
            case "H63":
                numValueOf = 32;
                break;
            case "H90":
                numValueOf = 128;
                break;
            case "H93":
                numValueOf = 512;
                break;
            case "L30":
                numValueOf = 1;
                break;
            case "L60":
                numValueOf = 4;
                break;
            case "L63":
                numValueOf = 16;
                break;
            case "L90":
                numValueOf = 64;
                break;
            case "L93":
                numValueOf = 256;
                break;
            case "H120":
                numValueOf = 2048;
                break;
            case "H123":
                numValueOf = 8192;
                break;
            case "H150":
                numValueOf = 32768;
                break;
            case "H153":
                numValueOf = 131072;
                break;
            case "H156":
                numValueOf = 524288;
                break;
            case "H180":
                numValueOf = 2097152;
                break;
            case "H183":
                numValueOf = 8388608;
                break;
            case "H186":
                numValueOf = 33554432;
                break;
            case "L120":
                numValueOf = 1024;
                break;
            case "L123":
                numValueOf = Integer.valueOf(Buffer.SEGMENTING_THRESHOLD);
                break;
            case "L150":
                numValueOf = Integer.valueOf(Http2.INITIAL_MAX_FRAME_SIZE);
                break;
            case "L153":
                numValueOf = Integer.valueOf(NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                break;
            case "L156":
                numValueOf = 262144;
                break;
            case "L180":
                numValueOf = 1048576;
                break;
            case "L183":
                numValueOf = 4194304;
                break;
            case "L186":
                numValueOf = Integer.valueOf(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
                break;
        }
        if (numValueOf != null) {
            return new zzdq(i, numValueOf.intValue(), true);
        }
        zzeh.m15274c("Unknown HEVC level string: ".concat(str2));
        return zzdqVar;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m15066f(ByteBuffer byteBuffer, int i, int i2) {
        byte[] bArr = f20702d;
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
