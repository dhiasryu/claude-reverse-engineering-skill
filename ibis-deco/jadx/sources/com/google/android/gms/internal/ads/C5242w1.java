package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import androidx.core.view.PointerIconCompat;
import com.facebook.ads.AdError;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.w1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5242w1 implements Handler.Callback, zzhd, zzjy, zzagy, zzaeb, zzahq {

    /* JADX INFO: renamed from: A */
    private boolean f12739A;

    /* JADX INFO: renamed from: B */
    private int f12740B = 0;

    /* JADX INFO: renamed from: C */
    private boolean f12741C = false;

    /* JADX INFO: renamed from: D */
    private boolean f12742D;

    /* JADX INFO: renamed from: E */
    private boolean f12743E;

    /* JADX INFO: renamed from: F */
    private boolean f12744F;

    /* JADX INFO: renamed from: G */
    private int f12745G;

    /* JADX INFO: renamed from: H */
    @Nullable
    private C5205v1 f12746H;

    /* JADX INFO: renamed from: I */
    private long f12747I;

    /* JADX INFO: renamed from: J */
    private int f12748J;

    /* JADX INFO: renamed from: K */
    private boolean f12749K;

    /* JADX INFO: renamed from: L */
    @Nullable
    private zzaeg f12750L;

    /* JADX INFO: renamed from: M */
    private final zzadz f12751M;

    /* JADX INFO: renamed from: a */
    private final zzahv[] f12752a;

    /* JADX INFO: renamed from: b */
    private final Set<zzahv> f12753b;

    /* JADX INFO: renamed from: c */
    private final zzahw[] f12754c;

    /* JADX INFO: renamed from: d */
    private final zzjz f12755d;

    /* JADX INFO: renamed from: e */
    private final zzka f12756e;

    /* JADX INFO: renamed from: f */
    private final zzafy f12757f;

    /* JADX INFO: renamed from: g */
    private final zzki f12758g;

    /* JADX INFO: renamed from: h */
    private final zzalg f12759h;

    /* JADX INFO: renamed from: i */
    private final HandlerThread f12760i;

    /* JADX INFO: renamed from: j */
    private final Looper f12761j;

    /* JADX INFO: renamed from: k */
    private final zzaip f12762k;

    /* JADX INFO: renamed from: l */
    private final zzain f12763l;

    /* JADX INFO: renamed from: m */
    private final long f12764m;

    /* JADX INFO: renamed from: n */
    private final C4982p0 f12765n;

    /* JADX INFO: renamed from: o */
    private final ArrayList<C5168u1> f12766o;

    /* JADX INFO: renamed from: p */
    private final zzaku f12767p;

    /* JADX INFO: renamed from: q */
    private final zzafn f12768q;

    /* JADX INFO: renamed from: r */
    private final C4724i2 f12769r;

    /* JADX INFO: renamed from: s */
    private final C4947o2 f12770s;

    /* JADX INFO: renamed from: t */
    private zzahz f12771t;

    /* JADX INFO: renamed from: u */
    private C5021q2 f12772u;

    /* JADX INFO: renamed from: v */
    private zzafm f12773v;

    /* JADX INFO: renamed from: w */
    private boolean f12774w;

    /* JADX INFO: renamed from: x */
    private boolean f12775x = false;

    /* JADX INFO: renamed from: y */
    private boolean f12776y;

    /* JADX INFO: renamed from: z */
    private boolean f12777z;

    public C5242w1(zzahv[] zzahvVarArr, zzjz zzjzVar, zzka zzkaVar, zzafy zzafyVar, zzki zzkiVar, int i9, boolean z8, @Nullable zzcy zzcyVar, zzahz zzahzVar, zzadz zzadzVar, long j9, boolean z9, Looper looper, zzaku zzakuVar, zzafn zzafnVar, byte[] bArr) {
        this.f12768q = zzafnVar;
        this.f12752a = zzahvVarArr;
        this.f12755d = zzjzVar;
        this.f12756e = zzkaVar;
        this.f12757f = zzafyVar;
        this.f12758g = zzkiVar;
        this.f12771t = zzahzVar;
        this.f12751M = zzadzVar;
        this.f12767p = zzakuVar;
        this.f12764m = zzafyVar.zzd();
        zzafyVar.mo9419c();
        C5021q2 c5021q2M8417a = C5021q2.m8417a(zzkaVar);
        this.f12772u = c5021q2M8417a;
        this.f12773v = new zzafm(c5021q2M8417a);
        this.f12754c = new zzahw[2];
        for (int i10 = 0; i10 < 2; i10++) {
            zzahvVarArr[i10].mo9375I(i10);
            this.f12754c[i10] = zzahvVarArr[i10].mo9381P();
        }
        this.f12765n = new C4982p0(this, zzakuVar);
        this.f12766o = new ArrayList<>();
        this.f12753b = Collections.newSetFromMap(new IdentityHashMap());
        this.f12762k = new zzaip();
        this.f12763l = new zzain();
        zzjzVar.m14757c(this, zzkiVar);
        this.f12749K = true;
        Handler handler = new Handler(looper);
        this.f12769r = new C4724i2(zzcyVar, handler);
        this.f12770s = new C4947o2(this, zzcyVar, handler);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.f12760i = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.f12761j = looper2;
        this.f12759h = zzakuVar.mo9675a(looper2, this);
    }

    /* JADX WARN: Code duplicated, block: B:182:0x0450 A[Catch: all -> 0x04ee, TryCatch #8 {all -> 0x04ee, blocks: (B:180:0x0446, B:182:0x0450, B:184:0x0455, B:186:0x045c, B:187:0x045f, B:189:0x0466, B:191:0x0470, B:193:0x0478, B:197:0x0480, B:199:0x048a, B:201:0x049a, B:204:0x04a3, B:210:0x04b5, B:214:0x04bf), top: B:575:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x0453 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x0455 A[Catch: all -> 0x04ee, TryCatch #8 {all -> 0x04ee, blocks: (B:180:0x0446, B:182:0x0450, B:184:0x0455, B:186:0x045c, B:187:0x045f, B:189:0x0466, B:191:0x0470, B:193:0x0478, B:197:0x0480, B:199:0x048a, B:201:0x049a, B:204:0x04a3, B:210:0x04b5, B:214:0x04bf), top: B:575:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:186:0x045c A[Catch: all -> 0x04ee, TryCatch #8 {all -> 0x04ee, blocks: (B:180:0x0446, B:182:0x0450, B:184:0x0455, B:186:0x045c, B:187:0x045f, B:189:0x0466, B:191:0x0470, B:193:0x0478, B:197:0x0480, B:199:0x048a, B:201:0x049a, B:204:0x04a3, B:210:0x04b5, B:214:0x04bf), top: B:575:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x0466 A[Catch: all -> 0x04ee, TryCatch #8 {all -> 0x04ee, blocks: (B:180:0x0446, B:182:0x0450, B:184:0x0455, B:186:0x045c, B:187:0x045f, B:189:0x0466, B:191:0x0470, B:193:0x0478, B:197:0x0480, B:199:0x048a, B:201:0x049a, B:204:0x04a3, B:210:0x04b5, B:214:0x04bf), top: B:575:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x0470 A[Catch: all -> 0x04ee, TryCatch #8 {all -> 0x04ee, blocks: (B:180:0x0446, B:182:0x0450, B:184:0x0455, B:186:0x045c, B:187:0x045f, B:189:0x0466, B:191:0x0470, B:193:0x0478, B:197:0x0480, B:199:0x048a, B:201:0x049a, B:204:0x04a3, B:210:0x04b5, B:214:0x04bf), top: B:575:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:198:0x0489  */
    /* JADX WARN: Code duplicated, block: B:209:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:212:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:213:0x04be  */
    /* JADX WARN: Code duplicated, block: B:217:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:218:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:416:0x0857 A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:418:0x085e A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:420:0x0862 A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:422:0x0868  */
    /* JADX WARN: Code duplicated, block: B:423:0x086b  */
    /* JADX WARN: Code duplicated, block: B:424:0x086d  */
    /* JADX WARN: Code duplicated, block: B:425:0x086f A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:427:0x0873 A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:429:0x0885 A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:435:0x08a1  */
    /* JADX WARN: Code duplicated, block: B:441:0x08b2  */
    /* JADX WARN: Code duplicated, block: B:449:0x08df A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:450:0x08e3 A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:452:0x08ea A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:454:0x08ee A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:456:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:457:0x08f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:458:0x08f7 A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:460:0x0905 A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:462:0x090d A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:464:0x0917 A[Catch: RuntimeException -> 0x0a71, IOException -> 0x0a9c, zzgj -> 0x0aa4, zzak -> 0x0aac, zzaha -> 0x0ab4, zzey -> 0x0acb, zzaeg -> 0x0ad4, LOOP:13: B:463:0x0915->B:464:0x0917, LOOP_END, TryCatch #6 {zzaeg -> 0x0ad4, zzaha -> 0x0ab4, zzak -> 0x0aac, zzey -> 0x0acb, zzgj -> 0x0aa4, IOException -> 0x0a9c, RuntimeException -> 0x0a71, blocks: (B:3:0x0006, B:4:0x0012, B:7:0x0017, B:8:0x001c, B:12:0x0023, B:14:0x0027, B:19:0x0034, B:20:0x003b, B:21:0x0043, B:25:0x004a, B:27:0x0053, B:29:0x0061, B:30:0x0069, B:31:0x0074, B:32:0x0088, B:33:0x00a0, B:34:0x00b6, B:36:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e9, B:41:0x0105, B:42:0x0118, B:43:0x0121, B:45:0x0133, B:46:0x013f, B:47:0x014f, B:49:0x015b, B:52:0x0166, B:53:0x016d, B:54:0x017a, B:58:0x0181, B:60:0x0189, B:62:0x018d, B:64:0x0192, B:66:0x019a, B:68:0x01a2, B:69:0x01a5, B:71:0x01aa, B:78:0x01b7, B:79:0x01b8, B:83:0x01bf, B:85:0x01cd, B:86:0x01d0, B:87:0x01d5, B:89:0x01e5, B:90:0x01e8, B:91:0x01ed, B:93:0x0204, B:95:0x0208, B:97:0x0216, B:101:0x0220, B:103:0x0225, B:105:0x022b, B:109:0x0233, B:111:0x023b, B:113:0x025e, B:117:0x0267, B:119:0x0289, B:120:0x028c, B:121:0x028f, B:123:0x0293, B:125:0x02a3, B:127:0x02a9, B:128:0x02ad, B:130:0x02b1, B:131:0x02b6, B:132:0x02bb, B:136:0x02dc, B:138:0x02e7, B:133:0x02bf, B:135:0x02c9, B:139:0x02f4, B:141:0x0300, B:142:0x030c, B:144:0x0318, B:146:0x0340, B:147:0x0360, B:148:0x0365, B:149:0x0377, B:156:0x0382, B:157:0x0383, B:158:0x038a, B:159:0x0392, B:160:0x03a7, B:162:0x03c9, B:222:0x04e0, B:207:0x04b0, B:206:0x04ac, B:227:0x04f3, B:228:0x0504, B:164:0x03f0, B:168:0x0404, B:170:0x0414, B:172:0x042b, B:174:0x0434, B:229:0x0505, B:231:0x0513, B:234:0x051d, B:236:0x052c, B:238:0x0538, B:240:0x0567, B:241:0x056e, B:242:0x0572, B:244:0x0576, B:246:0x0583, B:315:0x0694, B:317:0x069c, B:319:0x06a4, B:322:0x06a9, B:323:0x06b5, B:325:0x06ba, B:327:0x06c2, B:331:0x06d3, B:333:0x06d9, B:334:0x06f3, B:336:0x06f9, B:338:0x06fe, B:340:0x0703, B:342:0x0707, B:344:0x070d, B:346:0x0711, B:348:0x0719, B:350:0x071f, B:352:0x0729, B:355:0x072f, B:356:0x0732, B:249:0x058d, B:251:0x0593, B:254:0x0599, B:257:0x05a4, B:259:0x05a9, B:262:0x05b7, B:264:0x05bd, B:265:0x05c6, B:266:0x05c9, B:268:0x05d1, B:270:0x05df, B:272:0x05f1, B:274:0x05fb, B:277:0x0605, B:279:0x060d, B:280:0x0610, B:284:0x0617, B:286:0x0621, B:288:0x062b, B:290:0x063c, B:292:0x0642, B:293:0x064d, B:294:0x0650, B:296:0x0656, B:299:0x065b, B:301:0x0660, B:303:0x0668, B:305:0x066e, B:307:0x0674, B:311:0x0682, B:313:0x068e, B:314:0x0691, B:245:0x0580, B:357:0x077f, B:362:0x078e, B:364:0x0798, B:365:0x079f, B:367:0x07af, B:368:0x07c5, B:370:0x07ca, B:400:0x0818, B:373:0x07d3, B:375:0x07da, B:379:0x07e3, B:381:0x07ed, B:387:0x07fc, B:389:0x0802, B:399:0x0815, B:402:0x0823, B:404:0x0829, B:408:0x0831, B:410:0x0839, B:412:0x083d, B:413:0x0848, B:415:0x084e, B:468:0x0929, B:471:0x0931, B:473:0x0935, B:475:0x093d, B:477:0x094b, B:478:0x0952, B:479:0x0956, B:481:0x095c, B:483:0x0965, B:486:0x096c, B:487:0x0973, B:488:0x0974, B:490:0x097c, B:491:0x0982, B:493:0x0988, B:497:0x0996, B:499:0x099a, B:503:0x09aa, B:511:0x09c1, B:513:0x09c7, B:514:0x0a22, B:502:0x09a2, B:495:0x098f, B:504:0x09ad, B:508:0x09b4, B:509:0x09ba, B:416:0x0857, B:418:0x085e, B:420:0x0862, B:447:0x08d4, B:449:0x08df, B:425:0x086f, B:427:0x0873, B:429:0x0885, B:430:0x088b, B:432:0x0899, B:436:0x08a2, B:438:0x08ac, B:444:0x08b7, B:450:0x08e3, B:452:0x08ea, B:454:0x08ee, B:458:0x08f7, B:460:0x0905, B:462:0x090d, B:464:0x0917, B:465:0x091c, B:466:0x0921, B:467:0x0926, B:401:0x081c, B:515:0x0a2a, B:516:0x0a32, B:520:0x0a39, B:521:0x0a41, B:525:0x0a5f), top: B:578:0x0006 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:462:0x090d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v26, types: [com.google.android.gms.internal.ads.zzay, com.google.android.gms.internal.ads.zzki] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        boolean z8;
        C4613f2 c4613f2M7677l;
        boolean z9;
        boolean z10;
        C5021q2 c5021q2;
        C4613f2 c4613f2M7676k;
        int i9;
        C4613f2 c4613f2M7675j;
        boolean z11;
        boolean z12;
        int i10;
        boolean z13;
        boolean z14;
        C4613f2 c4613f2M7676k2;
        C4613f2 c4613f2M7274o;
        C4650g2 c4650g2M7674i;
        long j9;
        boolean z15;
        long j10;
        zzhf zzhfVar;
        long j11;
        Throwable th;
        boolean z16;
        long j12;
        long jMo7387j;
        boolean z17;
        long jM8925i;
        boolean z18;
        C4613f2 c4613f2M7676k3;
        C5021q2 c5021q3;
        int i11;
        C5021q2 c5021q2M8942z;
        int i12;
        try {
            switch (message.what) {
                case 0:
                    this.f12773v.m9434b(1);
                    m8929m(false, false, false, true);
                    this.f12757f.zza();
                    m8916c0(true != this.f12772u.f11680a.m9646k() ? 2 : 4);
                    this.f12770s.m8266e(this.f12758g);
                    this.f12759h.mo8862o(2);
                    break;
                case 1:
                    m8918e0(message.arg1 != 0, message.arg2, true, 1);
                    break;
                case 2:
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (!this.f12772u.f11680a.m9646k() && this.f12770s.m8264c()) {
                        this.f12769r.m7672g(this.f12747I);
                        if (this.f12769r.m7673h() && (c4650g2M7674i = this.f12769r.m7674i(this.f12747I, this.f12772u)) != null) {
                            C4613f2 c4613f2M7686u = this.f12769r.m7686u(this.f12754c, this.f12755d, this.f12757f.mo9421t(), this.f12770s, c4650g2M7674i, this.f12756e);
                            c4613f2M7686u.f8975a.mo7386i(this, c4650g2M7674i.f9313b);
                            if (this.f12769r.m7676k() == c4613f2M7686u) {
                                m8927k(c4613f2M7686u.m7262c());
                            }
                            m8897C(false);
                        }
                        if (this.f12739A) {
                            this.f12739A = m8940x();
                            m8941y();
                        } else {
                            m8939w();
                        }
                        C4613f2 c4613f2M7677l2 = this.f12769r.m7677l();
                        if (c4613f2M7677l2 != null) {
                            if (c4613f2M7677l2.m7274o() != null && !this.f12776y) {
                                C4613f2 c4613f2M7677l3 = this.f12769r.m7677l();
                                if (c4613f2M7677l3.f8978d) {
                                    int i13 = 0;
                                    while (true) {
                                        zzahv[] zzahvVarArr = this.f12752a;
                                        if (i13 < 2) {
                                            zzahv zzahvVar = zzahvVarArr[i13];
                                            zziu zziuVar = c4613f2M7677l3.f8977c[i13];
                                            if (zzahvVar.mo9382Q() == zziuVar) {
                                                if (zziuVar == null || zzahvVar.mo9373G()) {
                                                    i13++;
                                                } else {
                                                    c4613f2M7677l3.m7274o();
                                                    boolean z19 = c4613f2M7677l3.f8980f.f9317f;
                                                }
                                            }
                                        } else if (c4613f2M7677l2.m7274o().f8978d || this.f12747I >= c4613f2M7677l2.m7274o().m7262c()) {
                                            zzka zzkaVarM7276q = c4613f2M7677l2.m7276q();
                                            C4613f2 c4613f2M7678m = this.f12769r.m7678m();
                                            zzka zzkaVarM7276q2 = c4613f2M7678m.m7276q();
                                            if (!c4613f2M7678m.f8978d || c4613f2M7678m.f8975a.mo7381b() == -9223372036854775807L) {
                                                for (int i14 = 0; i14 < 2; i14++) {
                                                    boolean zM14760a = zzkaVarM7276q.m14760a(i14);
                                                    boolean zM14760a2 = zzkaVarM7276q2.m14760a(i14);
                                                    if (zM14760a && !this.f12752a[i14].mo9371C()) {
                                                        this.f12754c[i14].mo9372D();
                                                        zzahx zzahxVar = zzkaVarM7276q.f20744b[i14];
                                                        zzahx zzahxVar2 = zzkaVarM7276q2.f20744b[i14];
                                                        if (!zM14760a2 || !zzahxVar2.equals(zzahxVar)) {
                                                            m8907M(this.f12752a[i14], c4613f2M7678m.m7262c());
                                                        }
                                                    }
                                                }
                                            } else {
                                                long jM7262c = c4613f2M7678m.m7262c();
                                                zzahv[] zzahvVarArr2 = this.f12752a;
                                                for (int i15 = 0; i15 < 2; i15++) {
                                                    zzahv zzahvVar2 = zzahvVarArr2[i15];
                                                    if (zzahvVar2.mo9382Q() != null) {
                                                        m8907M(zzahvVar2, jM7262c);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (c4613f2M7677l2.f8980f.f9320i || this.f12776y) {
                                int i16 = 0;
                                while (true) {
                                    zzahv[] zzahvVarArr3 = this.f12752a;
                                    if (i16 < 2) {
                                        zzahv zzahvVar3 = zzahvVarArr3[i16];
                                        zziu zziuVar2 = c4613f2M7677l2.f8977c[i16];
                                        if (zziuVar2 != null && zzahvVar3.mo9382Q() == zziuVar2 && zzahvVar3.mo9373G()) {
                                            long j13 = c4613f2M7677l2.f8980f.f9316e;
                                            m8907M(zzahvVar3, (j13 == -9223372036854775807L || j13 == Long.MIN_VALUE) ? -9223372036854775807L : c4613f2M7677l2.m7260a() + c4613f2M7677l2.f8980f.f9316e);
                                        }
                                        i16++;
                                    }
                                }
                            }
                        }
                        C4613f2 c4613f2M7677l4 = this.f12769r.m7677l();
                        if (c4613f2M7677l4 != null && this.f12769r.m7676k() != c4613f2M7677l4 && !c4613f2M7677l4.f8981g) {
                            C4613f2 c4613f2M7677l5 = this.f12769r.m7677l();
                            zzka zzkaVarM7276q3 = c4613f2M7677l5.m7276q();
                            int i17 = 0;
                            boolean z20 = false;
                            while (true) {
                                zzahv[] zzahvVarArr4 = this.f12752a;
                                if (i17 < 2) {
                                    zzahv zzahvVar4 = zzahvVarArr4[i17];
                                    if (m8904J(zzahvVar4)) {
                                        zziu zziuVarMo9382Q = zzahvVar4.mo9382Q();
                                        zziu zziuVar3 = c4613f2M7677l5.f8977c[i17];
                                        if (!zzkaVarM7276q3.m14760a(i17) || zziuVarMo9382Q != zziuVar3) {
                                            if (!zzahvVar4.mo9371C()) {
                                                zzahvVar4.mo9379N(m8908N(zzkaVarM7276q3.f20746d[i17]), c4613f2M7677l5.f8977c[i17], c4613f2M7677l5.m7262c(), c4613f2M7677l5.m7260a());
                                            } else if (zzahvVar4.mo9572s()) {
                                                m8932p(zzahvVar4);
                                            } else {
                                                z20 = true;
                                            }
                                        }
                                    }
                                    i17++;
                                } else if (!z20) {
                                    m8895A();
                                }
                            }
                        }
                        boolean z21 = false;
                        while (m8901G() && !this.f12776y && (c4613f2M7676k2 = this.f12769r.m7676k()) != null && (c4613f2M7274o = c4613f2M7676k2.m7274o()) != null && this.f12747I >= c4613f2M7274o.m7262c() && c4613f2M7274o.f8981g) {
                            if (z21) {
                                m8917d0();
                            }
                            C4613f2 c4613f2M7676k4 = this.f12769r.m7676k();
                            C4613f2 c4613f2M7679n = this.f12769r.m7679n();
                            C4650g2 c4650g2 = c4613f2M7679n.f8980f;
                            long j14 = c4650g2.f9313b;
                            C5021q2 c5021q2M8942z2 = m8942z(c4650g2.f9312a, j14, c4650g2.f9314c, j14, true, 0);
                            this.f12772u = c5021q2M8942z2;
                            zzaiq zzaiqVar = c5021q2M8942z2.f11680a;
                            m8935s(zzaiqVar, c4613f2M7679n.f8980f.f9312a, zzaiqVar, c4613f2M7676k4.f8980f.f9312a, -9223372036854775807L);
                            m8936t();
                            m8915c();
                            jUptimeMillis = jUptimeMillis;
                            z21 = true;
                        }
                    }
                    long j15 = jUptimeMillis;
                    int i18 = this.f12772u.f11684e;
                    if (i18 == 1 || i18 == 4) {
                        this.f12759h.mo8854Z(2);
                    } else {
                        C4613f2 c4613f2M7676k5 = this.f12769r.m7676k();
                        if (c4613f2M7676k5 == null) {
                            m8923h(j15, 10L);
                        } else {
                            zzamo.m9802a("doSomeWork");
                            m8915c();
                            if (c4613f2M7676k5.f8978d) {
                                long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
                                c4613f2M7676k5.f8975a.mo7389m(this.f12772u.f11698s - this.f12764m, false);
                                z9 = true;
                                z10 = true;
                                int i19 = 0;
                                while (true) {
                                    zzahv[] zzahvVarArr5 = this.f12752a;
                                    if (i19 < 2) {
                                        zzahv zzahvVar5 = zzahvVarArr5[i19];
                                        if (m8904J(zzahvVar5)) {
                                            zzahvVar5.mo9571K(this.f12747I, jElapsedRealtime);
                                            z10 = z10 && zzahvVar5.mo9572s();
                                            zziu zziuVar4 = c4613f2M7676k5.f8977c[i19];
                                            zziu zziuVarMo9382Q2 = zzahvVar5.mo9382Q();
                                            boolean z22 = zziuVar4 != zziuVarMo9382Q2 || (zziuVar4 == zziuVarMo9382Q2 && zzahvVar5.mo9373G()) || zzahvVar5.mo9570F() || zzahvVar5.mo9572s();
                                            z9 = z9 && z22;
                                            if (!z22) {
                                                zzahvVar5.mo9401w();
                                            }
                                        }
                                        i19++;
                                    }
                                }
                            } else {
                                c4613f2M7676k5.f8975a.zzc();
                                z9 = true;
                                z10 = true;
                            }
                            long j16 = c4613f2M7676k5.f8980f.f9316e;
                            if (z10 && c4613f2M7676k5.f8978d && (j16 == -9223372036854775807L || j16 <= this.f12772u.f11698s)) {
                                if (this.f12776y) {
                                    this.f12776y = false;
                                    m8918e0(false, this.f12772u.f11692m, false, 5);
                                }
                                if (c4613f2M7676k5.f8980f.f9320i) {
                                    m8916c0(4);
                                    m8924h0();
                                } else {
                                    c5021q2 = this.f12772u;
                                    if (c5021q2.f11684e != 2) {
                                        if (this.f12772u.f11684e == 3) {
                                            if (this.f12745G == 0) {
                                                if (!m8933q()) {
                                                    this.f12777z = m8901G();
                                                    m8916c0(2);
                                                    if (this.f12777z) {
                                                        for (c4613f2M7676k = this.f12769r.m7676k(); c4613f2M7676k != null; c4613f2M7676k = c4613f2M7676k.m7274o()) {
                                                            for (zzjg zzjgVar : c4613f2M7676k.m7276q().f20746d) {
                                                            }
                                                        }
                                                        this.f12751M.m9412c();
                                                    }
                                                    m8924h0();
                                                }
                                            } else if (!z9) {
                                                this.f12777z = m8901G();
                                                m8916c0(2);
                                                if (this.f12777z) {
                                                    while (c4613f2M7676k != null) {
                                                        while (i9 < r7) {
                                                        }
                                                    }
                                                    this.f12751M.m9412c();
                                                }
                                                m8924h0();
                                            }
                                        }
                                    } else if (this.f12745G == 0) {
                                        if (z9) {
                                            if (c5021q2.f11686g) {
                                                long jM9414e = m8921g(c5021q2.f11680a, this.f12769r.m7676k().f8980f.f9312a) ? this.f12751M.m9414e() : -9223372036854775807L;
                                                c4613f2M7675j = this.f12769r.m7675j();
                                                if (c4613f2M7675j.m7263d()) {
                                                    z11 = false;
                                                } else {
                                                    z11 = false;
                                                }
                                                if (c4613f2M7675j.f8980f.f9312a.m14932b()) {
                                                    z12 = false;
                                                } else {
                                                    z12 = false;
                                                }
                                                if (!z11) {
                                                }
                                            }
                                            m8916c0(3);
                                            this.f12750L = null;
                                            if (m8901G()) {
                                                m8922g0();
                                            }
                                        }
                                        if (this.f12772u.f11684e == 3) {
                                            if (this.f12745G == 0) {
                                                if (!m8933q()) {
                                                    this.f12777z = m8901G();
                                                    m8916c0(2);
                                                    if (this.f12777z) {
                                                        while (c4613f2M7676k != null) {
                                                            while (i9 < r7) {
                                                            }
                                                        }
                                                        this.f12751M.m9412c();
                                                    }
                                                    m8924h0();
                                                }
                                            } else if (!z9) {
                                                this.f12777z = m8901G();
                                                m8916c0(2);
                                                if (this.f12777z) {
                                                    while (c4613f2M7676k != null) {
                                                        while (i9 < r7) {
                                                        }
                                                    }
                                                    this.f12751M.m9412c();
                                                }
                                                m8924h0();
                                            }
                                        }
                                    } else if (m8933q()) {
                                        m8916c0(3);
                                        this.f12750L = null;
                                        if (m8901G()) {
                                            m8922g0();
                                        }
                                    } else if (this.f12772u.f11684e == 3) {
                                        if (this.f12745G == 0) {
                                            if (!m8933q()) {
                                                this.f12777z = m8901G();
                                                m8916c0(2);
                                                if (this.f12777z) {
                                                    while (c4613f2M7676k != null) {
                                                        while (i9 < r7) {
                                                        }
                                                    }
                                                    this.f12751M.m9412c();
                                                }
                                                m8924h0();
                                            }
                                        } else if (!z9) {
                                            this.f12777z = m8901G();
                                            m8916c0(2);
                                            if (this.f12777z) {
                                                while (c4613f2M7676k != null) {
                                                    while (i9 < r7) {
                                                    }
                                                }
                                                this.f12751M.m9412c();
                                            }
                                            m8924h0();
                                        }
                                    }
                                }
                            } else {
                                c5021q2 = this.f12772u;
                                if (c5021q2.f11684e != 2) {
                                    if (this.f12772u.f11684e == 3) {
                                        if (this.f12745G == 0) {
                                            if (!m8933q()) {
                                                this.f12777z = m8901G();
                                                m8916c0(2);
                                                if (this.f12777z) {
                                                    while (c4613f2M7676k != null) {
                                                        while (i9 < r7) {
                                                        }
                                                    }
                                                    this.f12751M.m9412c();
                                                }
                                                m8924h0();
                                            }
                                        } else if (!z9) {
                                            this.f12777z = m8901G();
                                            m8916c0(2);
                                            if (this.f12777z) {
                                                while (c4613f2M7676k != null) {
                                                    while (i9 < r7) {
                                                    }
                                                }
                                                this.f12751M.m9412c();
                                            }
                                            m8924h0();
                                        }
                                    }
                                } else if (this.f12745G == 0) {
                                    if (z9) {
                                        if (c5021q2.f11686g) {
                                            long jM9414e2 = m8921g(c5021q2.f11680a, this.f12769r.m7676k().f8980f.f9312a) ? this.f12751M.m9414e() : -9223372036854775807L;
                                            c4613f2M7675j = this.f12769r.m7675j();
                                            if (c4613f2M7675j.m7263d() || !c4613f2M7675j.f8980f.f9320i) {
                                                z11 = false;
                                            } else {
                                                z11 = true;
                                            }
                                            if (c4613f2M7675j.f8980f.f9312a.m14932b() || c4613f2M7675j.f8978d) {
                                                z12 = false;
                                            } else {
                                                z12 = true;
                                            }
                                            if (!z11 || z12 || this.f12757f.mo9417a(m8898D(), this.f12765n.mo8343h().f14186a, this.f12777z, jM9414e2)) {
                                            }
                                        }
                                        m8916c0(3);
                                        this.f12750L = null;
                                        if (m8901G()) {
                                            m8922g0();
                                        }
                                    }
                                    if (this.f12772u.f11684e == 3) {
                                        if (this.f12745G == 0) {
                                            if (!m8933q()) {
                                                this.f12777z = m8901G();
                                                m8916c0(2);
                                                if (this.f12777z) {
                                                    while (c4613f2M7676k != null) {
                                                        while (i9 < r7) {
                                                        }
                                                    }
                                                    this.f12751M.m9412c();
                                                }
                                                m8924h0();
                                            }
                                        } else if (!z9) {
                                            this.f12777z = m8901G();
                                            m8916c0(2);
                                            if (this.f12777z) {
                                                while (c4613f2M7676k != null) {
                                                    while (i9 < r7) {
                                                    }
                                                }
                                                this.f12751M.m9412c();
                                            }
                                            m8924h0();
                                        }
                                    }
                                } else if (m8933q()) {
                                    m8916c0(3);
                                    this.f12750L = null;
                                    if (m8901G()) {
                                        m8922g0();
                                    }
                                } else if (this.f12772u.f11684e == 3) {
                                    if (this.f12745G == 0) {
                                        if (!m8933q()) {
                                            this.f12777z = m8901G();
                                            m8916c0(2);
                                            if (this.f12777z) {
                                                while (c4613f2M7676k != null) {
                                                    while (i9 < r7) {
                                                    }
                                                }
                                                this.f12751M.m9412c();
                                            }
                                            m8924h0();
                                        }
                                    } else if (!z9) {
                                        this.f12777z = m8901G();
                                        m8916c0(2);
                                        if (this.f12777z) {
                                            while (c4613f2M7676k != null) {
                                                while (i9 < r7) {
                                                }
                                            }
                                            this.f12751M.m9412c();
                                        }
                                        m8924h0();
                                    }
                                }
                            }
                            int i20 = 2;
                            if (this.f12772u.f11684e == 2) {
                                int i21 = 0;
                                while (true) {
                                    zzahv[] zzahvVarArr6 = this.f12752a;
                                    if (i21 < i20) {
                                        if (m8904J(zzahvVarArr6[i21]) && this.f12752a[i21].mo9382Q() == c4613f2M7676k5.f8977c[i21]) {
                                            this.f12752a[i21].mo9401w();
                                        }
                                        i21++;
                                        i20 = 2;
                                    } else {
                                        C5021q2 c5021q4 = this.f12772u;
                                        if (!c5021q4.f11686g && c5021q4.f11697r < 500000 && m8940x()) {
                                            throw new IllegalStateException("Playback stuck buffering and not loading");
                                        }
                                    }
                                }
                            }
                            boolean z23 = this.f12744F;
                            C5021q2 c5021q5 = this.f12772u;
                            if (z23 != c5021q5.f11694o) {
                                this.f12772u = c5021q5.m8425i(z23);
                            }
                            if ((m8901G() && this.f12772u.f11684e == 3) || (i10 = this.f12772u.f11684e) == 2) {
                                if (this.f12744F && this.f12743E) {
                                    z14 = false;
                                } else {
                                    m8923h(j15, 10L);
                                    z14 = true;
                                }
                                z13 = !z14;
                            } else {
                                if (this.f12745G == 0 || i10 == 4) {
                                    this.f12759h.mo8854Z(2);
                                } else {
                                    m8923h(j15, 1000L);
                                }
                                z13 = false;
                            }
                            C5021q2 c5021q6 = this.f12772u;
                            if (c5021q6.f11695p != z13) {
                                this.f12772u = new C5021q2(c5021q6.f11680a, c5021q6.f11681b, c5021q6.f11682c, c5021q6.f11683d, c5021q6.f11684e, c5021q6.f11685f, c5021q6.f11686g, c5021q6.f11687h, c5021q6.f11688i, c5021q6.f11689j, c5021q6.f11690k, c5021q6.f11691l, c5021q6.f11692m, c5021q6.f11693n, c5021q6.f11696q, c5021q6.f11697r, c5021q6.f11698s, c5021q6.f11694o, z13);
                            }
                            this.f12743E = false;
                            zzamo.m9803b();
                        }
                    }
                    break;
                case 3:
                    C5205v1 c5205v1 = (C5205v1) message.obj;
                    this.f12773v.m9434b(1);
                    Pair<Object, Long> pairM8903I = m8903I(this.f12772u.f11680a, c5205v1, true, this.f12740B, this.f12741C, this.f12762k, this.f12763l);
                    try {
                        if (pairM8903I != null) {
                            Object obj = pairM8903I.first;
                            long jLongValue = ((Long) pairM8903I.second).longValue();
                            j9 = c5205v1.f12594c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
                            zzhf zzhfVarM7684s = this.f12769r.m7684s(this.f12772u.f11680a, obj, jLongValue);
                            if (zzhfVarM7684s.m14932b()) {
                                this.f12772u.f11680a.mo9364o(zzhfVarM7684s.f20998a, this.f12763l);
                                if (this.f12763l.m9635c(zzhfVarM7684s.f20999b) == zzhfVarM7684s.f21000c) {
                                    this.f12763l.m9641i();
                                }
                                zzhfVar = zzhfVarM7684s;
                                z15 = true;
                                j11 = 0;
                            } else {
                                long j17 = j9;
                                z15 = c5205v1.f12594c == -9223372036854775807L;
                                j9 = j17;
                                j10 = jLongValue;
                                zzhfVar = zzhfVarM7684s;
                            }
                            if (this.f12772u.f11680a.m9646k()) {
                                if (pairM8903I == null) {
                                    if (this.f12772u.f11684e != 1) {
                                        m8916c0(4);
                                    }
                                    m8929m(false, true, false, true);
                                } else {
                                    if (zzhfVar.equals(this.f12772u.f11681b)) {
                                        c4613f2M7676k3 = this.f12769r.m7676k();
                                        if (c4613f2M7676k3 == null && c4613f2M7676k3.f8978d && j11 != 0) {
                                            jMo7387j = c4613f2M7676k3.f8975a.mo7387j(j11, this.f12771t);
                                        } else {
                                            jMo7387j = j11;
                                        }
                                        if (zzadx.m9403a(jMo7387j) != zzadx.m9403a(this.f12772u.f11698s) && ((i11 = (c5021q3 = this.f12772u).f11684e) == 2 || i11 == 3)) {
                                            long j18 = c5021q3.f11698s;
                                            c5021q2M8942z = m8942z(zzhfVar, j18, j9, j18, z15, 2);
                                        }
                                    } else {
                                        jMo7387j = j11;
                                    }
                                    if (this.f12772u.f11684e == 4) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    jM8925i = m8925i(zzhfVar, jMo7387j, z17);
                                    if (j11 != jM8925i) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                    z15 |= z18;
                                    try {
                                        C5021q2 c5021q7 = this.f12772u;
                                        zzaiq zzaiqVar2 = c5021q7.f11680a;
                                        m8935s(zzaiqVar2, zzhfVar, zzaiqVar2, c5021q7.f11681b, j9);
                                        c5021q2M8942z = m8942z(zzhfVar, jM8925i, j9, jM8925i, z15, 2);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        z16 = z15;
                                        j12 = jM8925i;
                                        this.f12772u = m8942z(zzhfVar, j12, j9, j12, z16, 2);
                                        throw th;
                                    }
                                }
                                this.f12772u = c5021q2M8942z;
                            } else {
                                this.f12746H = c5205v1;
                            }
                            jM8925i = j11;
                            c5021q2M8942z = m8942z(zzhfVar, jM8925i, j9, jM8925i, z15, 2);
                            this.f12772u = c5021q2M8942z;
                        } else {
                            Pair<zzhf, Long> pairM8930n = m8930n(this.f12772u.f11680a);
                            zzhf zzhfVar2 = (zzhf) pairM8930n.first;
                            long jLongValue2 = ((Long) pairM8930n.second).longValue();
                            z15 = !this.f12772u.f11680a.m9646k();
                            j9 = -9223372036854775807L;
                            j10 = jLongValue2;
                            zzhfVar = zzhfVar2;
                        }
                        if (this.f12772u.f11680a.m9646k()) {
                            if (pairM8903I == null) {
                                if (this.f12772u.f11684e != 1) {
                                    m8916c0(4);
                                }
                                m8929m(false, true, false, true);
                            } else {
                                if (zzhfVar.equals(this.f12772u.f11681b)) {
                                    c4613f2M7676k3 = this.f12769r.m7676k();
                                    if (c4613f2M7676k3 == null) {
                                        jMo7387j = j11;
                                    } else {
                                        jMo7387j = j11;
                                    }
                                    if (zzadx.m9403a(jMo7387j) != zzadx.m9403a(this.f12772u.f11698s)) {
                                    }
                                } else {
                                    jMo7387j = j11;
                                }
                                if (this.f12772u.f11684e == 4) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                jM8925i = m8925i(zzhfVar, jMo7387j, z17);
                                if (j11 != jM8925i) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                                z15 |= z18;
                                C5021q2 c5021q8 = this.f12772u;
                                zzaiq zzaiqVar3 = c5021q8.f11680a;
                                m8935s(zzaiqVar3, zzhfVar, zzaiqVar3, c5021q8.f11681b, j9);
                                c5021q2M8942z = m8942z(zzhfVar, jM8925i, j9, jM8925i, z15, 2);
                            }
                            this.f12772u = c5021q2M8942z;
                        } else {
                            this.f12746H = c5205v1;
                        }
                        jM8925i = j11;
                        c5021q2M8942z = m8942z(zzhfVar, jM8925i, j9, jM8925i, z15, 2);
                        this.f12772u = c5021q2M8942z;
                    } catch (Throwable th3) {
                        th = th3;
                        z16 = z15;
                        j12 = j11;
                    }
                    j11 = j10;
                    break;
                case 4:
                    this.f12765n.mo8337b((zzahf) message.obj);
                    m8937u(this.f12765n.mo8343h(), true);
                    break;
                case 5:
                    this.f12771t = (zzahz) message.obj;
                    break;
                case 6:
                    m8928l(false, true);
                    break;
                case 7:
                    m8929m(true, false, true, false);
                    this.f12757f.zzc();
                    m8916c0(1);
                    this.f12760i.quit();
                    synchronized (this) {
                        this.f12774w = true;
                        notifyAll();
                        break;
                    }
                    return true;
                case 8:
                    if (this.f12769r.m7671f((zzhe) message.obj)) {
                        C4613f2 c4613f2M7675j2 = this.f12769r.m7675j();
                        c4613f2M7675j2.m7266g(this.f12765n.mo8343h().f14186a, this.f12772u.f11680a);
                        m8900F(c4613f2M7675j2.m7275p(), c4613f2M7675j2.m7276q());
                        if (c4613f2M7675j2 == this.f12769r.m7676k()) {
                            m8927k(c4613f2M7675j2.f8980f.f9313b);
                            m8895A();
                            C5021q2 c5021q9 = this.f12772u;
                            long j19 = c4613f2M7675j2.f8980f.f9313b;
                            this.f12772u = m8942z(c5021q9.f11681b, j19, c5021q9.f11682c, j19, false, 5);
                        }
                        m8939w();
                    }
                    break;
                case 9:
                    if (this.f12769r.m7671f((zzhe) message.obj)) {
                        this.f12769r.m7672g(this.f12747I);
                        m8939w();
                    }
                    break;
                case 10:
                    float f9 = this.f12765n.mo8343h().f14186a;
                    C4613f2 c4613f2M7676k6 = this.f12769r.m7676k();
                    C4613f2 c4613f2M7677l6 = this.f12769r.m7677l();
                    boolean z24 = true;
                    while (true) {
                        if (c4613f2M7676k6 != null && c4613f2M7676k6.f8978d) {
                            zzka zzkaVarM7269j = c4613f2M7676k6.m7269j(f9, this.f12772u.f11680a);
                            zzka zzkaVarM7276q4 = c4613f2M7676k6.m7276q();
                            if (zzkaVarM7276q4 != null && zzkaVarM7276q4.f20746d.length == zzkaVarM7269j.f20746d.length) {
                                int i22 = 0;
                                while (true) {
                                    if (i22 >= zzkaVarM7269j.f20746d.length) {
                                        z24 &= c4613f2M7676k6 != c4613f2M7677l6;
                                        c4613f2M7676k6 = c4613f2M7676k6.m7274o();
                                    } else if (zzkaVarM7269j.m14761b(zzkaVarM7276q4, i22)) {
                                        i22++;
                                    }
                                }
                            }
                            if (z24) {
                                C4613f2 c4613f2M7676k7 = this.f12769r.m7676k();
                                boolean[] zArr = new boolean[2];
                                long jM7271l = c4613f2M7676k7.m7271l(zzkaVarM7269j, this.f12772u.f11698s, this.f12769r.m7680o(c4613f2M7676k7), zArr);
                                C5021q2 c5021q10 = this.f12772u;
                                boolean z25 = (c5021q10.f11684e == 4 || jM7271l == c5021q10.f11698s) ? false : true;
                                C5021q2 c5021q11 = this.f12772u;
                                i12 = 2;
                                C4613f2 c4613f2 = c4613f2M7676k7;
                                this.f12772u = m8942z(c5021q11.f11681b, jM7271l, c5021q11.f11682c, c5021q11.f11683d, z25, 5);
                                if (z25) {
                                    m8927k(jM7271l);
                                }
                                boolean[] zArr2 = new boolean[2];
                                int i23 = 0;
                                while (true) {
                                    zzahv[] zzahvVarArr7 = this.f12752a;
                                    if (i23 < 2) {
                                        zzahv zzahvVar6 = zzahvVarArr7[i23];
                                        boolean zM8904J = m8904J(zzahvVar6);
                                        zArr2[i23] = zM8904J;
                                        C4613f2 c4613f3 = c4613f2;
                                        zziu zziuVar5 = c4613f3.f8977c[i23];
                                        if (zM8904J) {
                                            if (zziuVar5 != zzahvVar6.mo9382Q()) {
                                                m8932p(zzahvVar6);
                                            } else if (zArr[i23]) {
                                                zzahvVar6.mo9385T(this.f12747I);
                                            }
                                        }
                                        i23++;
                                        c4613f2 = c4613f3;
                                    } else {
                                        m8896B(zArr2);
                                    }
                                }
                            } else {
                                i12 = 2;
                                this.f12769r.m7680o(c4613f2M7676k6);
                                if (c4613f2M7676k6.f8978d) {
                                    c4613f2M7676k6.m7270k(zzkaVarM7269j, Math.max(c4613f2M7676k6.f8980f.f9313b, this.f12747I - c4613f2M7676k6.m7260a()), false);
                                }
                            }
                            m8897C(true);
                            if (this.f12772u.f11684e != 4) {
                                m8939w();
                                m8915c();
                                this.f12759h.mo8862o(i12);
                            }
                        }
                        break;
                    }
                    break;
                case 11:
                    int i24 = message.arg1;
                    this.f12740B = i24;
                    if (!this.f12769r.m7669d(this.f12772u.f11680a, i24)) {
                        m8920f0(true);
                    }
                    m8897C(false);
                    break;
                case 12:
                    boolean z26 = message.arg1 != 0;
                    this.f12741C = z26;
                    if (!this.f12769r.m7670e(this.f12772u.f11680a, z26)) {
                        m8920f0(true);
                    }
                    m8897C(false);
                    break;
                case 13:
                    boolean z27 = message.arg1 != 0;
                    AtomicBoolean atomicBoolean = (AtomicBoolean) message.obj;
                    if (this.f12742D != z27) {
                        this.f12742D = z27;
                        if (!z27) {
                            zzahv[] zzahvVarArr8 = this.f12752a;
                            for (int i25 = 0; i25 < 2; i25++) {
                                zzahv zzahvVar7 = zzahvVarArr8[i25];
                                if (!m8904J(zzahvVar7) && this.f12753b.remove(zzahvVar7)) {
                                    zzahvVar7.mo9374H();
                                }
                            }
                        }
                    }
                    if (atomicBoolean != null) {
                        synchronized (this) {
                            atomicBoolean.set(true);
                            notifyAll();
                        }
                    }
                    break;
                case 14:
                    zzahs zzahsVar = (zzahs) message.obj;
                    if (zzahsVar.m9565f() == this.f12761j) {
                        m8905K(zzahsVar);
                        int i26 = this.f12772u.f11684e;
                        if (i26 == 3 || i26 == 2) {
                            this.f12759h.mo8862o(2);
                        }
                    } else {
                        this.f12759h.mo8856a0(15, zzahsVar).zza();
                    }
                    break;
                case 15:
                    final zzahs zzahsVar2 = (zzahs) message.obj;
                    Looper looperM9565f = zzahsVar2.m9565f();
                    if (looperM9565f.getThread().isAlive()) {
                        this.f12767p.mo9675a(looperM9565f, null).mo8861f0(new Runnable(this, zzahsVar2) { // from class: com.google.android.gms.internal.ads.p1

                            /* JADX INFO: renamed from: a */
                            private final zzahs f11556a;

                            {
                                this.f11556a = zzahsVar2;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                C5242w1.m8912Z(this.f11556a);
                            }
                        });
                    } else {
                        Log.w("TAG", "Trying to send message on a dead thread.");
                        zzahsVar2.m9568i(false);
                    }
                    break;
                case 16:
                    m8937u((zzahf) message.obj, false);
                    break;
                case 17:
                    C5057r1 c5057r1 = (C5057r1) message.obj;
                    this.f12773v.m9434b(1);
                    if (c5057r1.f11890b != -1) {
                        this.f12746H = new C5205v1(new C5206v2(c5057r1.f11889a, c5057r1.f11892d, null), c5057r1.f11890b, c5057r1.f11891c);
                    }
                    m8934r(this.f12770s.m8271j(c5057r1.f11889a, c5057r1.f11892d), false);
                    break;
                case 18:
                    C5057r1 c5057r2 = (C5057r1) message.obj;
                    int iM8265d = message.arg1;
                    this.f12773v.m9434b(1);
                    C4947o2 c4947o2 = this.f12770s;
                    if (iM8265d == -1) {
                        iM8265d = c4947o2.m8265d();
                    }
                    m8934r(c4947o2.m8272k(iM8265d, c5057r2.f11889a, c5057r2.f11892d), false);
                    break;
                case 19:
                    C5094s1 c5094s1 = (C5094s1) message.obj;
                    this.f12773v.m9434b(1);
                    int i27 = c5094s1.f12179a;
                    m8934r(this.f12770s.m8274m(0, 0, 0, null), false);
                    break;
                case 20:
                    int i28 = message.arg1;
                    int i29 = message.arg2;
                    zzix zzixVar = (zzix) message.obj;
                    this.f12773v.m9434b(1);
                    m8934r(this.f12770s.m8273l(i28, i29, zzixVar), false);
                    break;
                case 21:
                    zzix zzixVar2 = (zzix) message.obj;
                    this.f12773v.m9434b(1);
                    m8934r(this.f12770s.m8275n(zzixVar2), false);
                    break;
                case 22:
                    m8934r(this.f12770s.m8269h(), true);
                    break;
                case 23:
                    this.f12775x = message.arg1 != 0;
                    m8936t();
                    if (this.f12776y && this.f12769r.m7677l() != this.f12769r.m7676k()) {
                        m8920f0(true);
                        m8897C(false);
                    }
                    break;
                case 24:
                    boolean z28 = message.arg1 == 1;
                    if (z28 != this.f12744F) {
                        this.f12744F = z28;
                        C5021q2 c5021q12 = this.f12772u;
                        int i30 = c5021q12.f11684e;
                        if (z28 || i30 == 4 || i30 == 1) {
                            this.f12772u = c5021q12.m8425i(z28);
                        } else {
                            this.f12759h.mo8862o(2);
                        }
                    }
                    break;
                case 25:
                    m8920f0(true);
                    break;
                default:
                    return false;
            }
        } catch (zzaeg e9) {
            zzaeg zzaegVarM9425d = e9;
            if (zzaegVarM9425d.f14021d == 1 && (c4613f2M7677l = this.f12769r.m7677l()) != null) {
                zzaegVarM9425d = zzaegVarM9425d.m9425d(c4613f2M7677l.f8980f.f9312a);
            }
            if (zzaegVarM9425d.f14027j && this.f12750L == null) {
                zzaln.m9703a("ExoPlayerImplInternal", "Recoverable renderer error", zzaegVarM9425d);
                this.f12750L = zzaegVarM9425d;
                zzalg zzalgVar = this.f12759h;
                zzalgVar.mo8858c0(zzalgVar.mo8856a0(25, zzaegVarM9425d));
            } else {
                zzaeg zzaegVar = this.f12750L;
                if (zzaegVar != null) {
                    zzged.m14346a(zzaegVar, zzaegVarM9425d);
                    zzaegVarM9425d = this.f12750L;
                }
                zzaln.m9704b("ExoPlayerImplInternal", "Playback error", zzaegVarM9425d);
                z8 = true;
                m8928l(true, false);
                this.f12772u = this.f12772u.m8422f(zzaegVarM9425d);
            }
            m8917d0();
            return z8;
        } catch (zzaha e10) {
            m8913a0(e10, e10.f14180b == 1 ? true != e10.f14179a ? 3003 : AdError.MEDIATION_ERROR_CODE : 1000);
        } catch (zzak e11) {
            m8913a0(e11, e11.f14339a);
        } catch (zzey e12) {
            m8913a0(e12, e12.f19555a);
        } catch (zzgj e13) {
            m8913a0(e13, 1002);
        } catch (IOException e14) {
            m8913a0(e14, AdError.SERVER_ERROR_CODE);
        } catch (RuntimeException e15) {
            zzaeg zzaegVarM9424c = zzaeg.m9424c(e15, ((e15 instanceof IllegalStateException) || (e15 instanceof IllegalArgumentException)) ? PointerIconCompat.TYPE_WAIT : 1000);
            zzaln.m9704b("ExoPlayerImplInternal", "Playback error", zzaegVarM9424c);
            m8928l(true, false);
            this.f12772u = this.f12772u.m8422f(zzaegVarM9424c);
        }
        z8 = true;
        m8917d0();
        return z8;
    }

    /* JADX INFO: renamed from: A */
    private final void m8895A() throws zzaeg {
        m8896B(new boolean[2]);
    }

    /* JADX INFO: renamed from: B */
    private final void m8896B(boolean[] zArr) throws zzaeg {
        C4613f2 c4613f2M7677l = this.f12769r.m7677l();
        zzka zzkaVarM7276q = c4613f2M7677l.m7276q();
        for (int i9 = 0; i9 < 2; i9++) {
            if (!zzkaVarM7276q.m14760a(i9) && this.f12753b.remove(this.f12752a[i9])) {
                this.f12752a[i9].mo9374H();
            }
        }
        for (int i10 = 0; i10 < 2; i10++) {
            if (zzkaVarM7276q.m14760a(i10)) {
                boolean z8 = zArr[i10];
                zzahv zzahvVar = this.f12752a[i10];
                if (!m8904J(zzahvVar)) {
                    C4613f2 c4613f2M7677l2 = this.f12769r.m7677l();
                    boolean z9 = c4613f2M7677l2 == this.f12769r.m7676k();
                    zzka zzkaVarM7276q2 = c4613f2M7677l2.m7276q();
                    zzahx zzahxVar = zzkaVarM7276q2.f20744b[i10];
                    zzafv[] zzafvVarArrM8908N = m8908N(zzkaVarM7276q2.f20746d[i10]);
                    boolean z10 = m8901G() && this.f12772u.f11684e == 3;
                    boolean z11 = !z8 && z10;
                    this.f12745G++;
                    this.f12753b.add(zzahvVar);
                    zzahvVar.mo9377L(zzahxVar, zzafvVarArrM8908N, c4613f2M7677l2.f8977c[i10], this.f12747I, z11, z9, c4613f2M7677l2.m7262c(), c4613f2M7677l2.m7260a());
                    zzahvVar.mo9038a(11, new C5020q1(this));
                    this.f12765n.m8340e(zzahvVar);
                    if (z10) {
                        zzahvVar.mo9369A();
                    }
                }
            }
        }
        c4613f2M7677l.f8981g = true;
    }

    /* JADX INFO: renamed from: C */
    private final void m8897C(boolean z8) {
        C4613f2 c4613f2M7675j = this.f12769r.m7675j();
        zzhf zzhfVar = c4613f2M7675j == null ? this.f12772u.f11681b : c4613f2M7675j.f8980f.f9312a;
        boolean z9 = !this.f12772u.f11690k.equals(zzhfVar);
        if (z9) {
            this.f12772u = this.f12772u.m8423g(zzhfVar);
        }
        C5021q2 c5021q2 = this.f12772u;
        c5021q2.f11696q = c4613f2M7675j == null ? c5021q2.f11698s : c4613f2M7675j.m7264e();
        this.f12772u.f11697r = m8898D();
        if ((z9 || z8) && c4613f2M7675j != null && c4613f2M7675j.f8978d) {
            m8900F(c4613f2M7675j.m7275p(), c4613f2M7675j.m7276q());
        }
    }

    /* JADX INFO: renamed from: D */
    private final long m8898D() {
        return m8899E(this.f12772u.f11696q);
    }

    /* JADX INFO: renamed from: E */
    private final long m8899E(long j9) {
        C4613f2 c4613f2M7675j = this.f12769r.m7675j();
        if (c4613f2M7675j == null) {
            return 0L;
        }
        return Math.max(0L, j9 - (this.f12747I - c4613f2M7675j.m7260a()));
    }

    /* JADX INFO: renamed from: F */
    private final void m8900F(zzs zzsVar, zzka zzkaVar) {
        this.f12757f.mo9420d(this.f12752a, zzsVar, zzkaVar.f20746d);
    }

    /* JADX INFO: renamed from: G */
    private final boolean m8901G() {
        C5021q2 c5021q2 = this.f12772u;
        return c5021q2.f11691l && c5021q2.f11692m == 0;
    }

    /* JADX INFO: renamed from: H */
    private static boolean m8902H(C5021q2 c5021q2, zzain zzainVar) {
        zzhf zzhfVar = c5021q2.f11681b;
        zzaiq zzaiqVar = c5021q2.f11680a;
        return zzaiqVar.m9646k() || zzaiqVar.mo9364o(zzhfVar.f20998a, zzainVar).f14265f;
    }

    @Nullable
    /* JADX INFO: renamed from: I */
    private static Pair<Object, Long> m8903I(zzaiq zzaiqVar, C5205v1 c5205v1, boolean z8, int i9, boolean z9, zzaip zzaipVar, zzain zzainVar) {
        zzaiq zzaiqVar2 = c5205v1.f12592a;
        if (zzaiqVar.m9646k()) {
            return null;
        }
        zzaiq zzaiqVar3 = true == zzaiqVar2.m9646k() ? zzaiqVar : zzaiqVar2;
        try {
            Pair<Object, Long> pairM9648m = zzaiqVar3.m9648m(zzaipVar, zzainVar, c5205v1.f12593b, c5205v1.f12594c);
            if (zzaiqVar.equals(zzaiqVar3)) {
                return pairM9648m;
            }
            if (zzaiqVar.mo7193i(pairM9648m.first) != -1) {
                return (zzaiqVar3.mo9364o(pairM9648m.first, zzainVar).f14265f && zzaiqVar3.mo7190f(zzainVar.f14262c, zzaipVar, 0L).f14282m == zzaiqVar3.mo7193i(pairM9648m.first)) ? zzaiqVar.m9648m(zzaipVar, zzainVar, zzaiqVar.mo9364o(pairM9648m.first, zzainVar).f14262c, c5205v1.f12594c) : pairM9648m;
            }
            Object objM8911W = m8911W(zzaipVar, zzainVar, i9, z9, pairM9648m.first, zzaiqVar3, zzaiqVar);
            if (objM8911W != null) {
                return zzaiqVar.m9648m(zzaipVar, zzainVar, zzaiqVar.mo9364o(objM8911W, zzainVar).f14262c, -9223372036854775807L);
            }
            return null;
        } catch (IndexOutOfBoundsException unused) {
        }
    }

    /* JADX INFO: renamed from: J */
    private static boolean m8904J(zzahv zzahvVar) {
        return zzahvVar.mo9376J() != 0;
    }

    /* JADX INFO: renamed from: K */
    private static final void m8905K(zzahs zzahsVar) throws zzaeg {
        zzahsVar.m9567h();
        try {
            zzahsVar.m9560a().mo9038a(zzahsVar.m9562c(), zzahsVar.m9564e());
        } finally {
            zzahsVar.m9568i(true);
        }
    }

    /* JADX INFO: renamed from: L */
    private static final void m8906L(zzahv zzahvVar) throws zzaeg {
        if (zzahvVar.mo9376J() == 2) {
            zzahvVar.mo9402y();
        }
    }

    /* JADX INFO: renamed from: M */
    private static final void m8907M(zzahv zzahvVar, long j9) {
        zzahvVar.mo9380O();
        if (zzahvVar instanceof zzaks) {
            throw null;
        }
    }

    /* JADX INFO: renamed from: N */
    private static zzafv[] m8908N(zzjg zzjgVar) {
        int iM14722b = zzjgVar != null ? zzjgVar.m14722b() : 0;
        zzafv[] zzafvVarArr = new zzafv[iM14722b];
        for (int i9 = 0; i9 < iM14722b; i9++) {
            zzafvVarArr[i9] = zzjgVar.m14723c(i9);
        }
        return zzafvVarArr;
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ boolean m8910P(C5242w1 c5242w1, boolean z8) {
        c5242w1.f12743E = true;
        return true;
    }

    @Nullable
    /* JADX INFO: renamed from: W */
    static Object m8911W(zzaip zzaipVar, zzain zzainVar, int i9, boolean z8, Object obj, zzaiq zzaiqVar, zzaiq zzaiqVar2) {
        int iMo7193i = zzaiqVar.mo7193i(obj);
        int iMo7191g = zzaiqVar.mo7191g();
        int iM9647l = iMo7193i;
        int iMo7193i2 = -1;
        for (int i10 = 0; i10 < iMo7191g && iMo7193i2 == -1; i10++) {
            iM9647l = zzaiqVar.m9647l(iM9647l, zzainVar, zzaipVar, i9, z8);
            if (iM9647l == -1) {
                iMo7193i2 = -1;
                break;
            }
            iMo7193i2 = zzaiqVar2.mo7193i(zzaiqVar.mo7194j(iM9647l));
        }
        if (iMo7193i2 == -1) {
            return null;
        }
        return zzaiqVar2.mo7194j(iMo7193i2);
    }

    /* JADX INFO: renamed from: Z */
    static final /* synthetic */ void m8912Z(zzahs zzahsVar) {
        try {
            m8905K(zzahsVar);
        } catch (zzaeg e9) {
            zzaln.m9704b("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e9);
            throw new RuntimeException(e9);
        }
    }

    /* JADX INFO: renamed from: a0 */
    private final void m8913a0(IOException iOException, int i9) {
        zzaeg zzaegVarM9422a = zzaeg.m9422a(iOException, i9);
        C4613f2 c4613f2M7676k = this.f12769r.m7676k();
        if (c4613f2M7676k != null) {
            zzaegVarM9422a = zzaegVarM9422a.m9425d(c4613f2M7676k.f8980f.f9312a);
        }
        zzaln.m9704b("ExoPlayerImplInternal", "Playback error", zzaegVarM9422a);
        m8928l(false, false);
        this.f12772u = this.f12772u.m8422f(zzaegVarM9422a);
    }

    /* JADX INFO: renamed from: b0 */
    private final synchronized void m8914b0(zzfmj<Boolean> zzfmjVar, long j9) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 500;
        boolean z8 = false;
        for (long jElapsedRealtime2 = 500; !zzfmjVar.zza().booleanValue() && jElapsedRealtime2 > 0; jElapsedRealtime2 = jElapsedRealtime - SystemClock.elapsedRealtime()) {
            try {
                wait(jElapsedRealtime2);
            } catch (InterruptedException unused) {
                z8 = true;
            }
        }
        if (z8) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x009c, code lost:
    
        r7 = null;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m8915c() throws zzaeg {
        C4613f2 c4613f2M7676k = this.f12769r.m7676k();
        if (c4613f2M7676k == null) {
            return;
        }
        long jMo7381b = c4613f2M7676k.f8978d ? c4613f2M7676k.f8975a.mo7381b() : -9223372036854775807L;
        if (jMo7381b != -9223372036854775807L) {
            m8927k(jMo7381b);
            if (jMo7381b != this.f12772u.f11698s) {
                C5021q2 c5021q2 = this.f12772u;
                this.f12772u = m8942z(c5021q2.f11681b, jMo7381b, c5021q2.f11682c, jMo7381b, true, 5);
            }
        } else {
            long jM8342g = this.f12765n.m8342g(c4613f2M7676k != this.f12769r.m7677l());
            this.f12747I = jM8342g;
            long jM7260a = jM8342g - c4613f2M7676k.m7260a();
            long j9 = this.f12772u.f11698s;
            if (!this.f12766o.isEmpty() && !this.f12772u.f11681b.m14932b()) {
                if (this.f12749K) {
                    j9--;
                    this.f12749K = false;
                }
                C5021q2 c5021q3 = this.f12772u;
                int iMo7193i = c5021q3.f11680a.mo7193i(c5021q3.f11681b.f20998a);
                int iMin = Math.min(this.f12748J, this.f12766o.size());
                if (iMin > 0) {
                    C5168u1 c5168u1 = this.f12766o.get(iMin - 1);
                    while (c5168u1 != null && (iMo7193i < 0 || (iMo7193i == 0 && j9 < 0))) {
                        iMin--;
                        c5168u1 = iMin > 0 ? this.f12766o.get(iMin - 1) : null;
                    }
                    if (iMin < this.f12766o.size()) {
                        this.f12766o.get(iMin);
                    }
                    this.f12748J = iMin;
                }
            }
            this.f12772u.f11698s = jM7260a;
        }
        this.f12772u.f11696q = this.f12769r.m7675j().m7264e();
        this.f12772u.f11697r = m8898D();
        C5021q2 c5021q4 = this.f12772u;
        if (c5021q4.f11691l && c5021q4.f11684e == 3 && m8921g(c5021q4.f11680a, c5021q4.f11681b)) {
            C5021q2 c5021q5 = this.f12772u;
            if (c5021q5.f11693n.f14186a == 1.0f) {
                float fM9413d = this.f12751M.m9413d(m8919f(c5021q5.f11680a, c5021q5.f11681b.f20998a, c5021q5.f11698s), m8898D());
                if (this.f12765n.mo8343h().f14186a != fM9413d) {
                    this.f12765n.mo8337b(new zzahf(fM9413d, this.f12772u.f11693n.f14187b));
                    m8938v(this.f12772u.f11693n, this.f12765n.mo8343h().f14186a, false, false);
                }
            }
        }
    }

    /* JADX INFO: renamed from: c0 */
    private final void m8916c0(int i9) {
        C5021q2 c5021q2 = this.f12772u;
        if (c5021q2.f11684e != i9) {
            this.f12772u = c5021q2.m8421e(i9);
        }
    }

    /* JADX INFO: renamed from: d0 */
    private final void m8917d0() {
        this.f12773v.m9435c(this.f12772u);
        if (this.f12773v.f14035a) {
            this.f12768q.mo7128a(this.f12773v);
            this.f12773v = new zzafm(this.f12772u);
        }
    }

    /* JADX INFO: renamed from: e0 */
    private final void m8918e0(boolean z8, int i9, boolean z9, int i10) throws zzaeg {
        this.f12773v.m9434b(z9 ? 1 : 0);
        this.f12773v.m9437e(i10);
        this.f12772u = this.f12772u.m8424h(z8, i9);
        this.f12777z = false;
        for (C4613f2 c4613f2M7676k = this.f12769r.m7676k(); c4613f2M7676k != null; c4613f2M7676k = c4613f2M7676k.m7274o()) {
            for (zzjg zzjgVar : c4613f2M7676k.m7276q().f20746d) {
            }
        }
        if (!m8901G()) {
            m8924h0();
            m8915c();
            return;
        }
        int i11 = this.f12772u.f11684e;
        if (i11 == 3) {
            m8922g0();
            this.f12759h.mo8862o(2);
        } else if (i11 == 2) {
            this.f12759h.mo8862o(2);
        }
    }

    /* JADX INFO: renamed from: f */
    private final long m8919f(zzaiq zzaiqVar, Object obj, long j9) {
        zzaiqVar.mo7190f(zzaiqVar.mo9364o(obj, this.f12763l).f14262c, this.f12762k, 0L);
        zzaip zzaipVar = this.f12762k;
        if (zzaipVar.f14273d != -9223372036854775807L && zzaipVar.m9645b()) {
            zzaip zzaipVar2 = this.f12762k;
            if (zzaipVar2.f14276g) {
                return zzadx.m9404b(zzamq.m9806C(zzaipVar2.f14274e) - this.f12762k.f14273d) - j9;
            }
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: f0 */
    private final void m8920f0(boolean z8) throws zzaeg {
        zzhf zzhfVar = this.f12769r.m7676k().f8980f.f9312a;
        long jM8926j = m8926j(zzhfVar, this.f12772u.f11698s, true, false);
        if (jM8926j != this.f12772u.f11698s) {
            C5021q2 c5021q2 = this.f12772u;
            this.f12772u = m8942z(zzhfVar, jM8926j, c5021q2.f11682c, c5021q2.f11683d, z8, 5);
        }
    }

    /* JADX INFO: renamed from: g */
    private final boolean m8921g(zzaiq zzaiqVar, zzhf zzhfVar) {
        if (!zzhfVar.m14932b() && !zzaiqVar.m9646k()) {
            zzaiqVar.mo7190f(zzaiqVar.mo9364o(zzhfVar.f20998a, this.f12763l).f14262c, this.f12762k, 0L);
            if (this.f12762k.m9645b()) {
                zzaip zzaipVar = this.f12762k;
                if (zzaipVar.f14276g && zzaipVar.f14273d != -9223372036854775807L) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g0 */
    private final void m8922g0() throws zzaeg {
        this.f12777z = false;
        this.f12765n.m8336a();
        zzahv[] zzahvVarArr = this.f12752a;
        for (int i9 = 0; i9 < 2; i9++) {
            zzahv zzahvVar = zzahvVarArr[i9];
            if (m8904J(zzahvVar)) {
                zzahvVar.mo9369A();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    private final void m8923h(long j9, long j10) {
        this.f12759h.mo8854Z(2);
        this.f12759h.mo8860e0(2, j9 + j10);
    }

    /* JADX INFO: renamed from: h0 */
    private final void m8924h0() throws zzaeg {
        this.f12765n.m8338c();
        zzahv[] zzahvVarArr = this.f12752a;
        for (int i9 = 0; i9 < 2; i9++) {
            zzahv zzahvVar = zzahvVarArr[i9];
            if (m8904J(zzahvVar)) {
                m8906L(zzahvVar);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private final long m8925i(zzhf zzhfVar, long j9, boolean z8) throws zzaeg {
        return m8926j(zzhfVar, j9, this.f12769r.m7676k() != this.f12769r.m7677l(), z8);
    }

    /* JADX INFO: renamed from: j */
    private final long m8926j(zzhf zzhfVar, long j9, boolean z8, boolean z9) throws zzaeg {
        m8924h0();
        this.f12777z = false;
        if (z9 || this.f12772u.f11684e == 3) {
            m8916c0(2);
        }
        C4613f2 c4613f2M7676k = this.f12769r.m7676k();
        C4613f2 c4613f2M7274o = c4613f2M7676k;
        while (c4613f2M7274o != null && !zzhfVar.equals(c4613f2M7274o.f8980f.f9312a)) {
            c4613f2M7274o = c4613f2M7274o.m7274o();
        }
        if (z8 || c4613f2M7676k != c4613f2M7274o || (c4613f2M7274o != null && c4613f2M7274o.m7260a() + j9 < 0)) {
            zzahv[] zzahvVarArr = this.f12752a;
            for (int i9 = 0; i9 < 2; i9++) {
                m8932p(zzahvVarArr[i9]);
            }
            if (c4613f2M7274o != null) {
                while (this.f12769r.m7676k() != c4613f2M7274o) {
                    this.f12769r.m7679n();
                }
                this.f12769r.m7680o(c4613f2M7274o);
                c4613f2M7274o.m7261b(0L);
                m8895A();
            }
        }
        if (c4613f2M7274o != null) {
            this.f12769r.m7680o(c4613f2M7274o);
            if (!c4613f2M7274o.f8978d) {
                c4613f2M7274o.f8980f = c4613f2M7274o.f8980f.m7403a(j9);
            } else if (c4613f2M7274o.f8979e) {
                j9 = c4613f2M7274o.f8975a.mo7388k(j9);
                c4613f2M7274o.f8975a.mo7389m(j9 - this.f12764m, false);
            }
            m8927k(j9);
            m8939w();
        } else {
            this.f12769r.m7681p();
            m8927k(j9);
        }
        m8897C(false);
        this.f12759h.mo8862o(2);
        return j9;
    }

    /* JADX INFO: renamed from: k */
    private final void m8927k(long j9) throws zzaeg {
        C4613f2 c4613f2M7676k = this.f12769r.m7676k();
        if (c4613f2M7676k != null) {
            j9 += c4613f2M7676k.m7260a();
        }
        this.f12747I = j9;
        this.f12765n.m8339d(j9);
        zzahv[] zzahvVarArr = this.f12752a;
        for (int i9 = 0; i9 < 2; i9++) {
            zzahv zzahvVar = zzahvVarArr[i9];
            if (m8904J(zzahvVar)) {
                zzahvVar.mo9385T(this.f12747I);
            }
        }
        for (C4613f2 c4613f2M7676k2 = this.f12769r.m7676k(); c4613f2M7676k2 != null; c4613f2M7676k2 = c4613f2M7676k2.m7274o()) {
            for (zzjg zzjgVar : c4613f2M7676k2.m7276q().f20746d) {
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private final void m8928l(boolean z8, boolean z9) {
        m8929m(z8 || !this.f12742D, false, true, false);
        this.f12773v.m9434b(z9 ? 1 : 0);
        this.f12757f.zzb();
        m8916c0(1);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00db  */
    /* JADX WARN: Code duplicated, block: B:56:0x0104  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: m */
    private final void m8929m(boolean z8, boolean z9, boolean z10, boolean z11) {
        zzhf zzhfVar;
        long j9;
        long j10;
        boolean z12;
        C5021q2 c5021q2;
        zzs zzsVar;
        zzka zzkaVar;
        List listM13738r;
        this.f12759h.mo8854Z(2);
        this.f12750L = null;
        this.f12777z = false;
        this.f12765n.m8338c();
        this.f12747I = 0L;
        zzahv[] zzahvVarArr = this.f12752a;
        for (int i9 = 0; i9 < 2; i9++) {
            try {
                m8932p(zzahvVarArr[i9]);
            } catch (zzaeg | RuntimeException e9) {
                zzaln.m9704b("ExoPlayerImplInternal", "Disable failed.", e9);
            }
        }
        if (z8) {
            zzahv[] zzahvVarArr2 = this.f12752a;
            for (int i10 = 0; i10 < 2; i10++) {
                zzahv zzahvVar = zzahvVarArr2[i10];
                if (this.f12753b.remove(zzahvVar)) {
                    try {
                        zzahvVar.mo9374H();
                    } catch (RuntimeException e10) {
                        zzaln.m9704b("ExoPlayerImplInternal", "Reset failed.", e10);
                    }
                }
            }
        }
        this.f12745G = 0;
        C5021q2 c5021q3 = this.f12772u;
        zzhf zzhfVar2 = c5021q3.f11681b;
        long j11 = c5021q3.f11698s;
        long j12 = (this.f12772u.f11681b.m14932b() || m8902H(this.f12772u, this.f12763l)) ? this.f12772u.f11682c : this.f12772u.f11698s;
        if (z9) {
            this.f12746H = null;
            Pair<zzhf, Long> pairM8930n = m8930n(this.f12772u.f11680a);
            zzhf zzhfVar3 = (zzhf) pairM8930n.first;
            long jLongValue = ((Long) pairM8930n.second).longValue();
            if (zzhfVar3.equals(this.f12772u.f11681b)) {
                zzhfVar = zzhfVar3;
                j9 = jLongValue;
                j10 = -9223372036854775807L;
            } else {
                z12 = true;
                zzhfVar = zzhfVar3;
                j9 = jLongValue;
                j10 = -9223372036854775807L;
            }
            this.f12769r.m7681p();
            this.f12739A = false;
            c5021q2 = this.f12772u;
            zzaiq zzaiqVar = c5021q2.f11680a;
            int i11 = c5021q2.f11684e;
            zzaeg zzaegVar = z11 ? null : c5021q2.f11685f;
            if (z12) {
                zzsVar = zzs.f21288d;
            } else {
                zzsVar = c5021q2.f11687h;
            }
            zzs zzsVar2 = zzsVar;
            if (z12) {
                zzkaVar = this.f12756e;
            } else {
                zzkaVar = c5021q2.f11688i;
            }
            zzka zzkaVar2 = zzkaVar;
            if (z12) {
                listM13738r = zzfoj.m13738r();
            } else {
                listM13738r = c5021q2.f11689j;
            }
            List list = listM13738r;
            C5021q2 c5021q4 = this.f12772u;
            this.f12772u = new C5021q2(zzaiqVar, zzhfVar, j10, j9, i11, zzaegVar, false, zzsVar2, zzkaVar2, list, zzhfVar, c5021q4.f11691l, c5021q4.f11692m, c5021q4.f11693n, j9, 0L, j9, this.f12744F, false);
            if (z10) {
                this.f12770s.m8268g();
            }
        }
        zzhfVar = zzhfVar2;
        j9 = j11;
        j10 = j12;
        z12 = false;
        this.f12769r.m7681p();
        this.f12739A = false;
        c5021q2 = this.f12772u;
        zzaiq zzaiqVar2 = c5021q2.f11680a;
        int i12 = c5021q2.f11684e;
        zzaeg zzaegVar2 = z11 ? null : c5021q2.f11685f;
        if (z12) {
            zzsVar = zzs.f21288d;
        } else {
            zzsVar = c5021q2.f11687h;
        }
        zzs zzsVar3 = zzsVar;
        if (z12) {
            zzkaVar = this.f12756e;
        } else {
            zzkaVar = c5021q2.f11688i;
        }
        zzka zzkaVar3 = zzkaVar;
        if (z12) {
            listM13738r = zzfoj.m13738r();
        } else {
            listM13738r = c5021q2.f11689j;
        }
        List list2 = listM13738r;
        C5021q2 c5021q5 = this.f12772u;
        this.f12772u = new C5021q2(zzaiqVar2, zzhfVar, j10, j9, i12, zzaegVar2, false, zzsVar3, zzkaVar3, list2, zzhfVar, c5021q5.f11691l, c5021q5.f11692m, c5021q5.f11693n, j9, 0L, j9, this.f12744F, false);
        if (z10) {
            this.f12770s.m8268g();
        }
    }

    /* JADX INFO: renamed from: n */
    private final Pair<zzhf, Long> m8930n(zzaiq zzaiqVar) {
        long j9 = 0;
        if (zzaiqVar.m9646k()) {
            return Pair.create(C5021q2.m8418b(), 0L);
        }
        Pair<Object, Long> pairM9648m = zzaiqVar.m9648m(this.f12762k, this.f12763l, zzaiqVar.mo9363e(this.f12741C), -9223372036854775807L);
        zzhf zzhfVarM7684s = this.f12769r.m7684s(zzaiqVar, pairM9648m.first, 0L);
        long jLongValue = ((Long) pairM9648m.second).longValue();
        if (zzhfVarM7684s.m14932b()) {
            zzaiqVar.mo9364o(zzhfVarM7684s.f20998a, this.f12763l);
            if (zzhfVarM7684s.f21000c == this.f12763l.m9635c(zzhfVarM7684s.f20999b)) {
                this.f12763l.m9641i();
            }
        } else {
            j9 = jLongValue;
        }
        return Pair.create(zzhfVarM7684s, Long.valueOf(j9));
    }

    /* JADX INFO: renamed from: o */
    private final void m8931o(zzaiq zzaiqVar, zzaiq zzaiqVar2) {
        if (zzaiqVar.m9646k() && zzaiqVar2.m9646k()) {
            return;
        }
        int size = this.f12766o.size() - 1;
        if (size < 0) {
            Collections.sort(this.f12766o);
        } else {
            Object obj = this.f12766o.get(size).f12472a;
            zzadx.m9404b(-9223372036854775807L);
            throw null;
        }
    }

    /* JADX INFO: renamed from: p */
    private final void m8932p(zzahv zzahvVar) throws zzaeg {
        if (m8904J(zzahvVar)) {
            this.f12765n.m8341f(zzahvVar);
            m8906L(zzahvVar);
            zzahvVar.mo9384S();
            this.f12745G--;
        }
    }

    /* JADX INFO: renamed from: q */
    private final boolean m8933q() {
        C4613f2 c4613f2M7676k = this.f12769r.m7676k();
        long j9 = c4613f2M7676k.f8980f.f9316e;
        if (c4613f2M7676k.f8978d) {
            return j9 == -9223372036854775807L || this.f12772u.f11698s < j9 || !m8901G();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:180:0x0334  */
    /* JADX WARN: Code duplicated, block: B:181:0x0337  */
    /* JADX WARN: Code duplicated, block: B:186:0x034a  */
    /* JADX WARN: Code duplicated, block: B:188:0x0354 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:194:0x0367  */
    /* JADX WARN: Code duplicated, block: B:197:0x0373  */
    /* JADX WARN: Code duplicated, block: B:198:0x0376  */
    /* JADX WARN: Code duplicated, block: B:202:0x039f  */
    /* JADX WARN: Code duplicated, block: B:50:0x013e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0159  */
    /* JADX WARN: Code duplicated, block: B:54:0x0164  */
    /* JADX WARN: Code duplicated, block: B:60:0x016f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0178  */
    /* JADX WARN: Code duplicated, block: B:69:0x0188  */
    /* JADX WARN: Code duplicated, block: B:72:0x018e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x019a  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:89:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:90:0x01be  */
    /* JADX WARN: Code duplicated, block: B:92:0x01cd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v0, types: [com.google.android.gms.internal.ads.zzain] */
    /* JADX WARN: Type inference failed for: r14v1, types: [com.google.android.gms.internal.ads.v1] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r15v12, types: [com.google.android.gms.internal.ads.w1] */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [com.google.android.gms.internal.ads.zzaiq] */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r25v10 */
    /* JADX WARN: Type inference failed for: r25v11 */
    /* JADX WARN: Type inference failed for: r25v12 */
    /* JADX WARN: Type inference failed for: r25v2, types: [long] */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4, types: [long] */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r25v8 */
    /* JADX WARN: Type inference failed for: r25v9 */
    /* JADX WARN: Type inference failed for: r28v0, types: [com.google.android.gms.internal.ads.w1] */
    /* JADX WARN: Type inference failed for: r29v0, types: [com.google.android.gms.internal.ads.zzaiq] */
    /* JADX WARN: Type inference failed for: r5v17, types: [long] */
    /* JADX WARN: Type inference failed for: r5v20, types: [long] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [boolean] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: r */
    private final void m8934r(zzaiq zzaiqVar, boolean z8) throws Throwable {
        zzhf zzhfVar;
        C4724i2 c4724i2;
        int i9;
        int i10;
        boolean z9;
        boolean z10;
        boolean z11;
        int iMo9363e;
        int iMo9363e2;
        boolean z12;
        long jLongValue;
        zzhf zzhfVarM7684s;
        boolean z13;
        boolean zEquals;
        boolean z14;
        ?? r13;
        zzhf zzhfVarM8418b;
        boolean z15;
        boolean z16;
        ?? r15;
        long jM8925i;
        boolean z17;
        int i11;
        int i12;
        boolean z18;
        int iMo9363e3;
        boolean z19;
        boolean z20;
        int i13;
        ?? r25;
        long j9;
        Object obj;
        ?? r9;
        int i14;
        boolean z21;
        boolean z22;
        C5205v1 c5205v1;
        ?? r26;
        long jMax;
        C5021q2 c5021q2 = this.f12772u;
        C5205v1 c5205v2 = this.f12746H;
        C4724i2 c4724i3 = this.f12769r;
        int i15 = this.f12740B;
        boolean z23 = this.f12741C;
        zzaip zzaipVar = this.f12762k;
        ?? r14 = this.f12763l;
        boolean z24 = true;
        if (zzaiqVar.m9646k()) {
            zzhfVarM8418b = C5021q2.m8418b();
            r15 = this;
            r13 = -9223372036854775807;
            z15 = false;
            z17 = true;
            z16 = false;
            i13 = -1;
            jM8925i = 0;
        } else {
            zzhf zzhfVar2 = c5021q2.f11681b;
            Object obj2 = zzhfVar2.f20998a;
            boolean zM8902H = m8902H(c5021q2, r14);
            long jLongValue2 = (c5021q2.f11681b.m14932b() || zM8902H) ? c5021q2.f11682c : c5021q2.f11698s;
            if (c5205v2 != null) {
                zzhfVar = zzhfVar2;
                c4724i2 = c4724i3;
                i12 = -1;
                Pair<Object, Long> pairM8903I = m8903I(zzaiqVar, c5205v2, true, i15, z23, zzaipVar, r14);
                if (pairM8903I == null) {
                    iMo9363e3 = zzaiqVar.mo9363e(z23);
                    jLongValue2 = jLongValue2;
                    z12 = true;
                    z19 = false;
                    z20 = false;
                } else {
                    if (c5205v2.f12594c == -9223372036854775807L) {
                        iMo9363e3 = zzaiqVar.mo9364o(pairM8903I.first, r14).f14262c;
                        jLongValue2 = jLongValue2;
                        z18 = false;
                    } else {
                        obj2 = pairM8903I.first;
                        jLongValue2 = ((Long) pairM8903I.second).longValue();
                        z18 = true;
                        iMo9363e3 = -1;
                    }
                    z19 = c5021q2.f11684e == 4;
                    z20 = z18;
                    z12 = false;
                }
                z9 = z19;
                i10 = iMo9363e3;
                z11 = z20;
            } else {
                zzhfVar = zzhfVar2;
                c4724i2 = c4724i3;
                i9 = -1;
                i9 = -1;
                i12 = -1;
                if (c5021q2.f11680a.m9646k()) {
                    iMo9363e = zzaiqVar.mo9363e(z23);
                } else {
                    if (zzaiqVar.mo7193i(obj2) == -1) {
                        Object objM8911W = m8911W(zzaipVar, r14, i15, z23, obj2, c5021q2.f11680a, zzaiqVar);
                        if (objM8911W == null) {
                            iMo9363e2 = zzaiqVar.mo9363e(z23);
                            z12 = true;
                        } else {
                            iMo9363e2 = zzaiqVar.mo9364o(objM8911W, r14).f14262c;
                            z12 = false;
                        }
                        i10 = iMo9363e2;
                        jLongValue2 = jLongValue2;
                        z9 = false;
                        z11 = false;
                    } else if (jLongValue2 == -9223372036854775807L) {
                        iMo9363e = zzaiqVar.mo9364o(obj2, r14).f14262c;
                    } else if (zM8902H) {
                        c5021q2.f11680a.mo9364o(zzhfVar.f20998a, r14);
                        if (c5021q2.f11680a.mo7190f(r14.f14262c, zzaipVar, 0L).f14282m == c5021q2.f11680a.mo7193i(zzhfVar.f20998a)) {
                            Pair<Object, Long> pairM9648m = zzaiqVar.m9648m(zzaipVar, r14, zzaiqVar.mo9364o(obj2, r14).f14262c, jLongValue2);
                            obj2 = pairM9648m.first;
                            jLongValue2 = ((Long) pairM9648m.second).longValue();
                        } else {
                            jLongValue2 = jLongValue2;
                        }
                        obj2 = obj2;
                        i10 = -1;
                        z9 = false;
                        z10 = false;
                        z11 = true;
                    } else {
                        i10 = -1;
                        z9 = false;
                        z10 = false;
                        z11 = false;
                    }
                    if (i10 != i9) {
                        Pair<Object, Long> pairM9648m2 = zzaiqVar.m9648m(zzaipVar, r14, i10, -9223372036854775807L);
                        obj2 = pairM9648m2.first;
                        jLongValue = ((Long) pairM9648m2.second).longValue();
                        jLongValue2 = -9223372036854775807L;
                    } else {
                        jLongValue = jLongValue2;
                    }
                    zzhfVarM7684s = c4724i2.m7684s(zzaiqVar, obj2, jLongValue);
                    if (zzhfVarM7684s.f21002e != i9 || ((i11 = zzhfVar.f21002e) != i9 && zzhfVarM7684s.f20999b >= i11)) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    zEquals = zzhfVar.f20998a.equals(obj2);
                    if (zEquals || zzhfVar.m14932b() || zzhfVarM7684s.m14932b() || !z13) {
                        z14 = false;
                    } else {
                        z14 = true;
                    }
                    zzaiqVar.mo9364o(obj2, r14);
                    if (zEquals && !zM8902H && jLongValue2 == jLongValue2) {
                        if (zzhfVarM7684s.m14932b()) {
                            r14.m9642j(zzhfVarM7684s.f20999b);
                        }
                        if (zzhfVar.m14932b()) {
                            r14.m9642j(zzhfVar.f20999b);
                        }
                    }
                    if (true == z14) {
                        zzhfVarM7684s = zzhfVar;
                    }
                    if (zzhfVarM7684s.m14932b()) {
                        if (zzhfVarM7684s.equals(zzhfVar)) {
                            jLongValue = c5021q2.f11698s;
                        } else {
                            zzaiqVar.mo9364o(zzhfVarM7684s.f20998a, r14);
                            if (zzhfVarM7684s.f21000c == r14.m9635c(zzhfVarM7684s.f20999b)) {
                                r14.m9641i();
                            }
                            jLongValue = 0;
                        }
                    }
                    r13 = jLongValue2;
                    zzhfVarM8418b = zzhfVarM7684s;
                    z15 = z9;
                    z24 = z10;
                    z16 = z11;
                    r15 = this;
                    jM8925i = jLongValue;
                    z17 = true;
                    i13 = i9;
                }
                i10 = iMo9363e;
                z9 = false;
                z10 = false;
                z11 = false;
                if (i10 != i9) {
                    Pair<Object, Long> pairM9648m3 = zzaiqVar.m9648m(zzaipVar, r14, i10, -9223372036854775807L);
                    obj2 = pairM9648m3.first;
                    jLongValue = ((Long) pairM9648m3.second).longValue();
                    jLongValue2 = -9223372036854775807L;
                } else {
                    jLongValue = jLongValue2;
                }
                zzhfVarM7684s = c4724i2.m7684s(zzaiqVar, obj2, jLongValue);
                if (zzhfVarM7684s.f21002e != i9) {
                    z13 = true;
                } else {
                    z13 = true;
                }
                zEquals = zzhfVar.f20998a.equals(obj2);
                if (zEquals) {
                    z14 = false;
                } else {
                    z14 = false;
                }
                zzaiqVar.mo9364o(obj2, r14);
                if (zEquals) {
                    if (zzhfVarM7684s.m14932b()) {
                        r14.m9642j(zzhfVarM7684s.f20999b);
                    }
                    if (zzhfVar.m14932b()) {
                        r14.m9642j(zzhfVar.f20999b);
                    }
                }
                if (true == z14) {
                    zzhfVarM7684s = zzhfVar;
                }
                if (zzhfVarM7684s.m14932b()) {
                    if (zzhfVarM7684s.equals(zzhfVar)) {
                        jLongValue = c5021q2.f11698s;
                    } else {
                        zzaiqVar.mo9364o(zzhfVarM7684s.f20998a, r14);
                        if (zzhfVarM7684s.f21000c == r14.m9635c(zzhfVarM7684s.f20999b)) {
                            r14.m9641i();
                        }
                        jLongValue = 0;
                    }
                }
                r13 = jLongValue2;
                zzhfVarM8418b = zzhfVarM7684s;
                z15 = z9;
                z24 = z10;
                z16 = z11;
                r15 = this;
                jM8925i = jLongValue;
                z17 = true;
                i13 = i9;
            }
            Object obj3 = obj2;
            z10 = z12;
            obj2 = obj3;
            i9 = i12;
            if (i10 != i9) {
                Pair<Object, Long> pairM9648m4 = zzaiqVar.m9648m(zzaipVar, r14, i10, -9223372036854775807L);
                obj2 = pairM9648m4.first;
                jLongValue = ((Long) pairM9648m4.second).longValue();
                jLongValue2 = -9223372036854775807L;
            } else {
                jLongValue = jLongValue2;
            }
            zzhfVarM7684s = c4724i2.m7684s(zzaiqVar, obj2, jLongValue);
            if (zzhfVarM7684s.f21002e != i9) {
                z13 = true;
            } else {
                z13 = true;
            }
            zEquals = zzhfVar.f20998a.equals(obj2);
            if (zEquals) {
                z14 = false;
            } else {
                z14 = false;
            }
            zzaiqVar.mo9364o(obj2, r14);
            if (zEquals) {
                if (zzhfVarM7684s.m14932b()) {
                    r14.m9642j(zzhfVarM7684s.f20999b);
                }
                if (zzhfVar.m14932b()) {
                    r14.m9642j(zzhfVar.f20999b);
                }
            }
            if (true == z14) {
                zzhfVarM7684s = zzhfVar;
            }
            if (zzhfVarM7684s.m14932b()) {
                if (zzhfVarM7684s.equals(zzhfVar)) {
                    jLongValue = c5021q2.f11698s;
                } else {
                    zzaiqVar.mo9364o(zzhfVarM7684s.f20998a, r14);
                    if (zzhfVarM7684s.f21000c == r14.m9635c(zzhfVarM7684s.f20999b)) {
                        r14.m9641i();
                    }
                    jLongValue = 0;
                }
            }
            r13 = jLongValue2;
            zzhfVarM8418b = zzhfVarM7684s;
            z15 = z9;
            z24 = z10;
            z16 = z11;
            r15 = this;
            jM8925i = jLongValue;
            z17 = true;
            i13 = i9;
        }
        boolean z25 = (r15.f12772u.f11681b.equals(zzhfVarM8418b) && jM8925i == r15.f12772u.f11698s) ? false : true;
        try {
            if (z24) {
                if (r15.f12772u.f11684e != z17) {
                    r15.m8916c0(4);
                }
                r15.m8929m(false, false, false, z17);
            }
            try {
                if (z25) {
                    ?? r27 = r13;
                    z21 = true;
                    z22 = false;
                    c5205v1 = null;
                    r26 = r27;
                    if (!zzaiqVar.m9646k()) {
                        for (C4613f2 c4613f2M7676k = r15.f12769r.m7676k(); c4613f2M7676k != null; c4613f2M7676k = c4613f2M7676k.m7274o()) {
                            if (c4613f2M7676k.f8980f.f9312a.equals(zzhfVarM8418b)) {
                                c4613f2M7676k.f8980f = r15.f12769r.m7683r(zzaiqVar, c4613f2M7676k.f8980f);
                                c4613f2M7676k.m7277r();
                            }
                        }
                        jM8925i = r15.m8925i(zzhfVarM8418b, jM8925i, z15);
                        r26 = r27;
                    }
                } else {
                    C4724i2 c4724i4 = r15.f12769r;
                    long j10 = r15.f12747I;
                    C4613f2 c4613f2M7677l = c4724i4.m7677l();
                    if (c4613f2M7677l != null) {
                        long jM7260a = c4613f2M7677l.m7260a();
                        if (c4613f2M7677l.f8978d) {
                            jMax = jM7260a;
                            int i16 = 0;
                            r13 = r13;
                            while (true) {
                                zzahv[] zzahvVarArr = r15.f12752a;
                                r25 = r13;
                                if (i16 >= 2) {
                                    break;
                                }
                                try {
                                    if (m8904J(zzahvVarArr[i16]) && r15.f12752a[i16].mo9382Q() == c4613f2M7677l.f8977c[i16]) {
                                        long jMo9378M = r15.f12752a[i16].mo9378M();
                                        if (jMo9378M == Long.MIN_VALUE) {
                                            jMax = Long.MIN_VALUE;
                                            break;
                                        }
                                        jMax = Math.max(jMo9378M, jMax);
                                    }
                                    i16++;
                                    r13 = r25;
                                } catch (Throwable th) {
                                    th = th;
                                    i13 = 1;
                                    r13 = 0;
                                    r14 = 0;
                                    C5021q2 c5021q3 = r15.f12772u;
                                    zzaiq zzaiqVar2 = c5021q3.f11680a;
                                    zzhf zzhfVar3 = c5021q3.f11681b;
                                    if (i13 != z16) {
                                        j9 = -9223372036854775807L;
                                    } else {
                                        j9 = jM8925i;
                                    }
                                    m8935s(zzaiqVar, zzhfVarM8418b, zzaiqVar2, zzhfVar3, j9);
                                    if (z25) {
                                        C5021q2 c5021q4 = r15.f12772u;
                                        obj = c5021q4.f11681b.f20998a;
                                        zzaiq zzaiqVar3 = c5021q4.f11680a;
                                        if (z25) {
                                            r9 = 0;
                                        } else {
                                            r9 = 0;
                                        }
                                        long j11 = r15.f12772u.f11683d;
                                        if (zzaiqVar.mo7193i(obj) == -1) {
                                            i14 = 4;
                                        } else {
                                            i14 = 3;
                                        }
                                        r15.f12772u = m8942z(zzhfVarM8418b, jM8925i, r25, j11, r9, i14);
                                    } else {
                                        C5021q2 c5021q5 = r15.f12772u;
                                        obj = c5021q5.f11681b.f20998a;
                                        zzaiq zzaiqVar4 = c5021q5.f11680a;
                                        if (z25) {
                                            r9 = 0;
                                        } else {
                                            r9 = 0;
                                        }
                                        long j12 = r15.f12772u.f11683d;
                                        if (zzaiqVar.mo7193i(obj) == -1) {
                                            i14 = 4;
                                        } else {
                                            i14 = 3;
                                        }
                                        r15.f12772u = m8942z(zzhfVarM8418b, jM8925i, r25, j12, r9, i14);
                                    }
                                    m8936t();
                                    r15.m8931o(zzaiqVar, r15.f12772u.f11680a);
                                    r15.f12772u = r15.f12772u.m8420d(zzaiqVar);
                                    if (!zzaiqVar.m9646k()) {
                                        r15.f12746H = r14;
                                    }
                                    r15.m8897C(r13);
                                    throw th;
                                }
                            }
                        } else {
                            r25 = r13;
                            jMax = jM7260a;
                        }
                    } else {
                        r25 = r13;
                        jMax = 0;
                    }
                    z22 = false;
                    z21 = true;
                    c5205v1 = null;
                    r26 = r25;
                    if (!c4724i4.m7682q(zzaiqVar, j10, jMax)) {
                        r15.m8920f0(false);
                        r26 = r25;
                    }
                }
                C5021q2 c5021q6 = r15.f12772u;
                m8935s(zzaiqVar, zzhfVarM8418b, c5021q6.f11680a, c5021q6.f11681b, z21 != z16 ? -9223372036854775807L : jM8925i);
                if (z25 || r26 != r15.f12772u.f11682c) {
                    C5021q2 c5021q7 = r15.f12772u;
                    Object obj4 = c5021q7.f11681b.f20998a;
                    zzaiq zzaiqVar5 = c5021q7.f11680a;
                    if (!z25 || !z8 || zzaiqVar5.m9646k() || zzaiqVar5.mo9364o(obj4, r15.f12763l).f14265f) {
                        z21 = false;
                    }
                    r15.f12772u = m8942z(zzhfVarM8418b, jM8925i, r26, r15.f12772u.f11683d, z21, zzaiqVar.mo7193i(obj4) == -1 ? 4 : 3);
                }
                m8936t();
                r15.m8931o(zzaiqVar, r15.f12772u.f11680a);
                r15.f12772u = r15.f12772u.m8420d(zzaiqVar);
                if (!zzaiqVar.m9646k()) {
                    r15.f12746H = c5205v1;
                }
                r15.m8897C(z22);
            } catch (Throwable th2) {
                th = th2;
                C5021q2 c5021q8 = r15.f12772u;
                zzaiq zzaiqVar6 = c5021q8.f11680a;
                zzhf zzhfVar4 = c5021q8.f11681b;
                if (i13 != z16) {
                    j9 = -9223372036854775807L;
                } else {
                    j9 = jM8925i;
                }
                m8935s(zzaiqVar, zzhfVarM8418b, zzaiqVar6, zzhfVar4, j9);
                if (z25 || r25 != r15.f12772u.f11682c) {
                    C5021q2 c5021q9 = r15.f12772u;
                    obj = c5021q9.f11681b.f20998a;
                    zzaiq zzaiqVar7 = c5021q9.f11680a;
                    if (z25 || !z8 || zzaiqVar7.m9646k()) {
                        r9 = 0;
                    } else {
                        r9 = i13;
                        if (zzaiqVar7.mo9364o(obj, r15.f12763l).f14265f) {
                            r9 = 0;
                        }
                    }
                    long j13 = r15.f12772u.f11683d;
                    if (zzaiqVar.mo7193i(obj) == -1) {
                        i14 = 4;
                    } else {
                        i14 = 3;
                    }
                    r15.f12772u = m8942z(zzhfVarM8418b, jM8925i, r25, j13, r9, i14);
                }
                m8936t();
                r15.m8931o(zzaiqVar, r15.f12772u.f11680a);
                r15.f12772u = r15.f12772u.m8420d(zzaiqVar);
                if (!zzaiqVar.m9646k()) {
                    r15.f12746H = r14;
                }
                r15.m8897C(r13);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            r25 = r13;
        }
    }

    /* JADX INFO: renamed from: s */
    private final void m8935s(zzaiq zzaiqVar, zzhf zzhfVar, zzaiq zzaiqVar2, zzhf zzhfVar2, long j9) {
        if (zzaiqVar.m9646k() || !m8921g(zzaiqVar, zzhfVar)) {
            float f9 = this.f12765n.mo8343h().f14186a;
            zzahf zzahfVar = this.f12772u.f11693n;
            if (f9 != zzahfVar.f14186a) {
                this.f12765n.mo8337b(zzahfVar);
                return;
            }
            return;
        }
        zzaiqVar.mo7190f(zzaiqVar.mo9364o(zzhfVar.f20998a, this.f12763l).f14262c, this.f12762k, 0L);
        int i9 = zzamq.f14434a;
        this.f12751M.m9410a(this.f12762k.f14278i);
        if (j9 != -9223372036854775807L) {
            this.f12751M.m9411b(m8919f(zzaiqVar, zzhfVar.f20998a, j9));
            return;
        }
        if (zzamq.m9811H(!zzaiqVar2.m9646k() ? zzaiqVar2.mo7190f(zzaiqVar2.mo9364o(zzhfVar2.f20998a, this.f12763l).f14262c, this.f12762k, 0L).f14270a : null, this.f12762k.f14270a)) {
            return;
        }
        this.f12751M.m9411b(-9223372036854775807L);
    }

    /* JADX INFO: renamed from: t */
    private final void m8936t() {
        C4613f2 c4613f2M7676k = this.f12769r.m7676k();
        boolean z8 = false;
        if (c4613f2M7676k != null && c4613f2M7676k.f8980f.f9319h && this.f12775x) {
            z8 = true;
        }
        this.f12776y = z8;
    }

    /* JADX INFO: renamed from: u */
    private final void m8937u(zzahf zzahfVar, boolean z8) throws zzaeg {
        m8938v(zzahfVar, zzahfVar.f14186a, true, z8);
    }

    /* JADX INFO: renamed from: v */
    private final void m8938v(zzahf zzahfVar, float f9, boolean z8, boolean z9) throws zzaeg {
        int i9;
        C5242w1 c5242w1 = this;
        if (z8) {
            if (z9) {
                c5242w1.f12773v.m9434b(1);
            }
            C5021q2 c5021q2 = c5242w1.f12772u;
            c5242w1 = this;
            c5242w1.f12772u = new C5021q2(c5021q2.f11680a, c5021q2.f11681b, c5021q2.f11682c, c5021q2.f11683d, c5021q2.f11684e, c5021q2.f11685f, c5021q2.f11686g, c5021q2.f11687h, c5021q2.f11688i, c5021q2.f11689j, c5021q2.f11690k, c5021q2.f11691l, c5021q2.f11692m, zzahfVar, c5021q2.f11696q, c5021q2.f11697r, c5021q2.f11698s, c5021q2.f11694o, c5021q2.f11695p);
        }
        float f10 = zzahfVar.f14186a;
        C4613f2 c4613f2M7676k = c5242w1.f12769r.m7676k();
        while (true) {
            i9 = 0;
            if (c4613f2M7676k == null) {
                break;
            }
            zzjg[] zzjgVarArr = c4613f2M7676k.m7276q().f20746d;
            int length = zzjgVarArr.length;
            while (i9 < length) {
                zzjg zzjgVar = zzjgVarArr[i9];
                i9++;
            }
            c4613f2M7676k = c4613f2M7676k.m7274o();
        }
        zzahv[] zzahvVarArr = c5242w1.f12752a;
        while (i9 < 2) {
            zzahv zzahvVar = zzahvVarArr[i9];
            if (zzahvVar != null) {
                zzahvVar.mo9383R(f9, zzahfVar.f14186a);
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: w */
    private final void m8939w() {
        long jM7260a;
        long jM7260a2;
        boolean zMo9418b;
        if (m8940x()) {
            C4613f2 c4613f2M7675j = this.f12769r.m7675j();
            long jM8899E = m8899E(c4613f2M7675j.m7265f());
            if (c4613f2M7675j == this.f12769r.m7676k()) {
                jM7260a = this.f12747I;
                jM7260a2 = c4613f2M7675j.m7260a();
            } else {
                jM7260a = this.f12747I - c4613f2M7675j.m7260a();
                jM7260a2 = c4613f2M7675j.f8980f.f9313b;
            }
            zMo9418b = this.f12757f.mo9418b(jM7260a - jM7260a2, jM8899E, this.f12765n.mo8343h().f14186a);
        } else {
            zMo9418b = false;
        }
        this.f12739A = zMo9418b;
        if (zMo9418b) {
            this.f12769r.m7675j().m7268i(this.f12747I);
        }
        m8941y();
    }

    /* JADX INFO: renamed from: x */
    private final boolean m8940x() {
        C4613f2 c4613f2M7675j = this.f12769r.m7675j();
        return (c4613f2M7675j == null || c4613f2M7675j.m7265f() == Long.MIN_VALUE) ? false : true;
    }

    /* JADX INFO: renamed from: y */
    private final void m8941y() {
        C4613f2 c4613f2M7675j = this.f12769r.m7675j();
        boolean z8 = this.f12739A || (c4613f2M7675j != null && c4613f2M7675j.f8975a.zzm());
        C5021q2 c5021q2 = this.f12772u;
        if (z8 != c5021q2.f11686g) {
            this.f12772u = new C5021q2(c5021q2.f11680a, c5021q2.f11681b, c5021q2.f11682c, c5021q2.f11683d, c5021q2.f11684e, c5021q2.f11685f, z8, c5021q2.f11687h, c5021q2.f11688i, c5021q2.f11689j, c5021q2.f11690k, c5021q2.f11691l, c5021q2.f11692m, c5021q2.f11693n, c5021q2.f11696q, c5021q2.f11697r, c5021q2.f11698s, c5021q2.f11694o, c5021q2.f11695p);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b1  */
    @CheckResult
    /* JADX INFO: renamed from: z */
    private final C5021q2 m8942z(zzhf zzhfVar, long j9, long j10, long j11, boolean z8, int i9) {
        List<zzaiv> listM13738r;
        zzs zzsVar;
        zzka zzkaVar;
        this.f12749K = (!this.f12749K && j9 == this.f12772u.f11698s && zzhfVar.equals(this.f12772u.f11681b)) ? false : true;
        m8936t();
        C5021q2 c5021q2 = this.f12772u;
        zzs zzsVarM7275p = c5021q2.f11687h;
        zzka zzkaVarM7276q = c5021q2.f11688i;
        List<zzaiv> list = c5021q2.f11689j;
        if (!this.f12770s.m8264c()) {
            if (zzhfVar.equals(this.f12772u.f11681b)) {
                listM13738r = list;
            } else {
                zzsVar = zzs.f21288d;
                zzkaVar = this.f12756e;
                listM13738r = zzfoj.m13738r();
            }
            if (z8) {
                this.f12773v.m9436d(i9);
            }
            return this.f12772u.m8419c(zzhfVar, j9, j10, j11, m8898D(), zzsVar, zzkaVar, listM13738r);
        }
        C4613f2 c4613f2M7676k = this.f12769r.m7676k();
        zzsVarM7275p = c4613f2M7676k == null ? zzs.f21288d : c4613f2M7676k.m7275p();
        zzkaVarM7276q = c4613f2M7676k == null ? this.f12756e : c4613f2M7676k.m7276q();
        zzfog zzfogVar = new zzfog();
        boolean z9 = false;
        for (zzjg zzjgVar : zzkaVarM7276q.f20746d) {
            if (zzjgVar != null) {
                zzaiv zzaivVar = zzjgVar.m14723c(0).f14088j;
                if (zzaivVar == null) {
                    zzfogVar.m13732f(new zzaiv(new zzaiu[0]));
                } else {
                    zzfogVar.m13732f(zzaivVar);
                    z9 = true;
                }
            }
        }
        zzfoj zzfojVarM13733g = z9 ? zzfogVar.m13733g() : zzfoj.m13738r();
        if (c4613f2M7676k != null) {
            C4650g2 c4650g2 = c4613f2M7676k.f8980f;
            if (c4650g2.f9314c != j10) {
                c4613f2M7676k.f8980f = c4650g2.m7404b(j10);
            }
        }
        listM13738r = zzfojVarM13733g;
        zzsVar = zzsVarM7275p;
        zzkaVar = zzkaVarM7276q;
        if (z8) {
            this.f12773v.m9436d(i9);
        }
        return this.f12772u.m8419c(zzhfVar, j9, j10, j11, m8898D(), zzsVar, zzkaVar, listM13738r);
    }

    /* JADX INFO: renamed from: Q */
    public final void m8943Q() {
        this.f12759h.mo8855a(0).zza();
    }

    /* JADX INFO: renamed from: R */
    public final void m8944R(boolean z8, int i9) {
        this.f12759h.mo8857b0(1, z8 ? 1 : 0, i9).zza();
    }

    /* JADX INFO: renamed from: S */
    public final void m8945S(zzaiq zzaiqVar, int i9, long j9) {
        this.f12759h.mo8856a0(3, new C5205v1(zzaiqVar, i9, j9)).zza();
    }

    /* JADX INFO: renamed from: T */
    public final void m8946T() {
        this.f12759h.mo8855a(6).zza();
    }

    /* JADX INFO: renamed from: U */
    public final synchronized boolean m8947U() {
        if (!this.f12774w && this.f12760i.isAlive()) {
            this.f12759h.mo8862o(7);
            m8914b0(new zzfmj(this) { // from class: com.google.android.gms.internal.ads.o1

                /* JADX INFO: renamed from: a */
                private final C5242w1 f11427a;

                {
                    this.f11427a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzfmj
                public final Object zza() {
                    return this.f11427a.m8949X();
                }
            }, 500L);
            return this.f12774w;
        }
        return true;
    }

    /* JADX INFO: renamed from: V */
    public final Looper m8948V() {
        return this.f12761j;
    }

    /* JADX INFO: renamed from: X */
    final /* synthetic */ Boolean m8949X() {
        return Boolean.valueOf(this.f12774w);
    }

    /* JADX INFO: renamed from: Y */
    public final void m8950Y(List<C4910n2> list, int i9, long j9, zzix zzixVar) {
        this.f12759h.mo8856a0(17, new C5057r1(list, zzixVar, i9, j9, null, null)).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzhd
    /* JADX INFO: renamed from: d */
    public final void mo7383d(zzhe zzheVar) {
        this.f12759h.mo8856a0(8, zzheVar).zza();
    }

    @Override // com.google.android.gms.internal.ads.zziv
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ void mo7384e(zziw zziwVar) {
        this.f12759h.mo8856a0(9, (zzhe) zziwVar).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzaeb
    /* JADX INFO: renamed from: a */
    public final void mo8951a(zzahf zzahfVar) {
        this.f12759h.mo8856a0(16, zzahfVar).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzahq
    /* JADX INFO: renamed from: b */
    public final synchronized void mo8952b(zzahs zzahsVar) {
        if (!this.f12774w && this.f12760i.isAlive()) {
            this.f12759h.mo8856a0(14, zzahsVar).zza();
            return;
        }
        Log.w("ExoPlayerImplInternal", "Ignoring messages sent after release.");
        zzahsVar.m9568i(false);
    }

    @Override // com.google.android.gms.internal.ads.zzjy
    public final void zza() {
        this.f12759h.mo8862o(10);
    }

    @Override // com.google.android.gms.internal.ads.zzagy
    public final void zzl() {
        this.f12759h.mo8862o(22);
    }
}
