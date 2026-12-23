package p000;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.mediacodec.MediaCodecDecoderException;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.google.android.exoplayer2.video.MediaCodecVideoDecoderException;
import com.google.android.exoplayer2.video.PlaceholderSurface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class sp1 extends fp1 {

    /* JADX INFO: renamed from: o1 */
    public static boolean f52600o1;

    /* JADX INFO: renamed from: p1 */
    public static boolean f52601p1;

    /* JADX INFO: renamed from: E0 */
    public final Context f52602E0;

    /* JADX INFO: renamed from: F0 */
    public final p93 f52603F0;

    /* JADX INFO: renamed from: G0 */
    public final C4387dh f52604G0;

    /* JADX INFO: renamed from: H0 */
    public final long f52605H0;

    /* JADX INFO: renamed from: I0 */
    public final int f52606I0;

    /* JADX INFO: renamed from: J0 */
    public final boolean f52607J0;

    /* JADX INFO: renamed from: K0 */
    public C5579vv f52608K0;

    /* JADX INFO: renamed from: L0 */
    public boolean f52609L0;

    /* JADX INFO: renamed from: M0 */
    public boolean f52610M0;

    /* JADX INFO: renamed from: N0 */
    public Surface f52611N0;

    /* JADX INFO: renamed from: O0 */
    public PlaceholderSurface f52612O0;

    /* JADX INFO: renamed from: P0 */
    public boolean f52613P0;

    /* JADX INFO: renamed from: Q0 */
    public int f52614Q0;

    /* JADX INFO: renamed from: R0 */
    public boolean f52615R0;

    /* JADX INFO: renamed from: S0 */
    public boolean f52616S0;

    /* JADX INFO: renamed from: T0 */
    public boolean f52617T0;

    /* JADX INFO: renamed from: U0 */
    public long f52618U0;

    /* JADX INFO: renamed from: V0 */
    public long f52619V0;

    /* JADX INFO: renamed from: W0 */
    public long f52620W0;

    /* JADX INFO: renamed from: X0 */
    public int f52621X0;

    /* JADX INFO: renamed from: Y0 */
    public int f52622Y0;

    /* JADX INFO: renamed from: Z0 */
    public int f52623Z0;

    /* JADX INFO: renamed from: a1 */
    public long f52624a1;

    /* JADX INFO: renamed from: b1 */
    public long f52625b1;

    /* JADX INFO: renamed from: c1 */
    public long f52626c1;

    /* JADX INFO: renamed from: d1 */
    public int f52627d1;

    /* JADX INFO: renamed from: e1 */
    public int f52628e1;

    /* JADX INFO: renamed from: f1 */
    public int f52629f1;

    /* JADX INFO: renamed from: g1 */
    public int f52630g1;

    /* JADX INFO: renamed from: h1 */
    public float f52631h1;

    /* JADX INFO: renamed from: i1 */
    public v93 f52632i1;

    /* JADX INFO: renamed from: j1 */
    public boolean f52633j1;

    /* JADX INFO: renamed from: k1 */
    public int f52634k1;

    /* JADX INFO: renamed from: l1 */
    public rp1 f52635l1;

    /* JADX INFO: renamed from: m1 */
    public g93 f52636m1;

    /* JADX INFO: renamed from: n1 */
    public static final int[] f52599n1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    public sp1(Context context, po1 po1Var, Handler handler, xn0 xn0Var) {
        super(2, po1Var, 30.0f);
        this.f52605H0 = 5000L;
        this.f52606I0 = 50;
        Context applicationContext = context.getApplicationContext();
        this.f52602E0 = applicationContext;
        this.f52603F0 = new p93(applicationContext, 0);
        this.f52604G0 = new C4387dh(handler, xn0Var);
        this.f52607J0 = "NVIDIA".equals(n73.f47912c);
        this.f52619V0 = -9223372036854775807L;
        this.f52628e1 = -1;
        this.f52629f1 = -1;
        this.f52631h1 = -1.0f;
        this.f52614Q0 = 1;
        this.f52634k1 = 0;
        this.f52632i1 = null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012d  */
    /* JADX WARN: Code duplicated, block: B:101:0x0131  */
    /* JADX WARN: Code duplicated, block: B:104:0x013b  */
    /* JADX WARN: Code duplicated, block: B:105:0x013f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0149  */
    /* JADX WARN: Code duplicated, block: B:109:0x014d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0157  */
    /* JADX WARN: Code duplicated, block: B:113:0x015b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0165  */
    /* JADX WARN: Code duplicated, block: B:117:0x0169  */
    /* JADX WARN: Code duplicated, block: B:120:0x0173  */
    /* JADX WARN: Code duplicated, block: B:121:0x0177  */
    /* JADX WARN: Code duplicated, block: B:124:0x0181  */
    /* JADX WARN: Code duplicated, block: B:125:0x0185  */
    /* JADX WARN: Code duplicated, block: B:128:0x018f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0193  */
    /* JADX WARN: Code duplicated, block: B:132:0x019d  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:136:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:137:0x01af  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:141:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:145:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:148:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:152:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:160:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:161:0x0203  */
    /* JADX WARN: Code duplicated, block: B:164:0x020d  */
    /* JADX WARN: Code duplicated, block: B:165:0x0211  */
    /* JADX WARN: Code duplicated, block: B:168:0x021b  */
    /* JADX WARN: Code duplicated, block: B:169:0x021f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0229  */
    /* JADX WARN: Code duplicated, block: B:173:0x022d  */
    /* JADX WARN: Code duplicated, block: B:176:0x0237  */
    /* JADX WARN: Code duplicated, block: B:177:0x023b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0245  */
    /* JADX WARN: Code duplicated, block: B:181:0x0249  */
    /* JADX WARN: Code duplicated, block: B:184:0x0253  */
    /* JADX WARN: Code duplicated, block: B:185:0x0257  */
    /* JADX WARN: Code duplicated, block: B:188:0x0261  */
    /* JADX WARN: Code duplicated, block: B:189:0x0265  */
    /* JADX WARN: Code duplicated, block: B:192:0x026f  */
    /* JADX WARN: Code duplicated, block: B:193:0x0273  */
    /* JADX WARN: Code duplicated, block: B:196:0x027d  */
    /* JADX WARN: Code duplicated, block: B:197:0x0281  */
    /* JADX WARN: Code duplicated, block: B:200:0x028b  */
    /* JADX WARN: Code duplicated, block: B:201:0x028f  */
    /* JADX WARN: Code duplicated, block: B:204:0x0299  */
    /* JADX WARN: Code duplicated, block: B:205:0x029d  */
    /* JADX WARN: Code duplicated, block: B:208:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:209:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:212:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:213:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:216:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:217:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:220:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:221:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:224:0x02df  */
    /* JADX WARN: Code duplicated, block: B:225:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:228:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:229:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:232:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:233:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:236:0x0309  */
    /* JADX WARN: Code duplicated, block: B:237:0x030d  */
    /* JADX WARN: Code duplicated, block: B:240:0x0317  */
    /* JADX WARN: Code duplicated, block: B:241:0x031b  */
    /* JADX WARN: Code duplicated, block: B:244:0x0325  */
    /* JADX WARN: Code duplicated, block: B:245:0x0329  */
    /* JADX WARN: Code duplicated, block: B:248:0x0333  */
    /* JADX WARN: Code duplicated, block: B:249:0x0337  */
    /* JADX WARN: Code duplicated, block: B:252:0x0341  */
    /* JADX WARN: Code duplicated, block: B:253:0x0345  */
    /* JADX WARN: Code duplicated, block: B:256:0x034f  */
    /* JADX WARN: Code duplicated, block: B:257:0x0353  */
    /* JADX WARN: Code duplicated, block: B:260:0x035d  */
    /* JADX WARN: Code duplicated, block: B:261:0x0361  */
    /* JADX WARN: Code duplicated, block: B:264:0x036b  */
    /* JADX WARN: Code duplicated, block: B:265:0x036f  */
    /* JADX WARN: Code duplicated, block: B:268:0x0379  */
    /* JADX WARN: Code duplicated, block: B:269:0x037d  */
    /* JADX WARN: Code duplicated, block: B:272:0x0387  */
    /* JADX WARN: Code duplicated, block: B:273:0x038b  */
    /* JADX WARN: Code duplicated, block: B:276:0x0395  */
    /* JADX WARN: Code duplicated, block: B:277:0x0399  */
    /* JADX WARN: Code duplicated, block: B:280:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:281:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:284:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:285:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:288:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:289:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:292:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:293:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:296:0x03db  */
    /* JADX WARN: Code duplicated, block: B:297:0x03df  */
    /* JADX WARN: Code duplicated, block: B:300:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:301:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:304:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:305:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:308:0x0405  */
    /* JADX WARN: Code duplicated, block: B:309:0x0409  */
    /* JADX WARN: Code duplicated, block: B:312:0x0413  */
    /* JADX WARN: Code duplicated, block: B:313:0x0417  */
    /* JADX WARN: Code duplicated, block: B:316:0x0421  */
    /* JADX WARN: Code duplicated, block: B:317:0x0425  */
    /* JADX WARN: Code duplicated, block: B:320:0x042f  */
    /* JADX WARN: Code duplicated, block: B:321:0x0433  */
    /* JADX WARN: Code duplicated, block: B:324:0x043d  */
    /* JADX WARN: Code duplicated, block: B:325:0x0441  */
    /* JADX WARN: Code duplicated, block: B:328:0x044b  */
    /* JADX WARN: Code duplicated, block: B:329:0x044f  */
    /* JADX WARN: Code duplicated, block: B:332:0x0459  */
    /* JADX WARN: Code duplicated, block: B:333:0x045d  */
    /* JADX WARN: Code duplicated, block: B:336:0x0467  */
    /* JADX WARN: Code duplicated, block: B:337:0x046b  */
    /* JADX WARN: Code duplicated, block: B:340:0x0475  */
    /* JADX WARN: Code duplicated, block: B:341:0x0479  */
    /* JADX WARN: Code duplicated, block: B:344:0x0483  */
    /* JADX WARN: Code duplicated, block: B:345:0x0487  */
    /* JADX WARN: Code duplicated, block: B:348:0x0491  */
    /* JADX WARN: Code duplicated, block: B:349:0x0495  */
    /* JADX WARN: Code duplicated, block: B:352:0x049f  */
    /* JADX WARN: Code duplicated, block: B:353:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:356:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:357:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:360:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:361:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:364:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:365:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:368:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:369:0x04db  */
    /* JADX WARN: Code duplicated, block: B:372:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:373:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:376:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:377:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:380:0x0501  */
    /* JADX WARN: Code duplicated, block: B:381:0x0505  */
    /* JADX WARN: Code duplicated, block: B:384:0x050f  */
    /* JADX WARN: Code duplicated, block: B:385:0x0513  */
    /* JADX WARN: Code duplicated, block: B:388:0x051d  */
    /* JADX WARN: Code duplicated, block: B:389:0x0521  */
    /* JADX WARN: Code duplicated, block: B:392:0x052b  */
    /* JADX WARN: Code duplicated, block: B:393:0x052f  */
    /* JADX WARN: Code duplicated, block: B:396:0x0539  */
    /* JADX WARN: Code duplicated, block: B:397:0x053d  */
    /* JADX WARN: Code duplicated, block: B:400:0x0547  */
    /* JADX WARN: Code duplicated, block: B:401:0x054b  */
    /* JADX WARN: Code duplicated, block: B:404:0x0555  */
    /* JADX WARN: Code duplicated, block: B:405:0x0559  */
    /* JADX WARN: Code duplicated, block: B:408:0x0563  */
    /* JADX WARN: Code duplicated, block: B:409:0x0567  */
    /* JADX WARN: Code duplicated, block: B:412:0x0571  */
    /* JADX WARN: Code duplicated, block: B:413:0x0575  */
    /* JADX WARN: Code duplicated, block: B:416:0x057f  */
    /* JADX WARN: Code duplicated, block: B:417:0x0583  */
    /* JADX WARN: Code duplicated, block: B:420:0x058d  */
    /* JADX WARN: Code duplicated, block: B:421:0x0591  */
    /* JADX WARN: Code duplicated, block: B:424:0x059b  */
    /* JADX WARN: Code duplicated, block: B:425:0x059f  */
    /* JADX WARN: Code duplicated, block: B:428:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:429:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:432:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:433:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:436:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:437:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:440:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:441:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:444:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:445:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:448:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:449:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:452:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:453:0x0601  */
    /* JADX WARN: Code duplicated, block: B:456:0x060b  */
    /* JADX WARN: Code duplicated, block: B:457:0x060f  */
    /* JADX WARN: Code duplicated, block: B:460:0x0619  */
    /* JADX WARN: Code duplicated, block: B:461:0x061d  */
    /* JADX WARN: Code duplicated, block: B:464:0x0627  */
    /* JADX WARN: Code duplicated, block: B:465:0x062b  */
    /* JADX WARN: Code duplicated, block: B:468:0x0635  */
    /* JADX WARN: Code duplicated, block: B:469:0x0639  */
    /* JADX WARN: Code duplicated, block: B:472:0x0643  */
    /* JADX WARN: Code duplicated, block: B:473:0x0647  */
    /* JADX WARN: Code duplicated, block: B:476:0x0651  */
    /* JADX WARN: Code duplicated, block: B:477:0x0655  */
    /* JADX WARN: Code duplicated, block: B:480:0x065f  */
    /* JADX WARN: Code duplicated, block: B:481:0x0663  */
    /* JADX WARN: Code duplicated, block: B:484:0x066d  */
    /* JADX WARN: Code duplicated, block: B:485:0x0671  */
    /* JADX WARN: Code duplicated, block: B:488:0x067b  */
    /* JADX WARN: Code duplicated, block: B:489:0x067f  */
    /* JADX WARN: Code duplicated, block: B:492:0x0689  */
    /* JADX WARN: Code duplicated, block: B:493:0x068d  */
    /* JADX WARN: Code duplicated, block: B:496:0x0697  */
    /* JADX WARN: Code duplicated, block: B:497:0x069b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:500:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:501:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:504:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:505:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:508:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:509:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:50:0x008c  */
    /* JADX WARN: Code duplicated, block: B:512:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:513:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:516:0x06db  */
    /* JADX WARN: Code duplicated, block: B:517:0x06de  */
    /* JADX WARN: Code duplicated, block: B:520:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:521:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:524:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:525:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:528:0x0704  */
    /* JADX WARN: Code duplicated, block: B:529:0x0708  */
    /* JADX WARN: Code duplicated, block: B:532:0x0712  */
    /* JADX WARN: Code duplicated, block: B:533:0x0716  */
    /* JADX WARN: Code duplicated, block: B:536:0x0720  */
    /* JADX WARN: Code duplicated, block: B:537:0x0724  */
    /* JADX WARN: Code duplicated, block: B:540:0x072e  */
    /* JADX WARN: Code duplicated, block: B:541:0x0732  */
    /* JADX WARN: Code duplicated, block: B:544:0x073c  */
    /* JADX WARN: Code duplicated, block: B:545:0x0740  */
    /* JADX WARN: Code duplicated, block: B:548:0x074a  */
    /* JADX WARN: Code duplicated, block: B:549:0x074e  */
    /* JADX WARN: Code duplicated, block: B:552:0x0758  */
    /* JADX WARN: Code duplicated, block: B:553:0x075c  */
    /* JADX WARN: Code duplicated, block: B:556:0x0766  */
    /* JADX WARN: Code duplicated, block: B:557:0x076a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:560:0x0774  */
    /* JADX WARN: Code duplicated, block: B:561:0x0778  */
    /* JADX WARN: Code duplicated, block: B:564:0x0782  */
    /* JADX WARN: Code duplicated, block: B:565:0x0786  */
    /* JADX WARN: Code duplicated, block: B:568:0x0790  */
    /* JADX WARN: Code duplicated, block: B:569:0x0794  */
    /* JADX WARN: Code duplicated, block: B:572:0x079e  */
    /* JADX WARN: Code duplicated, block: B:573:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:576:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:577:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f A[Catch: all -> 0x086e, TRY_LEAVE, TryCatch #0 {all -> 0x086e, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001f, B:637:0x0869, B:52:0x0090, B:57:0x009f, B:621:0x083a, B:640:0x0870), top: B:645:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:580:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:581:0x07be  */
    /* JADX WARN: Code duplicated, block: B:584:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:585:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:588:0x07d6  */
    /* JADX WARN: Code duplicated, block: B:589:0x07da  */
    /* JADX WARN: Code duplicated, block: B:592:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:595:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:596:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:599:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:600:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:603:0x0806  */
    /* JADX WARN: Code duplicated, block: B:604:0x0808  */
    /* JADX WARN: Code duplicated, block: B:607:0x0812  */
    /* JADX WARN: Code duplicated, block: B:608:0x0814  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:611:0x081e  */
    /* JADX WARN: Code duplicated, block: B:612:0x0820  */
    /* JADX WARN: Code duplicated, block: B:615:0x082a  */
    /* JADX WARN: Code duplicated, block: B:616:0x082c  */
    /* JADX WARN: Code duplicated, block: B:619:0x0836  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:621:0x083a A[Catch: all -> 0x086e, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x086e, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001f, B:637:0x0869, B:52:0x0090, B:57:0x009f, B:621:0x083a, B:640:0x0870), top: B:645:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:624:0x0846  */
    /* JADX WARN: Code duplicated, block: B:625:0x0848  */
    /* JADX WARN: Code duplicated, block: B:628:0x0851  */
    /* JADX WARN: Code duplicated, block: B:631:0x085a  */
    /* JADX WARN: Code duplicated, block: B:632:0x085c  */
    /* JADX WARN: Code duplicated, block: B:635:0x0865  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:655:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:656:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:657:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:658:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:659:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:660:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:661:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:662:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:663:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:666:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:667:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:668:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:670:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:672:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:673:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:674:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:675:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:676:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:677:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:678:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:679:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:680:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:681:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:682:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:685:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:686:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:687:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:688:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:690:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:691:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:693:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:695:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:696:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:698:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:700:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:701:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:702:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:705:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:707:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:708:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:710:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:711:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:712:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:713:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:714:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:716:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:717:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:718:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:719:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:720:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:723:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:724:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:725:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:726:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:727:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:730:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:732:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:733:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:734:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:735:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:736:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:737:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:738:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:740:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:741:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:746:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:747:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:748:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:749:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:750:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:751:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:752:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:753:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:754:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:755:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:756:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:757:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:758:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:759:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:760:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:761:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:762:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:763:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:764:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:765:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:766:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:767:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:768:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:769:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00de  */
    /* JADX WARN: Code duplicated, block: B:770:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:771:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:772:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:773:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:774:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:775:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:776:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:777:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:778:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:779:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:780:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:781:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:782:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:783:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:784:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:785:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:786:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:787:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:788:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:789:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:790:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:791:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:792:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:793:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:794:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:795:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:796:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:797:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:88:0x0105  */
    /* JADX WARN: Code duplicated, block: B:89:0x0109  */
    /* JADX WARN: Code duplicated, block: B:92:0x0112  */
    /* JADX WARN: Code duplicated, block: B:93:0x0116  */
    /* JADX WARN: Code duplicated, block: B:96:0x011f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0123  */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /* JADX INFO: renamed from: n0 */
    public static boolean m32163n0(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 3090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.sp1.m32163n0(java.lang.String):boolean");
    }

    /* JADX INFO: renamed from: o0 */
    public static int m32164o0(xo1 xo1Var, nv0 nv0Var) {
        int iM30242e;
        int iIntValue;
        int i = nv0Var.f48538q;
        int i2 = nv0Var.f48539r;
        if (i == -1 || i2 == -1) {
            return -1;
        }
        String str = nv0Var.f48533l;
        if ("video/dolby-vision".equals(str)) {
            Pair pairM30902d = op1.m30902d(nv0Var);
            str = (pairM30902d == null || !((iIntValue = ((Integer) pairM30902d.first).intValue()) == 512 || iIntValue == 1 || iIntValue == 2)) ? "video/hevc" : "video/avc";
        }
        str.getClass();
        int i3 = 4;
        switch (str) {
            case "video/3gpp":
            case "video/av01":
            case "video/mp4v-es":
            case "video/x-vnd.on2.vp8":
                iM30242e = i * i2;
                i3 = 2;
                return (iM30242e * 3) / (i3 * 2);
            case "video/hevc":
            case "video/x-vnd.on2.vp9":
                iM30242e = i * i2;
                return (iM30242e * 3) / (i3 * 2);
            case "video/avc":
                String str2 = n73.f47913d;
                if ("BRAVIA 4K 2015".equals(str2) || ("Amazon".equals(n73.f47912c) && ("KFSOWI".equals(str2) || ("AFTS".equals(str2) && xo1Var.f56652f)))) {
                    return -1;
                }
                iM30242e = n73.m30242e(i2, 16) * n73.m30242e(i, 16) * 256;
                i3 = 2;
                return (iM30242e * 3) / (i3 * 2);
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: p0 */
    public static s71 m32165p0(C5490th c5490th, nv0 nv0Var, boolean z, boolean z2) {
        String str = nv0Var.f48533l;
        if (str == null) {
            o71 o71Var = s71.f52228b;
            return dc2.f36743e;
        }
        c5490th.getClass();
        List listM30903e = op1.m30903e(str, z, z2);
        String strM30900b = op1.m30900b(nv0Var);
        if (strM30900b == null) {
            return s71.m32019u(listM30903e);
        }
        List listM30903e2 = op1.m30903e(strM30900b, z, z2);
        n71 n71VarM32017s = s71.m32017s();
        n71VarM32017s.m27926d(listM30903e);
        n71VarM32017s.m27926d(listM30903e2);
        return n71VarM32017s.m30234g();
    }

    /* JADX INFO: renamed from: q0 */
    public static int m32166q0(xo1 xo1Var, nv0 nv0Var) {
        List list = nv0Var.f48535n;
        if (nv0Var.f48534m == -1) {
            return m32164o0(xo1Var, nv0Var);
        }
        int size = list.size();
        int length = 0;
        for (int i = 0; i < size; i++) {
            length += ((byte[]) list.get(i)).length;
        }
        return nv0Var.f48534m + length;
    }

    /* JADX INFO: renamed from: m0 */
    public final void m32167m0() {
        ro1 ro1Var;
        this.f52615R0 = false;
        if (n73.f47910a < 23 || !this.f52633j1 || (ro1Var = this.f39226I) == null) {
            return;
        }
        this.f52635l1 = new rp1(this, ro1Var);
    }

    /* JADX INFO: renamed from: r0 */
    public final void m32168r0() {
        if (this.f52621X0 > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.f52620W0;
            int i = this.f52621X0;
            C4387dh c4387dh = this.f52604G0;
            Handler handler = c4387dh.f36827a;
            if (handler != null) {
                handler.post(new t93(c4387dh, i, j));
            }
            this.f52621X0 = 0;
            this.f52620W0 = jElapsedRealtime;
        }
    }

    /* JADX INFO: renamed from: s0 */
    public final void m32169s0() {
        this.f52617T0 = true;
        if (this.f52615R0) {
            return;
        }
        this.f52615R0 = true;
        Surface surface = this.f52611N0;
        C4387dh c4387dh = this.f52604G0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new RunnableC0155c5(c4387dh, surface, SystemClock.elapsedRealtime(), 2));
        }
        this.f52613P0 = true;
    }

    /* JADX INFO: renamed from: t0 */
    public final void m32170t0() {
        int i = this.f52628e1;
        if (i == -1 && this.f52629f1 == -1) {
            return;
        }
        v93 v93Var = this.f52632i1;
        if (v93Var != null && v93Var.f54690a == i && v93Var.f54691b == this.f52629f1 && v93Var.f54692c == this.f52630g1 && v93Var.f54693d == this.f52631h1) {
            return;
        }
        v93 v93Var2 = new v93(i, this.f52631h1, this.f52629f1, this.f52630g1);
        this.f52632i1 = v93Var2;
        C4387dh c4387dh = this.f52604G0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new uw2(c4387dh, 3, v93Var2));
        }
    }

    /* JADX INFO: renamed from: u0 */
    public final void m32171u0(ro1 ro1Var, int i) {
        m32170t0();
        kn4.m29472g("releaseOutputBuffer");
        ro1Var.mo30523g(i, true);
        kn4.m29483r();
        this.f52625b1 = SystemClock.elapsedRealtime() * 1000;
        this.f39283z0.f55448f++;
        this.f52622Y0 = 0;
        m32169s0();
    }

    /* JADX INFO: renamed from: v0 */
    public final void m32172v0(ro1 ro1Var, int i, long j) {
        m32170t0();
        kn4.m29472g("releaseOutputBuffer");
        ro1Var.mo30520d(i, j);
        kn4.m29483r();
        this.f52625b1 = SystemClock.elapsedRealtime() * 1000;
        this.f39283z0.f55448f++;
        this.f52622Y0 = 0;
        m32169s0();
    }

    /* JADX INFO: renamed from: w0 */
    public final boolean m32173w0(xo1 xo1Var) {
        if (n73.f47910a < 23 || this.f52633j1 || m32163n0(xo1Var.f56647a)) {
            return false;
        }
        return !xo1Var.f56652f || PlaceholderSurface.m12163c(this.f52602E0);
    }

    /* JADX INFO: renamed from: x0 */
    public final void m32174x0(ro1 ro1Var, int i) {
        kn4.m29472g("skipVideoBuffer");
        ro1Var.mo30523g(i, false);
        kn4.m29483r();
        this.f39283z0.f55449g++;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m32175y0(int i, int i2) {
        w80 w80Var = this.f39283z0;
        w80Var.f55451i += i;
        int i3 = i + i2;
        w80Var.f55450h += i3;
        this.f52621X0 += i3;
        int i4 = this.f52622Y0 + i3;
        this.f52622Y0 = i4;
        w80Var.f55452j = Math.max(i4, w80Var.f55452j);
        int i5 = this.f52606I0;
        if (i5 <= 0 || this.f52621X0 < i5) {
            return;
        }
        m32168r0();
    }

    /* JADX INFO: renamed from: z0 */
    public final void m32176z0(long j) {
        w80 w80Var = this.f39283z0;
        w80Var.f55454l += j;
        w80Var.f55455m++;
        this.f52626c1 += j;
        this.f52627d1++;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: h */
    public final String mo12130h() {
        return "MediaCodecVideoRenderer";
    }

    @Override // p000.fp1, p000.AbstractC4465fm
    /* JADX INFO: renamed from: k */
    public final boolean mo12132k() {
        PlaceholderSurface placeholderSurface;
        if (super.mo12132k() && (this.f52615R0 || (((placeholderSurface = this.f52612O0) != null && this.f52611N0 == placeholderSurface) || this.f39226I == null || this.f52633j1))) {
            this.f52619V0 = -9223372036854775807L;
            return true;
        }
        if (this.f52619V0 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.f52619V0) {
            return true;
        }
        this.f52619V0 = -9223372036854775807L;
        return false;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: l */
    public final void mo12133l() {
        w80 w80Var;
        C4387dh c4387dh = this.f52604G0;
        this.f52632i1 = null;
        m32167m0();
        this.f52613P0 = false;
        this.f52635l1 = null;
        int i = 5;
        try {
            this.f39282z = null;
            this.f39216A0 = -9223372036854775807L;
            this.f39218B0 = -9223372036854775807L;
            this.f39220C0 = 0;
            m26289H();
            w80Var = this.f39283z0;
            c4387dh.getClass();
            synchronized (w80Var) {
            }
        } finally {
            w80Var = this.f39283z0;
            c4387dh.getClass();
            synchronized (w80Var) {
                Handler handler = c4387dh.f36827a;
                if (handler != null) {
                    handler.post(new uw2(c4387dh, i, w80Var));
                }
            }
        }
    }

    @Override // p000.fp1, p000.AbstractC4465fm
    /* JADX INFO: renamed from: n */
    public final void mo12134n(long j, boolean z) throws ExoPlaybackException {
        super.mo12134n(j, z);
        m32167m0();
        p93 p93Var = this.f52603F0;
        p93Var.f49843k = 0L;
        p93Var.f49846n = -1L;
        p93Var.f49844l = -1L;
        this.f52624a1 = -9223372036854775807L;
        this.f52618U0 = -9223372036854775807L;
        this.f52622Y0 = 0;
        if (!z) {
            this.f52619V0 = -9223372036854775807L;
        } else {
            long j2 = this.f52605H0;
            this.f52619V0 = j2 > 0 ? SystemClock.elapsedRealtime() + j2 : -9223372036854775807L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [ro1] */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r12v8, types: [com.google.android.exoplayer2.video.PlaceholderSurface] */
    /* JADX WARN: Type inference failed for: r12v9 */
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
    @Override // p000.AbstractC4465fm, p000.p32
    /* JADX INFO: renamed from: a */
    public final void mo25153a(int i, Object obj) throws ExoPlaybackException {
        Handler handler;
        Handler handler2;
        int iIntValue;
        p93 p93Var = this.f52603F0;
        if (i != 1) {
            if (i == 7) {
                this.f52636m1 = (g93) obj;
                return;
            }
            if (i == 10) {
                int iIntValue2 = ((Integer) obj).intValue();
                if (this.f52634k1 != iIntValue2) {
                    this.f52634k1 = iIntValue2;
                    if (this.f52633j1) {
                        m26309b0();
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 4) {
                if (i == 5 && p93Var.f49840h != (iIntValue = ((Integer) obj).intValue())) {
                    p93Var.f49840h = iIntValue;
                    p93Var.m31109d(true);
                    return;
                }
                return;
            }
            int iIntValue3 = ((Integer) obj).intValue();
            this.f52614Q0 = iIntValue3;
            ro1 ro1Var = this.f39226I;
            if (ro1Var != null) {
                ro1Var.mo30524h(iIntValue3);
                return;
            }
            return;
        }
        ?? M12164d = obj instanceof Surface ? (Surface) obj : 0;
        if (M12164d == 0) {
            PlaceholderSurface placeholderSurface = this.f52612O0;
            if (placeholderSurface != null) {
                M12164d = placeholderSurface;
            } else {
                xo1 xo1Var = this.f39233P;
                if (xo1Var != null && m32173w0(xo1Var)) {
                    M12164d = PlaceholderSurface.m12164d(this.f52602E0, xo1Var.f56652f);
                    this.f52612O0 = M12164d;
                }
            }
        }
        int i2 = 3;
        C4387dh c4387dh = this.f52604G0;
        if (this.f52611N0 == M12164d) {
            if (M12164d == 0 || M12164d == this.f52612O0) {
                return;
            }
            v93 v93Var = this.f52632i1;
            if (v93Var != null && (handler = c4387dh.f36827a) != null) {
                handler.post(new uw2(c4387dh, i2, v93Var));
            }
            if (this.f52613P0) {
                Surface surface = this.f52611N0;
                Handler handler3 = c4387dh.f36827a;
                if (handler3 != null) {
                    handler3.post(new RunnableC0155c5(c4387dh, surface, SystemClock.elapsedRealtime(), 2));
                    return;
                }
                return;
            }
            return;
        }
        this.f52611N0 = M12164d;
        p93Var.getClass();
        ?? r11 = M12164d instanceof PlaceholderSurface ? 0 : M12164d;
        if (p93Var.f49835c != r11) {
            p93Var.m31107b();
            p93Var.f49835c = r11;
            p93Var.m31109d(true);
        }
        this.f52613P0 = false;
        int i3 = this.f39140f;
        ?? r0 = this.f39226I;
        if (r0 != 0) {
            if (n73.f47910a < 23 || M12164d == 0 || this.f52609L0) {
                m26309b0();
                m26296O();
            } else {
                r0.mo30527k(M12164d);
            }
        }
        if (M12164d == 0 || M12164d == this.f52612O0) {
            this.f52632i1 = null;
            m32167m0();
            return;
        }
        v93 v93Var2 = this.f52632i1;
        if (v93Var2 != null && (handler2 = c4387dh.f36827a) != null) {
            handler2.post(new uw2(c4387dh, i2, v93Var2));
        }
        m32167m0();
        if (i3 == 2) {
            long j = this.f52605H0;
            this.f52619V0 = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: m */
    public final void mo26246m(boolean z, boolean z2) {
        this.f39283z0 = new w80(0);
        qc2 qc2Var = this.f39137c;
        qc2Var.getClass();
        boolean z3 = qc2Var.f50746a;
        s60.m31996m((z3 && this.f52634k1 == 0) ? false : true);
        if (this.f52633j1 != z3) {
            this.f52633j1 = z3;
            m26309b0();
        }
        w80 w80Var = this.f39283z0;
        C4387dh c4387dh = this.f52604G0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new t93(c4387dh, w80Var, 4));
        }
        this.f52616S0 = z2;
        this.f52617T0 = false;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: o */
    public final void mo26247o() {
        try {
            try {
                m26284C();
                m26309b0();
                r61 r61Var = this.f39219C;
                if (r61Var != null) {
                    r61Var.m31723D(null);
                }
                this.f39219C = null;
                PlaceholderSurface placeholderSurface = this.f52612O0;
                if (placeholderSurface != null) {
                    if (this.f52611N0 == placeholderSurface) {
                        this.f52611N0 = null;
                    }
                    placeholderSurface.release();
                    this.f52612O0 = null;
                }
            } catch (Throwable th) {
                r61 r61Var2 = this.f39219C;
                if (r61Var2 != null) {
                    r61Var2.m31723D(null);
                }
                this.f39219C = null;
                throw th;
            }
        } catch (Throwable th2) {
            PlaceholderSurface placeholderSurface2 = this.f52612O0;
            if (placeholderSurface2 != null) {
                if (this.f52611N0 == placeholderSurface2) {
                    this.f52611N0 = null;
                }
                placeholderSurface2.release();
                this.f52612O0 = null;
            }
            throw th2;
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: p */
    public final void mo26248p() {
        this.f52621X0 = 0;
        this.f52620W0 = SystemClock.elapsedRealtime();
        this.f52625b1 = SystemClock.elapsedRealtime() * 1000;
        this.f52626c1 = 0L;
        this.f52627d1 = 0;
        p93 p93Var = this.f52603F0;
        p93Var.f49834b = true;
        p93Var.f49843k = 0L;
        p93Var.f49846n = -1L;
        p93Var.f49844l = -1L;
        l93 l93Var = p93Var.f49849q;
        if (l93Var != null) {
            n93 n93Var = (n93) p93Var.f49850r;
            n93Var.getClass();
            n93Var.f47983b.sendEmptyMessage(1);
            l93Var.mo29615e(new fo0(p93Var, 23));
        }
        p93Var.m31109d(false);
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: q */
    public final void mo26249q() {
        this.f52619V0 = -9223372036854775807L;
        m32168r0();
        int i = this.f52627d1;
        if (i != 0) {
            long j = this.f52626c1;
            C4387dh c4387dh = this.f52604G0;
            Handler handler = c4387dh.f36827a;
            if (handler != null) {
                handler.post(new t93(c4387dh, j, i));
            }
            this.f52626c1 = 0L;
            this.f52627d1 = 0;
        }
        p93 p93Var = this.f52603F0;
        p93Var.f49834b = false;
        l93 l93Var = p93Var.f49849q;
        if (l93Var != null) {
            l93Var.mo29614c();
            n93 n93Var = (n93) p93Var.f49850r;
            n93Var.getClass();
            n93Var.f47983b.sendEmptyMessage(2);
        }
        p93Var.m31107b();
    }

    @Override // p000.fp1, p000.AbstractC4465fm
    /* JADX INFO: renamed from: w */
    public final void mo26253w(float f, float f2) throws ExoPlaybackException {
        super.mo26253w(f, f2);
        p93 p93Var = this.f52603F0;
        p93Var.f49839g = f;
        p93Var.f49843k = 0L;
        p93Var.f49846n = -1L;
        p93Var.f49844l = -1L;
        p93Var.m31109d(false);
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: A */
    public final b90 mo26282A(xo1 xo1Var, nv0 nv0Var, nv0 nv0Var2) {
        b90 b90VarM33483b = xo1Var.m33483b(nv0Var, nv0Var2);
        int i = b90VarM33483b.f2125e;
        int i2 = nv0Var2.f48538q;
        C5579vv c5579vv = this.f52608K0;
        if (i2 > c5579vv.f55126b || nv0Var2.f48539r > c5579vv.f55127c) {
            i |= 256;
        }
        if (m32166q0(xo1Var, nv0Var2) > this.f52608K0.f55128d) {
            i |= 64;
        }
        int i3 = i;
        return new b90(xo1Var.f56647a, nv0Var, nv0Var2, i3 != 0 ? 0 : b90VarM33483b.f2124d, i3);
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: B */
    public final MediaCodecDecoderException mo26283B(IllegalStateException illegalStateException, xo1 xo1Var) {
        Surface surface = this.f52611N0;
        MediaCodecVideoDecoderException mediaCodecVideoDecoderException = new MediaCodecVideoDecoderException(illegalStateException, xo1Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return mediaCodecVideoDecoderException;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: I */
    public final boolean mo26290I() {
        return this.f52633j1 && n73.f47910a < 23;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: J */
    public final float mo26291J(float f, nv0[] nv0VarArr) {
        float fMax = -1.0f;
        for (nv0 nv0Var : nv0VarArr) {
            float f2 = nv0Var.f48540s;
            if (f2 != -1.0f) {
                fMax = Math.max(fMax, f2);
            }
        }
        if (fMax == -1.0f) {
            return -1.0f;
        }
        return fMax * f;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: K */
    public final ArrayList mo26292K(C5490th c5490th, nv0 nv0Var, boolean z) {
        s71 s71VarM32165p0 = m32165p0(c5490th, nv0Var, z, this.f52633j1);
        Pattern pattern = op1.f49380a;
        ArrayList arrayList = new ArrayList(s71VarM32165p0);
        Collections.sort(arrayList, new C5470sy(new fo0(nv0Var, 10), 1));
        return arrayList;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: L */
    public final no1 mo26293L(xo1 xo1Var, nv0 nv0Var, MediaCrypto mediaCrypto, float f) {
        C5579vv c5579vv;
        Point point;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        Point point2;
        byte b;
        boolean z;
        Pair pairM30902d;
        int iM32164o0;
        PlaceholderSurface placeholderSurface = this.f52612O0;
        if (placeholderSurface != null && placeholderSurface.f13537a != xo1Var.f56652f) {
            if (this.f52611N0 == placeholderSurface) {
                this.f52611N0 = null;
            }
            placeholderSurface.release();
            this.f52612O0 = null;
        }
        String str = xo1Var.f56649c;
        nv0[] nv0VarArr = this.f39142h;
        nv0VarArr.getClass();
        int i = nv0Var.f48538q;
        float f2 = nv0Var.f48540s;
        int i2 = nv0Var.f48539r;
        C5544ux c5544ux = nv0Var.f48545x;
        int iM32166q0 = m32166q0(xo1Var, nv0Var);
        if (nv0VarArr.length == 1) {
            if (iM32166q0 != -1 && (iM32164o0 = m32164o0(xo1Var, nv0Var)) != -1) {
                iM32166q0 = Math.min((int) (iM32166q0 * 1.5f), iM32164o0);
            }
            c5579vv = new C5579vv(i, i2, iM32166q0, 6);
        } else {
            int length = nv0VarArr.length;
            int iMax = i;
            int iMax2 = i2;
            int i3 = 0;
            boolean z2 = false;
            while (i3 < length) {
                nv0 nv0Var2 = nv0VarArr[i3];
                nv0[] nv0VarArr2 = nv0VarArr;
                if (c5544ux != null && nv0Var2.f48545x == null) {
                    lv0 lv0VarM30515a = nv0Var2.m30515a();
                    lv0VarM30515a.f46798w = c5544ux;
                    nv0Var2 = new nv0(lv0VarM30515a);
                }
                int i4 = length;
                int i5 = nv0Var2.f48539r;
                if (xo1Var.m33483b(nv0Var, nv0Var2).f2124d != 0) {
                    int i6 = nv0Var2.f48538q;
                    b = -1;
                    z2 |= i6 == -1 || i5 == -1;
                    iMax = Math.max(iMax, i6);
                    iMax2 = Math.max(iMax2, i5);
                    iM32166q0 = Math.max(iM32166q0, m32166q0(xo1Var, nv0Var2));
                } else {
                    b = -1;
                }
                i3++;
                nv0VarArr = nv0VarArr2;
                length = i4;
            }
            if (z2) {
                gs2.m26718g0();
                boolean z3 = i2 > i;
                int i7 = z3 ? i2 : i;
                int i8 = z3 ? i : i2;
                boolean z4 = z3;
                float f3 = i8 / i7;
                int i9 = 0;
                while (true) {
                    if (i9 < 9) {
                        int i10 = f52599n1[i9];
                        int i11 = i9;
                        int i12 = (int) (i10 * f3);
                        if (i10 > i7 && i12 > i8) {
                            int i13 = i7;
                            int i14 = i8;
                            if (n73.f47910a < 21) {
                                try {
                                    int iM30242e = n73.m30242e(i10, 16) * 16;
                                    int iM30242e2 = n73.m30242e(i12, 16) * 16;
                                    if (iM30242e * iM30242e2 <= op1.m30907i()) {
                                        int i15 = z4 ? iM30242e2 : iM30242e;
                                        if (!z4) {
                                            iM30242e = iM30242e2;
                                        }
                                        point = new Point(i15, iM30242e);
                                        break;
                                    }
                                    i9 = i11 + 1;
                                    i7 = i13;
                                    i8 = i14;
                                } catch (MediaCodecUtil$DecoderQueryException unused) {
                                    point = null;
                                    break;
                                }
                            } else {
                                int i16 = z4 ? i12 : i10;
                                if (!z4) {
                                    i10 = i12;
                                }
                                MediaCodecInfo.CodecCapabilities codecCapabilities = xo1Var.f56650d;
                                if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                                    point2 = null;
                                } else {
                                    int widthAlignment = videoCapabilities.getWidthAlignment();
                                    int heightAlignment = videoCapabilities.getHeightAlignment();
                                    point2 = new Point(n73.m30242e(i16, widthAlignment) * widthAlignment, n73.m30242e(i10, heightAlignment) * heightAlignment);
                                }
                                Point point3 = point2;
                                if (xo1Var.m33486e(point2.x, point2.y, f2)) {
                                    point = point3;
                                    break;
                                }
                                i9 = i11 + 1;
                                i7 = i13;
                                i8 = i14;
                            }
                        }
                    }
                    point = null;
                    break;
                }
                if (point != null) {
                    iMax = Math.max(iMax, point.x);
                    iMax2 = Math.max(iMax2, point.y);
                    lv0 lv0VarM30515a2 = nv0Var.m30515a();
                    lv0VarM30515a2.f46791p = iMax;
                    lv0VarM30515a2.f46792q = iMax2;
                    iM32166q0 = Math.max(iM32166q0, m32164o0(xo1Var, new nv0(lv0VarM30515a2)));
                    gs2.m26718g0();
                }
            }
            c5579vv = new C5579vv(iMax, iMax2, iM32166q0, 6);
        }
        this.f52608K0 = c5579vv;
        int i17 = this.f52633j1 ? this.f52634k1 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i);
        mediaFormat.setInteger("height", i2);
        kn4.m29463D(mediaFormat, nv0Var.f48535n);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        kn4.m29490y(mediaFormat, "rotation-degrees", nv0Var.f48541t);
        if (c5544ux != null) {
            kn4.m29490y(mediaFormat, "color-transfer", c5544ux.f54361c);
            kn4.m29490y(mediaFormat, "color-standard", c5544ux.f54359a);
            kn4.m29490y(mediaFormat, "color-range", c5544ux.f54360b);
            byte[] bArr = c5544ux.f54362d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(nv0Var.f48533l) && (pairM30902d = op1.m30902d(nv0Var)) != null) {
            kn4.m29490y(mediaFormat, "profile", ((Integer) pairM30902d.first).intValue());
        }
        mediaFormat.setInteger("max-width", c5579vv.f55126b);
        mediaFormat.setInteger("max-height", c5579vv.f55127c);
        kn4.m29490y(mediaFormat, "max-input-size", c5579vv.f55128d);
        if (n73.f47910a >= 23) {
            mediaFormat.setInteger("priority", 0);
            if (f != -1.0f) {
                mediaFormat.setFloat("operating-rate", f);
            }
        }
        if (this.f52607J0) {
            z = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z = true;
        }
        if (i17 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z);
            mediaFormat.setInteger("audio-session-id", i17);
        }
        if (this.f52611N0 == null) {
            if (!m32173w0(xo1Var)) {
                yp3.m33776n();
                return null;
            }
            if (this.f52612O0 == null) {
                this.f52612O0 = PlaceholderSurface.m12164d(this.f52602E0, xo1Var.f56652f);
            }
            this.f52611N0 = this.f52612O0;
        }
        return new no1(xo1Var, mediaFormat, nv0Var, this.f52611N0, mediaCrypto);
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: M */
    public final void mo26294M(x80 x80Var) {
        if (this.f52610M0) {
            ByteBuffer byteBuffer = x80Var.f56304g;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b = byteBuffer.get();
                short s = byteBuffer.getShort();
                short s2 = byteBuffer.getShort();
                byte b2 = byteBuffer.get();
                byte b3 = byteBuffer.get();
                byteBuffer.position(0);
                if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && b3 == 0) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    ro1 ro1Var = this.f39226I;
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    ro1Var.mo30517a(bundle);
                }
            }
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: Q */
    public final void mo26298Q(Exception exc) {
        gs2.m26733q("Video codec error", exc);
        C4387dh c4387dh = this.f52604G0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new t93(c4387dh, exc, 2));
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: R */
    public final void mo26299R(String str, long j, long j2) {
        String str2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        C4387dh c4387dh = this.f52604G0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            str2 = str;
            handler.post(new t93(c4387dh, str2, j, j2));
        } else {
            str2 = str;
        }
        this.f52609L0 = m32163n0(str2);
        xo1 xo1Var = this.f39233P;
        xo1Var.getClass();
        boolean z = false;
        if (n73.f47910a >= 29 && "video/x-vnd.on2.vp9".equals(xo1Var.f56648b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = xo1Var.f56650d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        this.f52610M0 = z;
        if (n73.f47910a < 23 || !this.f52633j1) {
            return;
        }
        ro1 ro1Var = this.f39226I;
        ro1Var.getClass();
        this.f52635l1 = new rp1(this, ro1Var);
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: S */
    public final void mo26300S(String str) {
        C4387dh c4387dh = this.f52604G0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new t93(c4387dh, str, 1));
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: T */
    public final b90 mo26301T(gf0 gf0Var) throws ExoPlaybackException {
        b90 b90VarMo26301T = super.mo26301T(gf0Var);
        nv0 nv0Var = (nv0) gf0Var.f39968c;
        C4387dh c4387dh = this.f52604G0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new t93(c4387dh, nv0Var, b90VarMo26301T));
        }
        return b90VarMo26301T;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: U */
    public final void mo26302U(nv0 nv0Var, MediaFormat mediaFormat) {
        ro1 ro1Var = this.f39226I;
        if (ro1Var != null) {
            ro1Var.mo30524h(this.f52614Q0);
        }
        if (this.f52633j1) {
            this.f52628e1 = nv0Var.f48538q;
            this.f52629f1 = nv0Var.f48539r;
        } else {
            mediaFormat.getClass();
            boolean z = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
            this.f52628e1 = z ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
            this.f52629f1 = z ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        }
        float f = nv0Var.f48542u;
        this.f52631h1 = f;
        int i = nv0Var.f48541t;
        if (n73.f47910a < 21) {
            this.f52630g1 = i;
        } else if (i == 90 || i == 270) {
            int i2 = this.f52628e1;
            this.f52628e1 = this.f52629f1;
            this.f52629f1 = i2;
            this.f52631h1 = 1.0f / f;
        }
        p93 p93Var = this.f52603F0;
        p93Var.f49836d = nv0Var.f48540s;
        ws0 ws0Var = (ws0) p93Var.f49848p;
        ((vs0) ws0Var.f55896d).m33047c();
        ((vs0) ws0Var.f55897e).m33047c();
        ws0Var.f55893a = false;
        ws0Var.f55894b = -9223372036854775807L;
        ws0Var.f55895c = 0;
        p93Var.m31108c();
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: V */
    public final void mo26303V(long j) {
        super.mo26303V(j);
        if (this.f52633j1) {
            return;
        }
        this.f52623Z0--;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: W */
    public final void mo26304W() {
        m32167m0();
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: X */
    public final void mo26305X(x80 x80Var) {
        boolean z = this.f52633j1;
        if (!z) {
            this.f52623Z0++;
        }
        if (n73.f47910a >= 23 || !z) {
            return;
        }
        long j = x80Var.f56303f;
        m26319l0(j);
        m32170t0();
        this.f39283z0.f55448f++;
        m32169s0();
        mo26303V(j);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    @Override // p000.fp1
    /* JADX INFO: renamed from: Z */
    public final boolean mo26307Z(long j, long j2, ro1 ro1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, nv0 nv0Var) throws ExoPlaybackException {
        long j4;
        long j5;
        boolean z3;
        long j6;
        long j7;
        ro1Var.getClass();
        if (this.f52618U0 == -9223372036854775807L) {
            this.f52618U0 = j;
        }
        if (j3 != this.f52624a1) {
            p93 p93Var = this.f52603F0;
            j5 = -1;
            long j8 = p93Var.f49844l;
            if (j8 != -1) {
                p93Var.f49846n = j8;
                p93Var.f49847o = p93Var.f49845m;
            }
            p93Var.f49843k++;
            ws0 ws0Var = (ws0) p93Var.f49848p;
            long j9 = j3 * 1000;
            ((vs0) ws0Var.f55896d).m33046b(j9);
            if (((vs0) ws0Var.f55896d).m33045a()) {
                ws0Var.f55893a = false;
                j4 = 0;
            } else {
                j4 = 0;
                if (ws0Var.f55894b != -9223372036854775807L) {
                    if (ws0Var.f55893a) {
                        vs0 vs0Var = (vs0) ws0Var.f55897e;
                        long j10 = vs0Var.f55082e;
                        if (j10 == 0 ? false : vs0Var.f55085h[(int) ((j10 - 1) % 15)]) {
                            ((vs0) ws0Var.f55897e).m33047c();
                            ((vs0) ws0Var.f55897e).m33046b(ws0Var.f55894b);
                        }
                    } else {
                        ((vs0) ws0Var.f55897e).m33047c();
                        ((vs0) ws0Var.f55897e).m33046b(ws0Var.f55894b);
                    }
                    ws0Var.f55893a = true;
                    j9 = j9;
                    ((vs0) ws0Var.f55897e).m33046b(j9);
                }
            }
            if (ws0Var.f55893a && ((vs0) ws0Var.f55897e).m33045a()) {
                vs0 vs0Var2 = (vs0) ws0Var.f55896d;
                ws0Var.f55896d = (vs0) ws0Var.f55897e;
                ws0Var.f55897e = vs0Var2;
                ws0Var.f55893a = false;
            }
            ws0Var.f55894b = j9;
            ws0Var.f55895c = ((vs0) ws0Var.f55896d).m33045a() ? 0 : ws0Var.f55895c + 1;
            p93Var.m31108c();
            this.f52624a1 = j3;
        } else {
            j4 = 0;
            j5 = -1;
        }
        long j11 = this.f39218B0;
        long j12 = j3 - j11;
        if (z && !z2) {
            m32174x0(ro1Var, i);
            return true;
        }
        double d = this.f39224G;
        boolean z4 = this.f39140f == 2;
        long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
        long j13 = (long) ((j3 - j) / d);
        if (z4) {
            j13 -= jElapsedRealtime - j2;
        }
        if (this.f52611N0 == this.f52612O0) {
            if (j13 >= -30000) {
                return false;
            }
            m32174x0(ro1Var, i);
            m32176z0(j13);
            return true;
        }
        long j14 = jElapsedRealtime - this.f52625b1;
        boolean z5 = this.f52617T0 ? !this.f52615R0 : z4 || this.f52616S0;
        if (this.f52619V0 == -9223372036854775807L && j >= j11 && (z5 || (z4 && j13 < -30000 && j14 > 100000))) {
            long jNanoTime = System.nanoTime();
            g93 g93Var = this.f52636m1;
            if (g93Var != null) {
                g93Var.mo26478d(j12, jNanoTime, nv0Var, this.f39228K);
            }
            if (n73.f47910a >= 21) {
                m32172v0(ro1Var, i, jNanoTime);
            } else {
                m32171u0(ro1Var, i);
            }
            m32176z0(j13);
            return true;
        }
        if (!z4 || j == this.f52618U0) {
            return false;
        }
        long jNanoTime2 = System.nanoTime();
        long j15 = (j13 * 1000) + jNanoTime2;
        p93 p93Var2 = this.f52603F0;
        if (p93Var2.f49846n != j5 && ((vs0) ((ws0) p93Var2.f49848p).f55896d).m33045a()) {
            ws0 ws0Var2 = (ws0) p93Var2.f49848p;
            if (((vs0) ws0Var2.f55896d).m33045a()) {
                vs0 vs0Var3 = (vs0) ws0Var2.f55896d;
                long j16 = vs0Var3.f55083f;
                j7 = j16 == j4 ? j4 : vs0Var3.f55084g / j16;
            } else {
                j7 = -9223372036854775807L;
            }
            long j17 = p93Var2.f49847o + ((long) (((p93Var2.f49843k - p93Var2.f49846n) * j7) / p93Var2.f49839g));
            if (Math.abs(j15 - j17) <= 20000000) {
                j15 = j17;
            } else {
                p93Var2.f49843k = j4;
                long j18 = j5;
                p93Var2.f49846n = j18;
                p93Var2.f49844l = j18;
            }
        }
        p93Var2.f49844l = p93Var2.f49843k;
        p93Var2.f49845m = j15;
        n93 n93Var = (n93) p93Var2.f49850r;
        if (n93Var != null && p93Var2.f49841i != -9223372036854775807L) {
            long j19 = n93Var.f47982a;
            if (j19 != -9223372036854775807L) {
                long j20 = p93Var2.f49841i;
                long j21 = (((j15 - j19) / j20) * j20) + j19;
                if (j15 <= j21) {
                    j6 = j21 - j20;
                } else {
                    j6 = j21;
                    j21 = j20 + j21;
                }
                if (j21 - j15 >= j15 - j6) {
                    j21 = j6;
                }
                j15 = j21 - p93Var2.f49842j;
            }
        }
        long j22 = j15;
        long j23 = (j22 - jNanoTime2) / 1000;
        boolean z6 = this.f52619V0 != -9223372036854775807L;
        if (j23 < -500000 && !z2) {
            qg2 qg2Var = this.f39141g;
            qg2Var.getClass();
            int iMo1506e = qg2Var.mo1506e(j - this.f39143i);
            if (iMo1506e != 0) {
                w80 w80Var = this.f39283z0;
                if (z6) {
                    w80Var.f55447e += iMo1506e;
                    w80Var.f55449g += this.f52623Z0;
                } else {
                    w80Var.f55453k++;
                    m32175y0(iMo1506e, this.f52623Z0);
                }
                if (!m26289H()) {
                    return false;
                }
                m26296O();
                return false;
            }
        }
        if (j23 < -30000 && !z2) {
            if (z6) {
                m32174x0(ro1Var, i);
                z3 = true;
            } else {
                kn4.m29472g("dropVideoBuffer");
                ro1Var.mo30523g(i, false);
                kn4.m29483r();
                z3 = true;
                m32175y0(0, 1);
            }
            m32176z0(j23);
            return z3;
        }
        if (n73.f47910a >= 21) {
            if (j23 >= 50000) {
                return false;
            }
            g93 g93Var2 = this.f52636m1;
            if (g93Var2 != null) {
                g93Var2.mo26478d(j12, j22, nv0Var, this.f39228K);
            }
            m32172v0(ro1Var, i, j22);
            m32176z0(j23);
            return true;
        }
        if (j23 >= 30000) {
            return false;
        }
        if (j23 > 11000) {
            try {
                Thread.sleep((j23 - 10000) / 1000);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                return false;
            }
        }
        g93 g93Var3 = this.f52636m1;
        if (g93Var3 != null) {
            g93Var3.mo26478d(j12, j22, nv0Var, this.f39228K);
        }
        m32171u0(ro1Var, i);
        m32176z0(j23);
        return true;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: d0 */
    public final void mo26311d0() {
        super.mo26311d0();
        this.f52623Z0 = 0;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: g0 */
    public final boolean mo26314g0(xo1 xo1Var) {
        return this.f52611N0 != null || m32173w0(xo1Var);
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: i0 */
    public final int mo26316i0(C5490th c5490th, nv0 nv0Var) {
        boolean z;
        int i = 0;
        if (!ku1.m29595i(nv0Var.f48533l)) {
            return AbstractC4465fm.m26242e(0, 0, 0);
        }
        int i2 = 1;
        boolean z2 = nv0Var.f48536o != null;
        s71 s71VarM32165p0 = m32165p0(c5490th, nv0Var, z2, false);
        if (z2 && s71VarM32165p0.isEmpty()) {
            s71VarM32165p0 = m32165p0(c5490th, nv0Var, false, false);
        }
        if (s71VarM32165p0.isEmpty()) {
            return AbstractC4465fm.m26242e(1, 0, 0);
        }
        int i3 = nv0Var.f48520E;
        if (i3 != 0 && i3 != 2) {
            return AbstractC4465fm.m26242e(2, 0, 0);
        }
        xo1 xo1Var = (xo1) s71VarM32165p0.get(0);
        boolean zM33484c = xo1Var.m33484c(nv0Var);
        if (!zM33484c) {
            int i4 = 1;
            while (true) {
                if (i4 >= s71VarM32165p0.size()) {
                    z = true;
                    break;
                }
                xo1 xo1Var2 = (xo1) s71VarM32165p0.get(i4);
                if (xo1Var2.m33484c(nv0Var)) {
                    z = false;
                    zM33484c = true;
                    xo1Var = xo1Var2;
                    break;
                }
                i4++;
            }
        } else {
            z = true;
            break;
        }
        int i5 = zM33484c ? 4 : 3;
        int i6 = xo1Var.m33485d(nv0Var) ? 16 : 8;
        int i7 = xo1Var.f56653g ? 64 : 0;
        int i8 = z ? 128 : 0;
        if (zM33484c) {
            s71 s71VarM32165p1 = m32165p0(c5490th, nv0Var, z2, true);
            if (!s71VarM32165p1.isEmpty()) {
                Pattern pattern = op1.f49380a;
                ArrayList arrayList = new ArrayList(s71VarM32165p1);
                Collections.sort(arrayList, new C5470sy(new fo0(nv0Var, 10), i2));
                xo1 xo1Var3 = (xo1) arrayList.get(0);
                if (xo1Var3.m33484c(nv0Var) && xo1Var3.m33485d(nv0Var)) {
                    i = 32;
                }
            }
        }
        return i5 | i6 | i | i7 | i8;
    }
}
