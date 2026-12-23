package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzfq;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import p000.AbstractC5334p9;
import p000.b94;
import p000.gz3;
import p000.h04;
import p000.hz3;
import p000.iz3;
import p000.jn1;
import p000.me4;
import p000.mr4;
import p000.o10;
import p000.oz3;
import p000.p22;
import p000.q75;
import p000.qz3;
import p000.vc2;
import p000.wu4;
import p000.xz3;
import p000.yp3;
import p000.zz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadu extends zzwf implements zzaej {

    /* JADX INFO: renamed from: v1 */
    public static final int[] f15336v1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    /* JADX INFO: renamed from: w1 */
    public static boolean f15337w1;

    /* JADX INFO: renamed from: x1 */
    public static boolean f15338x1;

    /* JADX INFO: renamed from: E0 */
    public final Context f15339E0;

    /* JADX INFO: renamed from: F0 */
    public final boolean f15340F0;

    /* JADX INFO: renamed from: G0 */
    public final zzafe f15341G0;

    /* JADX INFO: renamed from: H0 */
    public final boolean f15342H0;

    /* JADX INFO: renamed from: I0 */
    public final zzaek f15343I0;

    /* JADX INFO: renamed from: J0 */
    public final zzaei f15344J0;

    /* JADX INFO: renamed from: K0 */
    public final zzadl f15345K0;

    /* JADX INFO: renamed from: L0 */
    public final zzacz f15346L0;

    /* JADX INFO: renamed from: M0 */
    public final long f15347M0;

    /* JADX INFO: renamed from: N0 */
    public final xz3 f15348N0;

    /* JADX INFO: renamed from: O0 */
    public final PriorityQueue f15349O0;

    /* JADX INFO: renamed from: P0 */
    public zzads f15350P0;

    /* JADX INFO: renamed from: Q0 */
    public boolean f15351Q0;

    /* JADX INFO: renamed from: R0 */
    public boolean f15352R0;

    /* JADX INFO: renamed from: S0 */
    public boolean f15353S0;

    /* JADX INFO: renamed from: T0 */
    public boolean f15354T0;

    /* JADX INFO: renamed from: U0 */
    public zzafk f15355U0;

    /* JADX INFO: renamed from: V0 */
    public boolean f15356V0;

    /* JADX INFO: renamed from: W0 */
    public int f15357W0;

    /* JADX INFO: renamed from: X0 */
    public List f15358X0;

    /* JADX INFO: renamed from: Y0 */
    public Surface f15359Y0;

    /* JADX INFO: renamed from: Z0 */
    public zzadw f15360Z0;

    /* JADX INFO: renamed from: a1 */
    public zzez f15361a1;

    /* JADX INFO: renamed from: b1 */
    public boolean f15362b1;

    /* JADX INFO: renamed from: c1 */
    public int f15363c1;

    /* JADX INFO: renamed from: d1 */
    public int f15364d1;

    /* JADX INFO: renamed from: e1 */
    public long f15365e1;

    /* JADX INFO: renamed from: f1 */
    public int f15366f1;

    /* JADX INFO: renamed from: g1 */
    public int f15367g1;

    /* JADX INFO: renamed from: h1 */
    public int f15368h1;

    /* JADX INFO: renamed from: i1 */
    public zznp f15369i1;

    /* JADX INFO: renamed from: j1 */
    public long f15370j1;

    /* JADX INFO: renamed from: k1 */
    public boolean f15371k1;

    /* JADX INFO: renamed from: l1 */
    public long f15372l1;

    /* JADX INFO: renamed from: m1 */
    public int f15373m1;

    /* JADX INFO: renamed from: n1 */
    public zzbv f15374n1;

    /* JADX INFO: renamed from: o1 */
    public zzbv f15375o1;

    /* JADX INFO: renamed from: p1 */
    public int f15376p1;

    /* JADX INFO: renamed from: q1 */
    public int f15377q1;

    /* JADX INFO: renamed from: r1 */
    public zzaeh f15378r1;

    /* JADX INFO: renamed from: s1 */
    public long f15379s1;

    /* JADX INFO: renamed from: t1 */
    public boolean f15380t1;

    /* JADX INFO: renamed from: u1 */
    public int f15381u1;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzadu(zzadr zzadrVar) {
        Context context = zzadrVar.f15327a;
        super(context.getApplicationContext(), 2, zzadrVar.f15330d, zzadrVar.f15329c);
        Context applicationContext = context.getApplicationContext();
        this.f15339E0 = applicationContext;
        this.f15355U0 = null;
        this.f15341G0 = new zzafe(zzadrVar.f15331e, zzadrVar.f15332f);
        int i = 0;
        this.f15340F0 = this.f15355U0 == null;
        this.f15343I0 = new zzaek(applicationContext, this);
        this.f15344J0 = new zzaei();
        this.f15345K0 = new zzadl(new iz3(this, i));
        HashSet hashSet = zzal.f15866a;
        this.f15342H0 = "NVIDIA".equals(Build.MANUFACTURER);
        this.f15361a1 = zzez.f22550c;
        this.f15363c1 = 1;
        this.f15364d1 = 0;
        this.f15374n1 = zzbv.f18848d;
        this.f15377q1 = 0;
        this.f15375o1 = null;
        this.f15376p1 = -1000;
        this.f15379s1 = -9223372036854775807L;
        this.f15346L0 = new zzacz();
        this.f15349O0 = new PriorityQueue();
        this.f15347M0 = -15000L;
        this.f15348N0 = new xz3();
        this.f15369i1 = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005c, code lost:
    
        if (r3.equals("video/x-vnd.on2.vp8") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a4, code lost:
    
        if (r3.equals("video/mp4v-es") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00bc, code lost:
    
        if (r3.equals("video/av01") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c5, code lost:
    
        if (r3.equals("video/3gpp") != false) goto L57;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m13400F0(zzvy zzvyVar, zzv zzvVar) {
        int i = zzvVar.f26228v;
        int i2 = zzvVar.f26229w;
        if (i != -1 && i2 != -1) {
            String str = zzvVar.f26221o;
            str.getClass();
            if ("video/dolby-vision".equals(str)) {
                Pair pairM15063c = zzdr.m15063c(zzvVar);
                if (pairM15063c == null) {
                    str = "video/hevc";
                } else {
                    int iIntValue = ((Integer) pairM15063c.first).intValue();
                    if (iIntValue == 512 || iIntValue == 1 || iIntValue == 2) {
                        str = "video/avc";
                    } else if (iIntValue == 1024) {
                        str = "video/av01";
                    } else {
                        str = "video/hevc";
                    }
                }
            }
            int i3 = 4;
            switch (str.hashCode()) {
                case -1664118616:
                    break;
                case -1662735862:
                    break;
                case -1662541442:
                    if (str.equals("video/hevc")) {
                        return Math.max(2097152, ((i * i2) * 3) / 4);
                    }
                    break;
                case 1187890754:
                    break;
                case 1331836730:
                    if (str.equals("video/avc")) {
                        HashSet hashSet = zzal.f15866a;
                        String str2 = Build.MODEL;
                        if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(Build.MANUFACTURER) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !zzvyVar.f26250f)))) {
                            String str3 = zzfq.f23342a;
                            return ((((i2 + 15) / 16) * ((i + 15) / 16)) * 768) / 4;
                        }
                    }
                    break;
                case 1599127256:
                    break;
                case 1599127257:
                    if (str.equals("video/x-vnd.on2.vp9")) {
                        i3 = 8;
                        return ((i * i2) * 3) / i3;
                    }
                    break;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: I0 */
    public static int m13401I0(zzvy zzvyVar, zzv zzvVar) {
        int i = zzvVar.f26222p;
        if (i == -1) {
            return m13400F0(zzvyVar, zzvVar);
        }
        List list = zzvVar.f26224r;
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return i + length;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x0132  */
    /* JADX WARN: Code duplicated, block: B:105:0x013c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0146  */
    /* JADX WARN: Code duplicated, block: B:111:0x0150  */
    /* JADX WARN: Code duplicated, block: B:114:0x015a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0164  */
    /* JADX WARN: Code duplicated, block: B:120:0x016e  */
    /* JADX WARN: Code duplicated, block: B:123:0x0178  */
    /* JADX WARN: Code duplicated, block: B:126:0x0182  */
    /* JADX WARN: Code duplicated, block: B:129:0x018c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0196  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:138:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:144:0x01be  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:150:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:153:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:156:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:159:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:162:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:165:0x0204  */
    /* JADX WARN: Code duplicated, block: B:168:0x020e  */
    /* JADX WARN: Code duplicated, block: B:171:0x0218  */
    /* JADX WARN: Code duplicated, block: B:174:0x0222  */
    /* JADX WARN: Code duplicated, block: B:177:0x022c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0236  */
    /* JADX WARN: Code duplicated, block: B:183:0x0240  */
    /* JADX WARN: Code duplicated, block: B:186:0x024a  */
    /* JADX WARN: Code duplicated, block: B:189:0x0254  */
    /* JADX WARN: Code duplicated, block: B:192:0x025e  */
    /* JADX WARN: Code duplicated, block: B:195:0x0268  */
    /* JADX WARN: Code duplicated, block: B:198:0x0272  */
    /* JADX WARN: Code duplicated, block: B:201:0x027c  */
    /* JADX WARN: Code duplicated, block: B:204:0x0286  */
    /* JADX WARN: Code duplicated, block: B:207:0x0290  */
    /* JADX WARN: Code duplicated, block: B:210:0x029a  */
    /* JADX WARN: Code duplicated, block: B:213:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:216:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:219:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:222:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:225:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:228:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:231:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:234:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:237:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:240:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:243:0x0308  */
    /* JADX WARN: Code duplicated, block: B:246:0x0312  */
    /* JADX WARN: Code duplicated, block: B:249:0x031c  */
    /* JADX WARN: Code duplicated, block: B:252:0x0326  */
    /* JADX WARN: Code duplicated, block: B:255:0x0330  */
    /* JADX WARN: Code duplicated, block: B:258:0x033a  */
    /* JADX WARN: Code duplicated, block: B:261:0x0344  */
    /* JADX WARN: Code duplicated, block: B:264:0x034e  */
    /* JADX WARN: Code duplicated, block: B:267:0x0358  */
    /* JADX WARN: Code duplicated, block: B:270:0x0362  */
    /* JADX WARN: Code duplicated, block: B:273:0x036c  */
    /* JADX WARN: Code duplicated, block: B:276:0x0376  */
    /* JADX WARN: Code duplicated, block: B:279:0x0380  */
    /* JADX WARN: Code duplicated, block: B:282:0x038a  */
    /* JADX WARN: Code duplicated, block: B:285:0x0394  */
    /* JADX WARN: Code duplicated, block: B:288:0x039e  */
    /* JADX WARN: Code duplicated, block: B:291:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:294:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:297:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:300:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:303:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:306:0x03da  */
    /* JADX WARN: Code duplicated, block: B:309:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:312:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:315:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:318:0x0402  */
    /* JADX WARN: Code duplicated, block: B:321:0x040c  */
    /* JADX WARN: Code duplicated, block: B:324:0x0416  */
    /* JADX WARN: Code duplicated, block: B:327:0x0420  */
    /* JADX WARN: Code duplicated, block: B:330:0x042a  */
    /* JADX WARN: Code duplicated, block: B:333:0x0434  */
    /* JADX WARN: Code duplicated, block: B:336:0x043e  */
    /* JADX WARN: Code duplicated, block: B:339:0x0448  */
    /* JADX WARN: Code duplicated, block: B:342:0x0452  */
    /* JADX WARN: Code duplicated, block: B:345:0x045c  */
    /* JADX WARN: Code duplicated, block: B:348:0x0466  */
    /* JADX WARN: Code duplicated, block: B:351:0x0470  */
    /* JADX WARN: Code duplicated, block: B:354:0x047a  */
    /* JADX WARN: Code duplicated, block: B:357:0x0484  */
    /* JADX WARN: Code duplicated, block: B:360:0x048e  */
    /* JADX WARN: Code duplicated, block: B:363:0x0498  */
    /* JADX WARN: Code duplicated, block: B:366:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:369:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:372:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:375:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:378:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:381:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:384:0x04de  */
    /* JADX WARN: Code duplicated, block: B:387:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:390:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:393:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:396:0x0506  */
    /* JADX WARN: Code duplicated, block: B:399:0x0510  */
    /* JADX WARN: Code duplicated, block: B:402:0x051a  */
    /* JADX WARN: Code duplicated, block: B:405:0x0524  */
    /* JADX WARN: Code duplicated, block: B:408:0x052e  */
    /* JADX WARN: Code duplicated, block: B:411:0x0538  */
    /* JADX WARN: Code duplicated, block: B:414:0x0542  */
    /* JADX WARN: Code duplicated, block: B:417:0x054c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:420:0x0556  */
    /* JADX WARN: Code duplicated, block: B:423:0x0560  */
    /* JADX WARN: Code duplicated, block: B:426:0x056a  */
    /* JADX WARN: Code duplicated, block: B:429:0x0574  */
    /* JADX WARN: Code duplicated, block: B:432:0x057e  */
    /* JADX WARN: Code duplicated, block: B:435:0x0588  */
    /* JADX WARN: Code duplicated, block: B:438:0x0592  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077 A[Catch: all -> 0x0070, TRY_ENTER, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0672, B:10:0x0013, B:12:0x001c, B:508:0x066e, B:43:0x0077, B:46:0x0082, B:78:0x00e1, B:501:0x065a), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:441:0x059c  */
    /* JADX WARN: Code duplicated, block: B:444:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:447:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:450:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:453:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:456:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:459:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:462:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:465:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:468:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082 A[Catch: all -> 0x0070, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0672, B:10:0x0013, B:12:0x001c, B:508:0x066e, B:43:0x0077, B:46:0x0082, B:78:0x00e1, B:501:0x065a), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:471:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:474:0x0608  */
    /* JADX WARN: Code duplicated, block: B:477:0x0611  */
    /* JADX WARN: Code duplicated, block: B:480:0x061a  */
    /* JADX WARN: Code duplicated, block: B:483:0x0623  */
    /* JADX WARN: Code duplicated, block: B:486:0x062c  */
    /* JADX WARN: Code duplicated, block: B:489:0x0635  */
    /* JADX WARN: Code duplicated, block: B:492:0x063e  */
    /* JADX WARN: Code duplicated, block: B:495:0x0647  */
    /* JADX WARN: Code duplicated, block: B:498:0x0650  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:501:0x065a A[Catch: all -> 0x0070, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0672, B:10:0x0013, B:12:0x001c, B:508:0x066e, B:43:0x0077, B:46:0x0082, B:78:0x00e1, B:501:0x065a), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:505:0x0664  */
    /* JADX WARN: Code duplicated, block: B:52:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1 A[Catch: all -> 0x0070, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0672, B:10:0x0013, B:12:0x001c, B:508:0x066e, B:43:0x0077, B:46:0x0082, B:78:0x00e1, B:501:0x065a), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:81:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:87:0x0100  */
    /* JADX WARN: Code duplicated, block: B:90:0x010a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0114  */
    /* JADX WARN: Code duplicated, block: B:96:0x011e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0128  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:327:0x0420
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: J0 */
    public static final boolean m13402J0(java.lang.String r5) {
        /*
            Method dump skipped, instruction units count: 2290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzadu.m13402J0(java.lang.String):boolean");
    }

    /* JADX INFO: renamed from: K0 */
    public static List m13403K0(Context context, zzwh zzwhVar, zzv zzvVar, boolean z, boolean z2) {
        String str = zzvVar.f26221o;
        if (str == null) {
            return C2576s.f15184e;
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !AbstractC5334p9.m31097w(context)) {
            String strM17342d = zzwp.m17342d(zzvVar);
            List listMo17338a = strM17342d == null ? C2576s.f15184e : zzwhVar.mo17338a(strM17342d, z, z2);
            if (!listMo17338a.isEmpty()) {
                return listMo17338a;
            }
        }
        return zzwp.m17340b(zzwhVar, zzvVar, z, z2);
    }

    /* JADX INFO: renamed from: B0 */
    public final void m13406B0(int i, int i2) {
        zzji zzjiVar = this.f26310t0;
        zzjiVar.f25742h += i;
        int i3 = i + i2;
        zzjiVar.f25741g += i3;
        this.f15366f1 += i3;
        int i4 = this.f15367g1 + i3;
        this.f15367g1 = i4;
        zzjiVar.f25743i = Math.max(i4, zzjiVar.f25743i);
    }

    /* JADX INFO: renamed from: C0 */
    public final void m13407C0(long j) {
        zzji zzjiVar = this.f26310t0;
        zzjiVar.f25745k += j;
        zzjiVar.f25746l++;
        this.f15372l1 += j;
        this.f15373m1++;
    }

    /* JADX INFO: renamed from: D0 */
    public final void m13408D0(zzvu zzvuVar, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        zzvuVar.mo17311k(i, j);
        Trace.endSection();
        this.f26310t0.f25739e++;
        this.f15367g1 = 0;
        if (this.f15355U0 == null) {
            zzbv zzbvVar = this.f15374n1;
            zzafe zzafeVar = this.f15341G0;
            if (!zzbvVar.equals(zzbv.f18848d) && !zzbvVar.equals(this.f15375o1)) {
                this.f15375o1 = zzbvVar;
                zzafeVar.m13455a(zzbvVar);
            }
            zzaek zzaekVar = this.f15343I0;
            int i2 = zzaekVar.f15416d;
            zzaekVar.f15416d = 3;
            zzaekVar.f15418f = zzfq.m15592u(zzaekVar.f15420h.zzb());
            if (i2 == 3 || (surface = this.f15359Y0) == null) {
                return;
            }
            Handler handler = zzafeVar.f15444a;
            if (handler != null) {
                handler.post(new vc2(zzafeVar, surface, SystemClock.elapsedRealtime()));
            }
            this.f15362b1 = true;
        }
    }

    /* JADX INFO: renamed from: E0 */
    public final boolean m13409E0(long j, long j2, boolean z, boolean z2) {
        if (this.f15355U0 != null && this.f15340F0) {
            j2 -= -this.f15379s1;
        }
        if (j < -500000 && !z) {
            zzzm zzzmVar = this.f25721i;
            zzzmVar.getClass();
            int iMo1159b = zzzmVar.mo1159b(j2 - this.f25723k);
            if (iMo1159b != 0) {
                this.f15370j1 = j2;
                this.f15343I0.getClass();
                PriorityQueue priorityQueue = this.f15349O0;
                Iterator it = priorityQueue.iterator();
                int i = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    if (((Long) it.next()).longValue() >= this.f25724l) {
                        i++;
                    } else {
                        i2++;
                    }
                }
                priorityQueue.clear();
                zzji zzjiVar = this.f26310t0;
                if (z2) {
                    int i3 = zzjiVar.f25738d + iMo1159b;
                    zzjiVar.f25740f += this.f15368h1;
                    zzjiVar.f25738d = i3 + i + i2;
                } else {
                    zzjiVar.f25744j++;
                    m13406B0(iMo1159b + i, this.f15368h1);
                    this.f26310t0.f25738d += i2;
                }
                if (m17331s0()) {
                    m17327N();
                }
                zzafk zzafkVar = this.f15355U0;
                if (zzafkVar != null) {
                    zzafkVar.mo13469U1(false);
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: G0 */
    public final boolean m13410G0(zzvy zzvyVar) {
        if (this.f15355U0 != null) {
            return true;
        }
        Surface surface = this.f15359Y0;
        if (surface != null && surface.isValid()) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 35 && zzvyVar.f26252h) {
            return true;
        }
        if (m13402J0(zzvyVar.f26245a)) {
            return false;
        }
        return !zzvyVar.f26250f || zzadw.m13445b(this.f15339E0);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: H0 */
    public final Surface m13411H0(zzvy zzvyVar) {
        boolean z;
        p22 p22Var;
        int i;
        RuntimeException runtimeException;
        Error error;
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null) {
            return zzafkVar.zzk();
        }
        Surface surface = this.f15359Y0;
        if (surface != null) {
            return surface;
        }
        if (Build.VERSION.SDK_INT >= 35 && zzvyVar.f26252h) {
            return null;
        }
        boolean z2 = false;
        zzgvz.m16132f(!m13402J0(zzvyVar.f26245a) && (!zzvyVar.f26250f || zzadw.m13445b(this.f15339E0)));
        zzadw zzadwVar = this.f15360Z0;
        if (zzadwVar != null && zzadwVar.f15384a != zzvyVar.f26250f && zzadwVar != null) {
            zzadwVar.release();
            this.f15360Z0 = null;
        }
        if (this.f15360Z0 == null) {
            Context context = this.f15339E0;
            boolean z3 = zzvyVar.f26250f;
            if (z3) {
                if (!zzadw.m13445b(context)) {
                    z = false;
                }
                zzgvz.m16132f(z);
                p22Var = new p22("ExoPlayer:PlaceholderSurface", 2);
                if (z3) {
                    i = zzadw.f15382d;
                } else {
                    i = 0;
                }
                p22Var.start();
                Handler handler = new Handler(p22Var.getLooper(), p22Var);
                p22Var.f49694b = handler;
                p22Var.f49697e = new zzdw(handler);
                synchronized (p22Var) {
                    p22Var.f49694b.obtainMessage(1, i, 0).sendToTarget();
                    while (((zzadw) p22Var.f49698f) == null && p22Var.f49696d == null && p22Var.f49695c == null) {
                        try {
                            p22Var.wait();
                        } catch (InterruptedException unused) {
                            z2 = true;
                        }
                    }
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                runtimeException = p22Var.f49696d;
                if (runtimeException == null) {
                    throw runtimeException;
                }
                error = p22Var.f49695c;
                if (error == null) {
                    throw error;
                }
                zzadw zzadwVar2 = (zzadw) p22Var.f49698f;
                zzadwVar2.getClass();
                this.f15360Z0 = zzadwVar2;
            } else {
                int i2 = zzadw.f15382d;
            }
            z = true;
            zzgvz.m16132f(z);
            p22Var = new p22("ExoPlayer:PlaceholderSurface", 2);
            if (z3) {
                i = zzadw.f15382d;
            } else {
                i = 0;
            }
            p22Var.start();
            Handler handler2 = new Handler(p22Var.getLooper(), p22Var);
            p22Var.f49694b = handler2;
            p22Var.f49697e = new zzdw(handler2);
            synchronized (p22Var) {
                p22Var.f49694b.obtainMessage(1, i, 0).sendToTarget();
                while (((zzadw) p22Var.f49698f) == null) {
                    p22Var.wait();
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                runtimeException = p22Var.f49696d;
                if (runtimeException == null) {
                    throw runtimeException;
                }
                error = p22Var.f49695c;
                if (error == null) {
                    throw error;
                }
                zzadw zzadwVar3 = (zzadw) p22Var.f49698f;
                zzadwVar3.getClass();
                this.f15360Z0 = zzadwVar3;
            }
        }
        return this.f15360Z0;
    }

    /* JADX INFO: renamed from: L0 */
    public final void m13413L0(Object obj) {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        zzafe zzafeVar = this.f15341G0;
        if (this.f15359Y0 == surface) {
            if (surface != null) {
                zzbv zzbvVar = this.f15375o1;
                if (zzbvVar != null) {
                    zzafeVar.m13455a(zzbvVar);
                }
                Surface surface2 = this.f15359Y0;
                if (surface2 == null || !this.f15362b1 || (handler = zzafeVar.f15444a) == null) {
                    return;
                }
                handler.post(new vc2(zzafeVar, surface2, SystemClock.elapsedRealtime()));
                return;
            }
            return;
        }
        this.f15359Y0 = surface;
        zzaek zzaekVar = this.f15343I0;
        if (this.f15355U0 == null) {
            zzaekVar.m13448c(surface);
        }
        boolean z = false;
        this.f15362b1 = false;
        int i = this.f25720h;
        zzvu zzvuVar = this.f26276M;
        if (zzvuVar != null) {
            if (this.f15355U0 == null) {
                zzvy zzvyVar = this.f26283T;
                zzvyVar.getClass();
                if (!m13410G0(zzvyVar) || this.f15351Q0) {
                    m17328P();
                    m17327N();
                } else {
                    Surface surfaceM13411H0 = m13411H0(zzvyVar);
                    if (surfaceM13411H0 != null) {
                        zzvuVar.mo17305e(surfaceM13411H0);
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            yp3.m33776n();
                            return;
                        }
                        zzvuVar.mo17299H1();
                    }
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (surface != null) {
            zzbv zzbvVar2 = this.f15375o1;
            if (zzbvVar2 != null) {
                zzafeVar.m13455a(zzbvVar2);
            }
        } else {
            this.f15375o1 = null;
            zzafk zzafkVar = this.f15355U0;
            if (zzafkVar != null) {
                zzafkVar.zzq();
            }
        }
        if (i == 2) {
            zzafk zzafkVar2 = this.f15355U0;
            if (zzafkVar2 != null) {
                zzafkVar2.mo13483x(z);
            } else {
                zzaekVar.getClass();
            }
        }
    }

    /* JADX INFO: renamed from: M0 */
    public final boolean m13414M0(zzjc zzjcVar) {
        if (mo17153r() || zzjcVar.m17118b(536870912)) {
            return true;
        }
        long j = this.f25730r;
        return j == -9223372036854775807L || j - (zzjcVar.f25708e - this.f26312u0.f47130c) <= 100000;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: J */
    public final void mo13334J(zzv[] zzvVarArr, long j, long j2, zzxt zzxtVar) {
        super.mo13334J(zzvVarArr, j, j2, zzxtVar);
        xz3 xz3Var = this.f15348N0;
        if (xz3Var != null) {
            xz3Var.m33562c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzni, com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: c */
    public final String mo13336c() {
        return "MediaCodecVideoRenderer";
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: e */
    public final boolean mo13337e() {
        if (!this.f26307r0) {
            return false;
        }
        zzafk zzafkVar = this.f15355U0;
        return zzafkVar == null || zzafkVar.mo13466C1();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: h */
    public final boolean mo13338h() {
        boolean zMo1158L;
        boolean z = false;
        if (this.f26268E != null) {
            if (mo17153r()) {
                zMo1158L = this.f25726n;
            } else {
                zzzm zzzmVar = this.f25721i;
                zzzmVar.getClass();
                zMo1158L = zzzmVar.mo1158L();
            }
            if (zMo1158L || this.f26292c0 >= 0) {
                z = true;
            } else if (this.f26290a0 != -9223372036854775807L) {
                zzdp zzdpVar = this.f25719g;
                zzdpVar.getClass();
                if (zzdpVar.zzb() < this.f26290a0) {
                    z = true;
                }
            }
        }
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null) {
            return zzafkVar.mo13482v(z);
        }
        if (z && this.f26276M == null) {
            return true;
        }
        return this.f15343I0.m13449d(z);
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: n */
    public final void mo13339n(long j, long j2) throws zzjr {
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null) {
            try {
                zzafkVar.mo13472c(j, j2);
            } catch (zzafj e) {
                throw m17138F(e, e.f15447a, false, 7001);
            }
        }
        super.mo13339n(j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: w */
    public final void mo13340w(long j, boolean z, boolean z2) {
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null && !z) {
            zzafkVar.mo13469U1(true);
        }
        if (z2) {
            this.f15370j1 = j;
        }
        super.mo13340w(j, z, z2);
        zzaek zzaekVar = this.f15343I0;
        if (this.f15355U0 == null) {
            zzaekVar.f15414b.m13452a();
            zzaekVar.f15417e = -9223372036854775807L;
            zzaekVar.f15416d = Math.min(zzaekVar.f15416d, 1);
            zzaekVar.f15422j = false;
            zzaekVar.f15423k = -9223372036854775807L;
            zzaekVar.f15424l = -9223372036854775807L;
            zzaekVar.f15425m = -9223372036854775807L;
            zzaekVar.f15426n = -9223372036854775807L;
        }
        xz3 xz3Var = this.f15348N0;
        if (xz3Var != null) {
            xz3Var.m33562c();
        }
        if (z) {
            zzafk zzafkVar2 = this.f15355U0;
            if (zzafkVar2 != null) {
                zzafkVar2.mo13483x(false);
            } else {
                zzaekVar.getClass();
            }
        }
        this.f15367g1 = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: z */
    public final void mo13341z() {
        zzji zzjiVar;
        zzafe zzafeVar = this.f15341G0;
        this.f15375o1 = null;
        this.f15362b1 = false;
        this.f15371k1 = mo13417R();
        int i = 27;
        try {
            super.mo13341z();
            zzjiVar = this.f26310t0;
            zzafeVar.getClass();
            synchronized (zzjiVar) {
            }
        } finally {
            zzjiVar = this.f26310t0;
            zzafeVar.getClass();
            synchronized (zzjiVar) {
                Handler handler = zzafeVar.f15444a;
                if (handler != null) {
                    handler.post(new me4(zzafeVar, i, zzjiVar));
                }
                zzafeVar.m13455a(zzbv.f18848d);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: A */
    public final void mo13404A() {
        try {
            super.mo13404A();
        } finally {
            this.f15356V0 = false;
            this.f15379s1 = -9223372036854775807L;
            this.f15354T0 = false;
            zzadw zzadwVar = this.f15360Z0;
            if (zzadwVar != null) {
                zzadwVar.release();
                this.f15360Z0 = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: B */
    public final void mo13405B() {
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar == null || !this.f15340F0) {
            return;
        }
        zzafkVar.mo13481l();
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: I */
    public final void mo13412I(boolean z, boolean z2) {
        zzafk zzafkVar;
        super.mo13412I(z, z2);
        m17135D();
        zzji zzjiVar = this.f26310t0;
        zzafe zzafeVar = this.f15341G0;
        Handler handler = zzafeVar.f15444a;
        if (handler != null) {
            handler.post(new h04(zzafeVar, zzjiVar, 4));
        }
        zzaek zzaekVar = this.f15343I0;
        if (!this.f15356V0) {
            if (this.f15358X0 != null && this.f15355U0 == null) {
                zzady zzadyVar = new zzady(this.f15339E0, zzaekVar);
                zzadyVar.f15390d = true;
                zzadyVar.f15393g = -this.f15347M0;
                zzdp zzdpVar = this.f25719g;
                zzdpVar.getClass();
                zzadyVar.f15391e = zzdpVar;
                zzgvz.m16132f(!zzadyVar.f15392f);
                if (zzadyVar.f15389c == null) {
                    zzadyVar.f15389c = new qz3();
                }
                zzaeg zzaegVar = new zzaeg(zzadyVar);
                zzadyVar.f15392f = true;
                zzaegVar.f15410p = 1;
                SparseArray sparseArray = zzaegVar.f15397c;
                if (sparseArray.indexOfKey(0) >= 0) {
                    zzafkVar = (zzafk) sparseArray.get(0);
                } else {
                    oz3 oz3Var = new oz3(zzaegVar, zzaegVar.f15395a);
                    zzaegVar.f15401g.add(oz3Var);
                    sparseArray.put(0, oz3Var);
                    zzafkVar = oz3Var;
                }
                this.f15355U0 = zzafkVar;
            }
            this.f15356V0 = true;
        }
        int i = !z2 ? 1 : 0;
        zzafk zzafkVar2 = this.f15355U0;
        if (zzafkVar2 == null) {
            zzdp zzdpVar2 = this.f25719g;
            zzdpVar2.getClass();
            zzaekVar.f15420h = zzdpVar2;
            zzaekVar.m13446a(i);
            return;
        }
        zzafkVar2.mo13471b(new gz3(this));
        zzaeh zzaehVar = this.f15378r1;
        if (zzaehVar != null) {
            this.f15355U0.mo13476g(zzaehVar);
        }
        if (this.f15359Y0 != null && !this.f15361a1.equals(zzez.f22550c)) {
            this.f15355U0.mo13479j(this.f15359Y0, this.f15361a1);
        }
        this.f15355U0.mo13474e(this.f15364d1);
        this.f15355U0.mo13470a(this.f26274K);
        List list = this.f15358X0;
        if (list != null) {
            this.f15355U0.mo13475f(list);
        }
        this.f15357W0 = i;
        this.f26318x0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: O */
    public final boolean mo13415O(zzvy zzvyVar) {
        return m13410G0(zzvyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: Q */
    public final boolean mo13416Q() {
        zzvy zzvyVar = this.f26283T;
        if (this.f15355U0 != null && zzvyVar != null) {
            String str = zzvyVar.f26245a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.mo13416Q();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0029  */
    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: R */
    public final boolean mo13417R() {
        boolean z;
        if (this.f26301l0) {
            zzv zzvVar = this.f26277N;
            long j = this.f25730r;
            if (j != -9223372036854775807L) {
                if (this.f26322z0 + 1 + j > Long.MAX_VALUE - (this.f26312u0.f47130c + j)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
            if (this.f15369i1 == null || this.f15371k1 || ((zzvVar != null && zzvVar.f26223q > 0) || z || this.f26312u0.f47135h != -9223372036854775807L)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: S */
    public final void mo13418S() {
        super.mo13418S();
        this.f15349O0.clear();
        this.f15368h1 = 0;
        this.f15381u1 = 0;
        this.f15371k1 = false;
        zzacz zzaczVar = this.f15346L0;
        if (zzaczVar != null) {
            zzaczVar.f15317b = null;
            ByteBuffer byteBuffer = zzaczVar.f15316a;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: U */
    public final zzvw mo13419U(IllegalStateException illegalStateException, zzvy zzvyVar) {
        Surface surface = this.f15359Y0;
        zzadn zzadnVar = new zzadn(illegalStateException, zzvyVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return zzadnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: V */
    public final void mo13420V(zzv zzvVar) throws zzjr {
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar == null || zzafkVar.mo13468K()) {
            return;
        }
        try {
            zzafkVar.mo13480k(zzvVar);
        } catch (zzafj e) {
            throw m17138F(e, zzvVar, false, 7000);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: W */
    public final void mo13421W(zzjc zzjcVar) {
        zzacz zzaczVar;
        zzi zziVar;
        zzvy zzvyVar = this.f26283T;
        zzvyVar.getClass();
        String str = zzvyVar.f26246b;
        ByteBuffer byteBuffer = zzjcVar.f25707d;
        if (byteBuffer != null) {
            boolean zEquals = str.equals("video/av01");
            if (!byteBuffer.isReadOnly()) {
                zzv zzvVar = this.f26277N;
                boolean z = (zzvVar == null || (zziVar = zzvVar.f26195F) == null || zziVar.f25324e <= 8) ? false : true;
                boolean zEquals2 = str.equals("video/hevc");
                if (this.f15354T0) {
                    if (zEquals) {
                        zzacy.m13392a(byteBuffer, false);
                        zzaczVar = this.f15346L0;
                        if (zzaczVar != null) {
                            int iPosition = byteBuffer.position();
                            int iLimit = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit, iPosition + 500));
                            ByteBuffer byteBuffer2 = zzaczVar.f15316a;
                            byteBuffer2.clear();
                            byteBuffer2.put(byteBuffer);
                            byteBuffer2.flip();
                            byteBuffer.position(iPosition);
                            byteBuffer.limit(iLimit);
                        }
                    } else if (zEquals2) {
                        zzadm.m13398a(byteBuffer, false);
                    }
                } else if (z && this.f15352R0) {
                    if (zEquals) {
                        zzacy.m13392a(byteBuffer, true);
                        zzaczVar = this.f15346L0;
                        if (zzaczVar != null) {
                            int iPosition2 = byteBuffer.position();
                            int iLimit2 = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit2, iPosition2 + 500));
                            ByteBuffer byteBuffer3 = zzaczVar.f15316a;
                            byteBuffer3.clear();
                            byteBuffer3.put(byteBuffer);
                            byteBuffer3.flip();
                            byteBuffer.position(iPosition2);
                            byteBuffer.limit(iLimit2);
                        }
                    } else if (zEquals2) {
                        zzadm.m13398a(byteBuffer, true);
                    }
                } else if (zEquals) {
                    zzaczVar = this.f15346L0;
                    if (zzaczVar != null) {
                        int iPosition3 = byteBuffer.position();
                        int iLimit3 = byteBuffer.limit();
                        byteBuffer.limit(Math.min(iLimit3, iPosition3 + 500));
                        ByteBuffer byteBuffer4 = zzaczVar.f15316a;
                        byteBuffer4.clear();
                        byteBuffer4.put(byteBuffer);
                        byteBuffer4.flip();
                        byteBuffer.position(iPosition3);
                        byteBuffer.limit(iLimit3);
                    }
                }
            } else if (zEquals) {
                zzaczVar = this.f15346L0;
                if (zzaczVar != null && zzjcVar.m17118b(1)) {
                    int iPosition4 = byteBuffer.position();
                    int iLimit4 = byteBuffer.limit();
                    byteBuffer.limit(Math.min(iLimit4, iPosition4 + 500));
                    ByteBuffer byteBuffer5 = zzaczVar.f15316a;
                    byteBuffer5.clear();
                    byteBuffer5.put(byteBuffer);
                    byteBuffer5.flip();
                    byteBuffer.position(iPosition4);
                    byteBuffer.limit(iLimit4);
                }
            }
        }
        this.f15381u1 = 0;
        int iMo13422X = mo13422X(zzjcVar);
        if (Build.VERSION.SDK_INT < 34 || (iMo13422X & 32) == 0) {
            this.f15368h1++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: X */
    public final int mo13422X(zzjc zzjcVar) {
        return (Build.VERSION.SDK_INT < 34 || this.f15369i1 == null || zzjcVar.f25708e >= this.f25724l || m13414M0(zzjcVar)) ? 0 : 32;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00eb A[ADDED_TO_REGION, EDGE_INSN: B:101:0x00eb->B:72:0x00eb BREAK  A[LOOP:0: B:46:0x00a3->B:71:0x00e8], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:90:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x013d  */
    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: Y */
    public final boolean mo13423Y(zzjc zzjcVar) {
        boolean z;
        ByteBuffer byteBuffer;
        int iLimit;
        zzha zzhaVar;
        zzgw zzgwVar;
        boolean z2 = false;
        if (!m13414M0(zzjcVar)) {
            long j = zzjcVar.f25708e;
            boolean z3 = j < this.f25724l;
            xz3 xz3Var = this.f15348N0;
            if (xz3Var != null) {
                long j2 = xz3Var.f56927a;
                long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : (long) (((j - j2) * xz3Var.f56929c) + xz3Var.f56928b);
                if (j3 == -9223372036854775807L || j3 >= this.f15347M0) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if ((z3 || z) && !zzjcVar.m17118b(268435456)) {
                if (!zzjcVar.m17118b(67108864)) {
                    zzacz zzaczVar = this.f15346L0;
                    if (zzaczVar != null) {
                        ByteBuffer byteBuffer2 = zzaczVar.f15316a;
                        zzvy zzvyVar = this.f26283T;
                        zzvyVar.getClass();
                        if (zzvyVar.f26246b.equals("video/av01") && (byteBuffer = zzjcVar.f25707d) != null) {
                            boolean z4 = z3 || this.f15381u1 <= 0;
                            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                            byteBufferAsReadOnlyBuffer.flip();
                            if (byteBuffer2.hasRemaining()) {
                                zzaczVar.m13393a(zzhb.m16192a(byteBuffer2));
                                byteBuffer2.position(byteBuffer2.limit());
                            }
                            ArrayList arrayListM16192a = zzhb.m16192a(byteBufferAsReadOnlyBuffer);
                            zzaczVar.m13393a(arrayListM16192a);
                            int size = arrayListM16192a.size() - 1;
                            int i = 0;
                            while (size >= 0) {
                                zzgz zzgzVar = (zzgz) arrayListM16192a.get(size);
                                int i2 = zzgzVar.f24599a;
                                if (i2 != 2 && i2 != 15) {
                                    if (i2 == 3) {
                                        if (!z4) {
                                            break;
                                        }
                                        i2 = 3;
                                        if (i2 != 6) {
                                            zzgwVar = new zzgw(zzhaVar, zzgzVar);
                                            if (zzgwVar != null) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                        }
                                        zzgwVar = new zzgw(zzhaVar, zzgzVar);
                                        if (zzgwVar != null) {
                                            break;
                                        }
                                        break;
                                        break;
                                    }
                                    if ((i2 != 6 && i2 != 3) || (zzhaVar = zzaczVar.f15317b) == null) {
                                        break;
                                    }
                                    try {
                                        zzgwVar = new zzgw(zzhaVar, zzgzVar);
                                    } catch (mr4 unused) {
                                        zzgwVar = null;
                                    }
                                    if (zzgwVar != null || zzgwVar.f24586a) {
                                        break;
                                    }
                                }
                                if (((zzgz) arrayListM16192a.get(size)).f24599a == 6 || ((zzgz) arrayListM16192a.get(size)).f24599a == 3) {
                                    i++;
                                }
                                size--;
                            }
                            if (i > 1 || size + 1 >= 8) {
                                iLimit = byteBufferAsReadOnlyBuffer.limit();
                            } else {
                                iLimit = size >= 0 ? ((zzgz) arrayListM16192a.get(size)).f24600b.limit() : byteBufferAsReadOnlyBuffer.position();
                            }
                            if (iLimit == 0) {
                                zzjcVar.mo1582c();
                            } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                                zzads zzadsVar = this.f15350P0;
                                zzadsVar.getClass();
                                if (zzadsVar.f15335c + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !zzjcVar.m17118b(1073741824)) {
                                    ByteBuffer byteBuffer3 = zzjcVar.f25707d;
                                    byteBuffer3.getClass();
                                    byteBuffer3.position(iLimit);
                                }
                            }
                        }
                    }
                    if (z2) {
                        if (!z3) {
                            this.f15381u1++;
                        }
                        this.f15349O0.add(Long.valueOf(zzjcVar.f25708e));
                    }
                    return z2;
                }
                zzjcVar.mo1582c();
                z2 = true;
                if (z2) {
                    if (!z3) {
                        this.f15381u1++;
                    }
                    this.f15349O0.add(Long.valueOf(zzjcVar.f25708e));
                }
                return z2;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: Z */
    public final int mo13424Z(zzwh zzwhVar, zzv zzvVar) {
        boolean z;
        String str = zzvVar.f26221o;
        if (!zzas.m13687b(str)) {
            return 128;
        }
        int i = 0;
        boolean z2 = zzvVar.f26225s != null;
        Context context = this.f15339E0;
        List listM13403K0 = m13403K0(context, zzwhVar, zzvVar, z2, false);
        if (z2 && listM13403K0.isEmpty()) {
            listM13403K0 = m13403K0(context, zzwhVar, zzvVar, false, false);
        }
        if (listM13403K0.isEmpty()) {
            return 129;
        }
        if (zzvVar.f26205P != 0) {
            return 130;
        }
        zzvy zzvyVar = (zzvy) listM13403K0.get(0);
        boolean zM17317b = zzvyVar.m17317b(context, zzvVar);
        if (!zM17317b) {
            int i2 = 1;
            while (true) {
                if (i2 >= listM13403K0.size()) {
                    z = true;
                    break;
                }
                zzvy zzvyVar2 = (zzvy) listM13403K0.get(i2);
                if (zzvyVar2.m17317b(context, zzvVar)) {
                    zM17317b = true;
                    z = false;
                    zzvyVar = zzvyVar2;
                    break;
                }
                i2++;
            }
        } else {
            z = true;
            break;
        }
        int i3 = true != zM17317b ? 3 : 4;
        int i4 = true != zzvyVar.m17318c(zzvVar) ? 8 : 16;
        int i5 = true != zzvyVar.f26251g ? 0 : 64;
        int i6 = true != z ? 0 : 128;
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !AbstractC5334p9.m31097w(context)) {
            i6 = 256;
        }
        if (zM17317b) {
            List listM13403K1 = m13403K0(context, zzwhVar, zzvVar, z2, true);
            if (!listM13403K1.isEmpty()) {
                HashMap map = zzwp.f26323a;
                ArrayList arrayList = new ArrayList(listM13403K1);
                Collections.sort(arrayList, new jn1(new q75(context, zzvVar), 2));
                zzvy zzvyVar3 = (zzvy) arrayList.get(0);
                if (zzvyVar3.m17317b(context, zzvVar) && zzvyVar3.m17318c(zzvVar)) {
                    i = 32;
                }
            }
        }
        return i3 | i4 | i | i5 | i6;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: a0 */
    public final ArrayList mo13425a0(zzwh zzwhVar, zzv zzvVar) {
        Context context = this.f15339E0;
        HashMap map = zzwp.f26323a;
        ArrayList arrayList = new ArrayList(m13403K0(context, zzwhVar, zzvVar, false, false));
        Collections.sort(arrayList, new jn1(new q75(context, zzvVar), 2));
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: c0 */
    public final zzvr mo13426c0(zzvy zzvyVar, zzv zzvVar, float f) {
        zzads zzadsVar;
        Point point;
        int i;
        int i2;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        byte b;
        int i3;
        Pair pairM15063c;
        int iM13400F0;
        zzv[] zzvVarArr = this.f25722j;
        zzvVarArr.getClass();
        int length = zzvVarArr.length;
        int iM13401I0 = m13401I0(zzvyVar, zzvVar);
        float f2 = zzvVar.f26232z;
        zzi zziVar = zzvVar.f26195F;
        int i4 = zzvVar.f26229w;
        int i5 = zzvVar.f26228v;
        if (length == 1) {
            if (iM13401I0 != -1 && (iM13400F0 = m13400F0(zzvyVar, zzvVar)) != -1) {
                iM13401I0 = Math.min((int) (iM13401I0 * 1.5f), iM13400F0);
            }
            zzadsVar = new zzads(i5, i4, iM13401I0);
        } else {
            int iMax = i4;
            int iMax2 = i5;
            int i6 = 0;
            boolean z = false;
            while (i6 < length) {
                zzv zzvVar2 = zzvVarArr[i6];
                if (zziVar != null && zzvVar2.f26195F == null) {
                    zzt zztVar = new zzt(zzvVar2);
                    zztVar.f26010E = zziVar;
                    zzvVar2 = new zzv(zztVar);
                }
                zzv[] zzvVarArr2 = zzvVarArr;
                int i7 = zzvVar2.f26229w;
                if (zzvyVar.m17319d(zzvVar, zzvVar2).f25750d != 0) {
                    int i8 = zzvVar2.f26228v;
                    b = -1;
                    z |= i8 == -1 || i7 == -1;
                    iMax2 = Math.max(iMax2, i8);
                    iMax = Math.max(iMax, i7);
                    iM13401I0 = Math.max(iM13401I0, m13401I0(zzvyVar, zzvVar2));
                } else {
                    b = -1;
                }
                i6++;
                zzvVarArr = zzvVarArr2;
                length = length;
            }
            if (z) {
                StringBuilder sb = new StringBuilder(String.valueOf(iMax2).length() + 44 + String.valueOf(iMax).length());
                sb.append("Resolutions unknown. Codec max resolution: ");
                sb.append(iMax2);
                sb.append("x");
                sb.append(iMax);
                zzeh.m15274c(sb.toString());
                boolean z2 = i4 > i5;
                int i9 = z2 ? i4 : i5;
                int i10 = true != z2 ? i4 : i5;
                int i11 = 0;
                while (true) {
                    Point pointM17315h = null;
                    if (i11 < 9) {
                        float f3 = i10;
                        float f4 = i9;
                        int i12 = f15336v1[i11];
                        int i13 = i11;
                        float f5 = i12;
                        if (i12 > i9 && (i = (int) (f5 * (f3 / f4))) > i10) {
                            int i14 = true != z2 ? i12 : i;
                            int i15 = true == z2 ? i12 : i;
                            MediaCodecInfo.CodecCapabilities codecCapabilities = zzvyVar.f26248d;
                            if (codecCapabilities != null && (videoCapabilities = codecCapabilities.getVideoCapabilities()) != null) {
                                pointM17315h = zzvy.m17315h(videoCapabilities, i14, i15);
                            }
                            point = pointM17315h;
                            if (point != null) {
                                i2 = i10;
                                if (zzvyVar.m17320e(point.x, point.y, f2)) {
                                    break;
                                }
                            } else {
                                i2 = i10;
                            }
                            i11 = i13 + 1;
                            z2 = z2;
                            i9 = i9;
                            i10 = i2;
                        }
                    }
                    point = null;
                    break;
                }
                if (point != null) {
                    iMax2 = Math.max(iMax2, point.x);
                    iMax = Math.max(iMax, point.y);
                    zzt zztVar2 = new zzt(zzvVar);
                    zztVar2.f26041u = iMax2;
                    zztVar2.f26042v = iMax;
                    iM13401I0 = Math.max(iM13401I0, m13400F0(zzvyVar, new zzv(zztVar2)));
                    StringBuilder sb2 = new StringBuilder(b94.m1143a(iMax2, 35) + String.valueOf(iMax).length());
                    sb2.append("Codec max resolution adjusted to: ");
                    sb2.append(iMax2);
                    sb2.append("x");
                    sb2.append(iMax);
                    zzeh.m15274c(sb2.toString());
                }
            }
            zzadsVar = new zzads(iMax2, iMax, iM13401I0);
        }
        this.f15350P0 = zzadsVar;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", zzvyVar.f26247c);
        mediaFormat.setInteger("width", i5);
        mediaFormat.setInteger("height", i4);
        zzek.m15302a(mediaFormat, zzvVar.f26224r);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        zzek.m15303b(mediaFormat, "rotation-degrees", zzvVar.f26190A);
        if (zziVar != null) {
            zzek.m15303b(mediaFormat, "color-transfer", zziVar.f25322c);
            zzek.m15303b(mediaFormat, "color-standard", zziVar.f25320a);
            zzek.m15303b(mediaFormat, "color-range", zziVar.f25321b);
            byte[] bArr = zziVar.f25323d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(zzvVar.f26221o) && (pairM15063c = zzdr.m15063c(zzvVar)) != null) {
            zzek.m15303b(mediaFormat, "profile", ((Integer) pairM15063c.first).intValue());
        }
        mediaFormat.setInteger("max-width", zzadsVar.f15333a);
        mediaFormat.setInteger("max-height", zzadsVar.f15334b);
        zzek.m15303b(mediaFormat, "max-input-size", zzadsVar.f15335c);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.f15342H0) {
            mediaFormat.setInteger("no-post-process", 1);
            i3 = 0;
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            i3 = 0;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(i3, -this.f15376p1));
        }
        m17332u0(mediaFormat);
        Surface surfaceM13411H0 = m13411H0(zzvyVar);
        if (this.f15355U0 != null && !zzfq.m15583l(this.f15339E0)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new zzvr(zzvyVar, mediaFormat, zzvVar, surfaceM13411H0, null);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: d0 */
    public final zzjj mo13427d0(zzvy zzvyVar, zzv zzvVar, zzv zzvVar2, boolean z) {
        int i;
        int i2;
        int i3;
        zzjj zzjjVarM17319d = zzvyVar.m17319d(zzvVar, zzvVar2);
        int i4 = zzjjVarM17319d.f25751e;
        zzads zzadsVar = this.f15350P0;
        zzadsVar.getClass();
        if (zzvVar2.f26228v > zzadsVar.f15333a || zzvVar2.f26229w > zzadsVar.f15334b) {
            i4 |= 256;
        }
        if (m13401I0(zzvyVar, zzvVar2) > zzadsVar.f15335c) {
            i4 |= 64;
        }
        if (this.f15364d1 != Integer.MIN_VALUE && (i3 = Build.VERSION.SDK_INT) < 31 && (i3 != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f = zzvVar.f26232z;
            if (f != -1.0f) {
                float f2 = zzvVar2.f26232z;
                if (f2 != -1.0f && (!zzvyVar.f26250f || !z)) {
                    float fMax = Math.max(f2, f) / Math.min(f2, f);
                    if (Math.abs(fMax - Math.round(fMax)) > 0.01f) {
                        i4 |= NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                    }
                }
            }
        }
        String str = zzvyVar.f26245a;
        if (i4 != 0) {
            i2 = 0;
            i = i4;
        } else {
            i = 0;
            i2 = zzjjVarM17319d.f25750d;
        }
        return new zzjj(str, zzvVar, zzvVar2, i2, i);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: f0 */
    public final float mo13428f0(float f, zzv zzvVar, zzv[] zzvVarArr) {
        zzvy zzvyVar;
        float fM13396b = -1.0f;
        for (zzv zzvVar2 : zzvVarArr) {
            float f2 = zzvVar2.f26232z;
            if (f2 != -1.0f) {
                fM13396b = Math.max(fM13396b, f2);
            }
        }
        if (fM13396b == -1.0f && this.f26276M != null) {
            zzadl zzadlVar = this.f15345K0;
            if (zzadlVar.m13396b() != -9223372036854775807L) {
                fM13396b = 1.0E9f / zzadlVar.m13396b();
            }
        }
        float f3 = fM13396b == -1.0f ? -1.0f : fM13396b * f;
        if (this.f15369i1 == null || (zzvyVar = this.f26283T) == null) {
            return f3;
        }
        int i = zzvVar.f26228v;
        int i2 = zzvVar.f26229w;
        float f4 = -3.4028235E38f;
        if (zzvyVar.f26253i) {
            float f5 = zzvyVar.f26256l;
            if (f5 != -3.4028235E38f && zzvyVar.f26254j == i && zzvyVar.f26255k == i2) {
                f4 = f5;
            } else {
                f4 = 1024.0f;
                if (!zzvyVar.m17320e(i, i2, 1024.0d)) {
                    float f6 = 0.0f;
                    while (true) {
                        float f7 = f4 - f6;
                        if (!(Math.abs(f7) > 5.0f)) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f6;
                        boolean zM17320e = zzvyVar.m17320e(i, i2, f8);
                        if (true == zM17320e) {
                            f6 = f8;
                        }
                        if (true != zM17320e) {
                            f4 = f8;
                        }
                    }
                    f4 = f6;
                }
                zzvyVar.f26256l = f4;
                zzvyVar.f26254j = i;
                zzvyVar.f26255k = i2;
            }
        }
        return f3 != -1.0f ? Math.max(f3, f4) : f4;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: g0 */
    public final void mo13429g0(String str, long j, long j2) {
        String str2;
        boolean z;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        zzafe zzafeVar = this.f15341G0;
        Handler handler = zzafeVar.f15444a;
        if (handler != null) {
            str2 = str;
            handler.post(new h04(zzafeVar, str2, j, j2));
        } else {
            str2 = str;
        }
        this.f15351Q0 = m13402J0(str2);
        zzvy zzvyVar = this.f26283T;
        zzvyVar.getClass();
        boolean z2 = true;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(zzvyVar.f26246b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = zzvyVar.f26248d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            int length = codecProfileLevelArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                } else {
                    if (codecProfileLevelArr[i].profile == 16384) {
                        z = true;
                        break;
                    }
                    i++;
                }
            }
        } else {
            z = false;
            break;
        }
        this.f15353S0 = z;
        if (Build.VERSION.SDK_INT < 37) {
            zzvy zzvyVar2 = this.f26283T;
            zzvyVar2.getClass();
            if (!zzvyVar2.f26246b.equals("video/av01")) {
                zzvy zzvyVar3 = this.f26283T;
                zzvyVar3.getClass();
                if (!zzvyVar3.f26246b.equals("video/hevc")) {
                    z2 = false;
                }
            }
        } else {
            z2 = false;
        }
        this.f15352R0 = z2;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: h0 */
    public final void mo13430h0(String str) {
        zzafe zzafeVar = this.f15341G0;
        Handler handler = zzafeVar.f15444a;
        if (handler != null) {
            handler.post(new h04(zzafeVar, str, 2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: i0 */
    public final void mo13431i0(Exception exc) {
        zzeh.m15277f("Video codec error", exc);
        zzafe zzafeVar = this.f15341G0;
        Handler handler = zzafeVar.f15444a;
        if (handler != null) {
            handler.post(new h04(zzafeVar, exc, 3));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: j0 */
    public final zzjj mo13432j0(zzme zzmeVar) {
        zzjj zzjjVarMo13432j0 = super.mo13432j0(zzmeVar);
        this.f15354T0 = false;
        zzv zzvVar = zzmeVar.f25822b;
        zzvVar.getClass();
        zzafe zzafeVar = this.f15341G0;
        Handler handler = zzafeVar.f15444a;
        if (handler != null) {
            handler.post(new o10(11, zzafeVar, zzvVar, zzjjVarMo13432j0));
        }
        xz3 xz3Var = this.f15348N0;
        if (xz3Var != null) {
            xz3Var.m33562c();
        }
        return zzjjVarMo13432j0;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: k0 */
    public final void mo13433k0(zzv zzvVar, MediaFormat mediaFormat) {
        zzvu zzvuVar = this.f26276M;
        if (zzvuVar != null) {
            zzvuVar.mo17309i(this.f15363c1);
        }
        mediaFormat.getClass();
        boolean z = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
        int integer = z ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
        int integer2 = z ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        float f = zzvVar.f26192C;
        int i = zzvVar.f26190A;
        if (i == 90 || i == 270) {
            f = 1.0f / f;
            int i2 = integer2;
            integer2 = integer;
            integer = i2;
        }
        this.f15374n1 = new zzbv(integer, integer2, f);
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar == null || !this.f15380t1) {
            zzadl zzadlVar = this.f15345K0;
            zzadlVar.f15323f = zzvVar.f26232z;
            zzadlVar.f15318a.m33048d();
            zzadlVar.f15319b.m33048d();
            zzadlVar.f15320c = false;
            zzadlVar.f15321d = -9223372036854775807L;
            zzadlVar.f15322e = 0;
            zzadlVar.m13397c();
        } else {
            if (integer <= 0 || integer2 <= 0) {
                return;
            }
            zzt zztVar = new zzt(zzvVar);
            zztVar.f26041u = integer;
            zztVar.f26042v = integer2;
            zztVar.f26007B = f;
            zzv zzvVar2 = new zzv(zztVar);
            int i3 = this.f15357W0;
            List list = this.f15358X0;
            if (list == null) {
                list = C2576s.f15184e;
            }
            zzafkVar.mo13478i(zzvVar2, this.f26312u0.f47129b, i3, list);
            this.f15357W0 = 2;
        }
        this.f15380t1 = false;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: l0 */
    public final void mo13434l0() {
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null) {
            zzafkVar.mo13467E1();
            long j = this.f15379s1;
            if (j == -9223372036854775807L) {
                j = this.f26312u0.f47129b;
                this.f15379s1 = j;
            }
            this.f15355U0.mo13477h(-j);
        } else {
            this.f15343I0.m13446a(2);
        }
        this.f15380t1 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: m0 */
    public final boolean mo13435m0(long j, long j2, zzvu zzvuVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, zzv zzvVar) {
        zzadl zzadlVar;
        zzvuVar.getClass();
        long j4 = j3 - this.f26312u0.f47130c;
        zzaek zzaekVar = this.f15343I0;
        zzaekVar.getClass();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.f15349O0;
            Long l = (Long) priorityQueue.peek();
            zzadlVar = this.f15345K0;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            zzadlVar.m13395a(1000 * l.longValue());
            if (l.longValue() >= this.f25724l) {
                i4++;
            } else {
                i5++;
            }
        }
        m13406B0(i4, 0);
        this.f26310t0.f25738d += i5;
        zzadlVar.m13395a(j3 * 1000);
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null) {
            if (!z || z2) {
                return zzafkVar.mo13473d(j3, new hz3(this, zzvuVar, i, j4));
            }
            Trace.beginSection("skipVideoBuffer");
            zzvuVar.mo17308h(i);
            Trace.endSection();
            this.f26310t0.f25740f++;
            return true;
        }
        zzaei zzaeiVar = this.f15344J0;
        int iM13450e = zzaekVar.m13450e(j3, j, j2, this.f26312u0.f47129b, z, z2, zzadlVar.m13396b(), zzadlVar.f15325h, zzaeiVar);
        xz3 xz3Var = this.f15348N0;
        if (xz3Var != null) {
            if (iM13450e == 5 || iM13450e == 4) {
                return false;
            }
            xz3Var.m33560a(j3, zzaeiVar.f15411a);
        }
        if (iM13450e == 0) {
            zzdp zzdpVar = this.f25719g;
            zzdpVar.getClass();
            long jMo15004L = zzdpVar.mo15004L();
            zzaeh zzaehVar = this.f15378r1;
            if (zzaehVar != null) {
                zzaehVar.mo987a(j4, jMo15004L, zzvVar, this.f26278O);
            }
            m13408D0(zzvuVar, i, jMo15004L);
            m13407C0(zzaeiVar.f15411a);
            return true;
        }
        if (iM13450e == 1) {
            long j5 = zzaeiVar.f15412b;
            long j6 = zzaeiVar.f15411a;
            zzaeh zzaehVar2 = this.f15378r1;
            if (zzaehVar2 != null) {
                zzaehVar2.mo987a(j4, j5, zzvVar, this.f26278O);
            }
            m13408D0(zzvuVar, i, j5);
            m13407C0(j6);
            return true;
        }
        if (iM13450e == 2) {
            Trace.beginSection("dropVideoBuffer");
            zzvuVar.mo17308h(i);
            Trace.endSection();
            m13406B0(0, 1);
            m13407C0(zzaeiVar.f15411a);
            return true;
        }
        if (iM13450e != 3) {
            return false;
        }
        Trace.beginSection("skipVideoBuffer");
        zzvuVar.mo17308h(i);
        Trace.endSection();
        this.f26310t0.f25740f++;
        m13407C0(zzaeiVar.f15411a);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: n0 */
    public final void mo13436n0(zzjg zzjgVar) {
        zzafe zzafeVar = this.f15341G0;
        Handler handler = zzafeVar.f15444a;
        if (handler != null) {
            handler.post(new wu4(zzafeVar, 23, zzjgVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: o0 */
    public final void mo13437o0() {
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null) {
            zzafkVar.mo13467E1();
        } else {
            long j = this.f26312u0.f47135h;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: p */
    public final void mo13438p() {
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar == null) {
            zzaek zzaekVar = this.f15343I0;
            if (zzaekVar.f15416d == 0) {
                zzaekVar.f15416d = 1;
                return;
            }
            return;
        }
        int i = this.f15357W0;
        if (i == 0 || i == 1) {
            this.f15357W0 = 0;
        } else {
            zzafkVar.zzt();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: q0 */
    public final void mo13439q0(zzjc zzjcVar) {
        ByteBuffer byteBuffer = zzjcVar.f25709f;
        if (byteBuffer != null && byteBuffer.remaining() >= 7) {
            byte b = byteBuffer.get();
            short s = byteBuffer.getShort();
            short s2 = byteBuffer.getShort();
            byte b2 = byteBuffer.get();
            byte b3 = byteBuffer.get();
            byteBuffer.position(0);
            if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
                if (this.f15353S0) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    zzvu zzvuVar = this.f26276M;
                    zzvuVar.getClass();
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    zzvuVar.mo17304d(bundle);
                    return;
                }
                return;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                byte[] bArr2 = zzdr.f20699a;
                int iRemaining = byteBuffer.remaining();
                byte[] bArr3 = zzdr.f20703e;
                int length = bArr3.length;
                if (iRemaining < 5) {
                    return;
                }
                int iPosition = byteBuffer.position();
                for (int i = 0; i < 5; i++) {
                    if (byteBuffer.get(iPosition + i) != bArr3[i]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int iRemaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[iRemaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z = iRemaining2 > 0;
                this.f15354T0 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    zzvu zzvuVar2 = this.f26276M;
                    zzvuVar2.getClass();
                    zzvuVar2.mo17304d(bundle2);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: s */
    public final boolean mo13440s(long j) {
        if (this.f26304o0 == -9223372036854775807L || j < this.f15370j1) {
            return false;
        }
        long j2 = this.f26314v0;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: t */
    public final void mo13441t(float f, float f2) {
        super.mo13441t(f, f2);
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null) {
            zzafkVar.mo13470a(f);
        } else {
            this.f15343I0.m13451f(f);
        }
        xz3 xz3Var = this.f15348N0;
        if (xz3Var != null) {
            xz3Var.m33561b(f);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: t0 */
    public final void mo13442t0(long j) {
        super.mo13442t0(j);
        this.f15368h1--;
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: x */
    public final void mo13443x() {
        this.f15366f1 = 0;
        zzdp zzdpVar = this.f25719g;
        zzdpVar.getClass();
        this.f15365e1 = zzdpVar.zzb();
        this.f15372l1 = 0L;
        this.f15373m1 = 0;
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null) {
            zzafkVar.zza();
        } else {
            this.f15343I0.m13447b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: y */
    public final void mo13444y() {
        final zzafe zzafeVar = this.f15341G0;
        if (this.f15366f1 > 0) {
            zzdp zzdpVar = this.f25719g;
            zzdpVar.getClass();
            long jZzb = zzdpVar.zzb();
            final long j = jZzb - this.f15365e1;
            final int i = this.f15366f1;
            Handler handler = zzafeVar.f15444a;
            if (handler != null) {
                handler.post(new Runnable() { // from class: j04
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        zzafe zzafeVar2 = zzafeVar;
                        zzafeVar2.getClass();
                        String str = zzfq.f23342a;
                        zzafeVar2.f15445b.mo13463g(i, j);
                    }
                });
            }
            this.f15366f1 = 0;
            this.f15365e1 = jZzb;
        }
        int i2 = this.f15373m1;
        if (i2 != 0) {
            long j2 = this.f15372l1;
            Handler handler2 = zzafeVar.f15444a;
            if (handler2 != null) {
                handler2.post(new h04(i2, j2, zzafeVar));
            }
            this.f15372l1 = 0L;
            this.f15373m1 = 0;
        }
        zzafk zzafkVar = this.f15355U0;
        if (zzafkVar != null) {
            zzafkVar.zzb();
        } else {
            zzaek zzaekVar = this.f15343I0;
            zzaekVar.f15415c = false;
            zzaer zzaerVar = zzaekVar.f15414b;
            zzaerVar.f15430d = false;
            zz3 zz3Var = zzaerVar.f15429c;
            if (zz3Var != null) {
                zz3Var.mo7b();
            }
            zzaerVar.m13454c();
            zzaekVar.f15423k = -9223372036854775807L;
            zzaekVar.f15424l = -9223372036854775807L;
            zzaekVar.f15425m = -9223372036854775807L;
            zzaekVar.f15426n = -9223372036854775807L;
        }
        xz3 xz3Var = this.f15348N0;
        if (xz3Var != null) {
            xz3Var.m33562c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zznd
    /* JADX INFO: renamed from: g */
    public final void mo988g(int i, Object obj) {
        if (i == 1) {
            m13413L0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            zzaeh zzaehVar = (zzaeh) obj;
            this.f15378r1 = zzaehVar;
            zzafk zzafkVar = this.f15355U0;
            if (zzafkVar != null) {
                zzafkVar.mo13476g(zzaehVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.f15377q1 != iIntValue) {
                this.f15377q1 = iIntValue;
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.f15363c1 = iIntValue2;
            zzvu zzvuVar = this.f26276M;
            if (zzvuVar != null) {
                zzvuVar.mo17309i(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.f15364d1 = iIntValue3;
            zzafk zzafkVar2 = this.f15355U0;
            if (zzafkVar2 != null) {
                zzafkVar2.mo13474e(iIntValue3);
                return;
            }
            zzaer zzaerVar = this.f15343I0.f15414b;
            if (zzaerVar.f15435i == iIntValue3) {
                return;
            }
            zzaerVar.f15435i = iIntValue3;
            zzaerVar.m13453b(true);
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(zzbr.f18777a)) {
                zzafk zzafkVar3 = this.f15355U0;
                if (zzafkVar3 == null || !zzafkVar3.mo13468K()) {
                    return;
                }
                zzafkVar3.mo13484z1();
                return;
            }
            this.f15358X0 = list;
            zzafk zzafkVar4 = this.f15355U0;
            if (zzafkVar4 != null) {
                zzafkVar4.mo13475f(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            zzez zzezVar = (zzez) obj;
            if (zzezVar.f22551a == 0 || zzezVar.f22552b == 0) {
                return;
            }
            this.f15361a1 = zzezVar;
            zzafk zzafkVar5 = this.f15355U0;
            if (zzafkVar5 != null) {
                Surface surface = this.f15359Y0;
                surface.getClass();
                zzafkVar5.mo13479j(surface, zzezVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.f15376p1 = ((Integer) obj).intValue();
                zzvu zzvuVar2 = this.f26276M;
                if (zzvuVar2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.f15376p1));
                    zzvuVar2.mo17304d(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.f15359Y0;
                m13413L0(null);
                obj.getClass();
                ((zzadu) obj).mo988g(1, surface2);
                break;
            case 18:
                boolean z = this.f15369i1 != null;
                zznp zznpVar = (zznp) obj;
                this.f15369i1 = zznpVar;
                if (z != (zznpVar != null)) {
                    m17333v0(this.f26277N);
                }
                break;
            default:
                super.mo988g(i, obj);
                break;
        }
    }
}
