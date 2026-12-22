package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import android.view.Surface;
import androidx.annotation.CallSuper;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzlz extends zzfq {

    /* JADX INFO: renamed from: p1 */
    private static final int[] f20858p1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    /* JADX INFO: renamed from: q1 */
    private static boolean f20859q1;

    /* JADX INFO: renamed from: r1 */
    private static boolean f20860r1;

    /* JADX INFO: renamed from: K0 */
    private final Context f20861K0;

    /* JADX INFO: renamed from: L0 */
    private final zzmi f20862L0;

    /* JADX INFO: renamed from: M0 */
    private final zzmt f20863M0;

    /* JADX INFO: renamed from: N0 */
    private final boolean f20864N0;

    /* JADX INFO: renamed from: O0 */
    private zzly f20865O0;

    /* JADX INFO: renamed from: P0 */
    private boolean f20866P0;

    /* JADX INFO: renamed from: Q0 */
    private boolean f20867Q0;

    /* JADX INFO: renamed from: R0 */
    @Nullable
    private Surface f20868R0;

    /* JADX INFO: renamed from: S0 */
    @Nullable
    private zzlu f20869S0;

    /* JADX INFO: renamed from: T0 */
    private boolean f20870T0;

    /* JADX INFO: renamed from: U0 */
    private int f20871U0;

    /* JADX INFO: renamed from: V0 */
    private boolean f20872V0;

    /* JADX INFO: renamed from: W0 */
    private boolean f20873W0;

    /* JADX INFO: renamed from: X0 */
    private boolean f20874X0;

    /* JADX INFO: renamed from: Y0 */
    private long f20875Y0;

    /* JADX INFO: renamed from: Z0 */
    private long f20876Z0;

    /* JADX INFO: renamed from: a1 */
    private long f20877a1;

    /* JADX INFO: renamed from: b1 */
    private int f20878b1;

    /* JADX INFO: renamed from: c1 */
    private int f20879c1;

    /* JADX INFO: renamed from: d1 */
    private int f20880d1;

    /* JADX INFO: renamed from: e1 */
    private long f20881e1;

    /* JADX INFO: renamed from: f1 */
    private long f20882f1;

    /* JADX INFO: renamed from: g1 */
    private long f20883g1;

    /* JADX INFO: renamed from: h1 */
    private int f20884h1;

    /* JADX INFO: renamed from: i1 */
    private int f20885i1;

    /* JADX INFO: renamed from: j1 */
    private int f20886j1;

    /* JADX INFO: renamed from: k1 */
    private int f20887k1;

    /* JADX INFO: renamed from: l1 */
    private float f20888l1;

    /* JADX INFO: renamed from: m1 */
    @Nullable
    private zzy f20889m1;

    /* JADX INFO: renamed from: n1 */
    private int f20890n1;

    /* JADX INFO: renamed from: o1 */
    @Nullable
    private zzma f20891o1;

    public zzlz(Context context, zzfm zzfmVar, zzfs zzfsVar, long j9, boolean z8, @Nullable Handler handler, @Nullable zzmu zzmuVar, int i9) {
        super(2, zzfmVar, zzfsVar, false, 30.0f);
        Context applicationContext = context.getApplicationContext();
        this.f20861K0 = applicationContext;
        this.f20862L0 = new zzmi(applicationContext);
        this.f20863M0 = new zzmt(handler, zzmuVar);
        this.f20864N0 = "NVIDIA".equals(zzamq.f14436c);
        this.f20876Z0 = -9223372036854775807L;
        this.f20885i1 = -1;
        this.f20886j1 = -1;
        this.f20888l1 = -1.0f;
        this.f20871U0 = 1;
        this.f20890n1 = 0;
        this.f20889m1 = null;
    }

    /* JADX INFO: renamed from: J0 */
    private static List<zzfo> m14807J0(zzfs zzfsVar, zzafv zzafvVar, boolean z8, boolean z9) throws zzfy {
        Pair<Integer, Integer> pairM14342f;
        String str = zzafvVar.f14090l;
        if (str == null) {
            return Collections.emptyList();
        }
        List<zzfo> listM14340d = zzge.m14340d(zzge.m14339c(str, z8, z9), zzafvVar);
        if ("video/dolby-vision".equals(str) && (pairM14342f = zzge.m14342f(zzafvVar)) != null) {
            int iIntValue = ((Integer) pairM14342f.first).intValue();
            if (iIntValue == 16 || iIntValue == 256) {
                listM14340d.addAll(zzge.m14339c("video/hevc", z8, z9));
            } else if (iIntValue == 512) {
                listM14340d.addAll(zzge.m14339c("video/avc", z8, z9));
            }
        }
        return Collections.unmodifiableList(listM14340d);
    }

    /* JADX INFO: renamed from: K0 */
    private final boolean m14808K0(zzfo zzfoVar) {
        return zzamq.f14434a >= 23 && !m14811O0(zzfoVar.f20155a) && (!zzfoVar.f20160f || zzlu.m14805a(this.f20861K0));
    }

    /* JADX INFO: renamed from: L0 */
    private static boolean m14809L0(long j9) {
        return j9 < -30000;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x0077  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c1  */
    /* JADX INFO: renamed from: M0 */
    private static int m14810M0(zzfo zzfoVar, zzafv zzafvVar) {
        byte b9;
        int iM9833b0;
        int iIntValue;
        int i9 = zzafvVar.f14095q;
        int i10 = zzafvVar.f14096r;
        if (i9 == -1 || i10 == -1) {
            return -1;
        }
        String str = zzafvVar.f14090l;
        int i11 = 2;
        if ("video/dolby-vision".equals(str)) {
            Pair<Integer, Integer> pairM14342f = zzge.m14342f(zzafvVar);
            str = (pairM14342f == null || !((iIntValue = ((Integer) pairM14342f.first).intValue()) == 512 || iIntValue == 1 || iIntValue == 2)) ? "video/hevc" : "video/avc";
        }
        switch (str) {
            case "video/3gpp":
                b9 = 0;
                break;
            case "video/hevc":
                b9 = 4;
                break;
            case "video/mp4v-es":
                b9 = 1;
                break;
            case "video/avc":
                b9 = 2;
                break;
            case "video/x-vnd.on2.vp8":
                b9 = 3;
                break;
            case "video/x-vnd.on2.vp9":
                b9 = 5;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 0 || b9 == 1) {
            iM9833b0 = i9 * i10;
        } else if (b9 == 2) {
            String str2 = zzamq.f14437d;
            if ("BRAVIA 4K 2015".equals(str2) || ("Amazon".equals(zzamq.f14436c) && ("KFSOWI".equals(str2) || ("AFTS".equals(str2) && zzfoVar.f20160f)))) {
                return -1;
            }
            iM9833b0 = zzamq.m9833b0(i9, 16) * zzamq.m9833b0(i10, 16) * 256;
        } else if (b9 == 3) {
            iM9833b0 = i9 * i10;
        } else {
            if (b9 != 4 && b9 != 5) {
                return -1;
            }
            iM9833b0 = i9 * i10;
            i11 = 4;
        }
        return (iM9833b0 * 3) / (i11 + i11);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0160  */
    /* JADX WARN: Code duplicated, block: B:102:0x0168  */
    /* JADX WARN: Code duplicated, block: B:103:0x016c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0174  */
    /* JADX WARN: Code duplicated, block: B:106:0x0178  */
    /* JADX WARN: Code duplicated, block: B:108:0x0180  */
    /* JADX WARN: Code duplicated, block: B:109:0x0184  */
    /* JADX WARN: Code duplicated, block: B:111:0x018c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0190  */
    /* JADX WARN: Code duplicated, block: B:114:0x0198  */
    /* JADX WARN: Code duplicated, block: B:115:0x019c  */
    /* JADX WARN: Code duplicated, block: B:117:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:120:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:121:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:123:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:124:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:126:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:127:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:130:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:132:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:135:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:136:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:139:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:141:0x0204  */
    /* JADX WARN: Code duplicated, block: B:142:0x0208  */
    /* JADX WARN: Code duplicated, block: B:144:0x0210  */
    /* JADX WARN: Code duplicated, block: B:145:0x0214  */
    /* JADX WARN: Code duplicated, block: B:147:0x021c  */
    /* JADX WARN: Code duplicated, block: B:148:0x0220  */
    /* JADX WARN: Code duplicated, block: B:150:0x0228  */
    /* JADX WARN: Code duplicated, block: B:151:0x022c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0234  */
    /* JADX WARN: Code duplicated, block: B:154:0x0238  */
    /* JADX WARN: Code duplicated, block: B:156:0x0240  */
    /* JADX WARN: Code duplicated, block: B:157:0x0244  */
    /* JADX WARN: Code duplicated, block: B:159:0x024c  */
    /* JADX WARN: Code duplicated, block: B:160:0x0250  */
    /* JADX WARN: Code duplicated, block: B:162:0x0258  */
    /* JADX WARN: Code duplicated, block: B:163:0x025c  */
    /* JADX WARN: Code duplicated, block: B:165:0x0264  */
    /* JADX WARN: Code duplicated, block: B:166:0x0268  */
    /* JADX WARN: Code duplicated, block: B:168:0x0270  */
    /* JADX WARN: Code duplicated, block: B:169:0x0274  */
    /* JADX WARN: Code duplicated, block: B:171:0x027c  */
    /* JADX WARN: Code duplicated, block: B:172:0x0280  */
    /* JADX WARN: Code duplicated, block: B:174:0x0288  */
    /* JADX WARN: Code duplicated, block: B:175:0x028c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0294  */
    /* JADX WARN: Code duplicated, block: B:178:0x0298  */
    /* JADX WARN: Code duplicated, block: B:180:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:181:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:184:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:186:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:187:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:189:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:190:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:192:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:193:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:195:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:196:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:198:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:199:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:201:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:202:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:204:0x0300  */
    /* JADX WARN: Code duplicated, block: B:205:0x0304  */
    /* JADX WARN: Code duplicated, block: B:207:0x030c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0310  */
    /* JADX WARN: Code duplicated, block: B:210:0x0318  */
    /* JADX WARN: Code duplicated, block: B:211:0x031c  */
    /* JADX WARN: Code duplicated, block: B:213:0x0324  */
    /* JADX WARN: Code duplicated, block: B:214:0x0328  */
    /* JADX WARN: Code duplicated, block: B:216:0x0330  */
    /* JADX WARN: Code duplicated, block: B:217:0x0334  */
    /* JADX WARN: Code duplicated, block: B:219:0x033c  */
    /* JADX WARN: Code duplicated, block: B:220:0x033f  */
    /* JADX WARN: Code duplicated, block: B:222:0x0347  */
    /* JADX WARN: Code duplicated, block: B:223:0x034b  */
    /* JADX WARN: Code duplicated, block: B:226:0x0355  */
    /* JADX WARN: Code duplicated, block: B:228:0x035d  */
    /* JADX WARN: Code duplicated, block: B:229:0x0360  */
    /* JADX WARN: Code duplicated, block: B:231:0x0368  */
    /* JADX WARN: Code duplicated, block: B:232:0x036c  */
    /* JADX WARN: Code duplicated, block: B:234:0x0374  */
    /* JADX WARN: Code duplicated, block: B:235:0x0378  */
    /* JADX WARN: Code duplicated, block: B:237:0x0380  */
    /* JADX WARN: Code duplicated, block: B:238:0x0384  */
    /* JADX WARN: Code duplicated, block: B:240:0x038c  */
    /* JADX WARN: Code duplicated, block: B:241:0x0390  */
    /* JADX WARN: Code duplicated, block: B:243:0x0398  */
    /* JADX WARN: Code duplicated, block: B:244:0x039c  */
    /* JADX WARN: Code duplicated, block: B:246:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:247:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:249:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:250:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:252:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:253:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:255:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:256:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:258:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:259:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:261:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:262:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:264:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:265:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:267:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:268:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:270:0x0404  */
    /* JADX WARN: Code duplicated, block: B:271:0x0408  */
    /* JADX WARN: Code duplicated, block: B:273:0x0410  */
    /* JADX WARN: Code duplicated, block: B:274:0x0414  */
    /* JADX WARN: Code duplicated, block: B:276:0x041c  */
    /* JADX WARN: Code duplicated, block: B:277:0x041f  */
    /* JADX WARN: Code duplicated, block: B:279:0x0427  */
    /* JADX WARN: Code duplicated, block: B:280:0x042a  */
    /* JADX WARN: Code duplicated, block: B:282:0x0432  */
    /* JADX WARN: Code duplicated, block: B:283:0x0435  */
    /* JADX WARN: Code duplicated, block: B:285:0x043d  */
    /* JADX WARN: Code duplicated, block: B:286:0x0441  */
    /* JADX WARN: Code duplicated, block: B:288:0x0449  */
    /* JADX WARN: Code duplicated, block: B:289:0x044d  */
    /* JADX WARN: Code duplicated, block: B:291:0x0455  */
    /* JADX WARN: Code duplicated, block: B:292:0x0459  */
    /* JADX WARN: Code duplicated, block: B:294:0x0461  */
    /* JADX WARN: Code duplicated, block: B:295:0x0465  */
    /* JADX WARN: Code duplicated, block: B:297:0x046d  */
    /* JADX WARN: Code duplicated, block: B:298:0x0471  */
    /* JADX WARN: Code duplicated, block: B:300:0x0479  */
    /* JADX WARN: Code duplicated, block: B:301:0x047d  */
    /* JADX WARN: Code duplicated, block: B:303:0x0485  */
    /* JADX WARN: Code duplicated, block: B:304:0x0489  */
    /* JADX WARN: Code duplicated, block: B:306:0x0491  */
    /* JADX WARN: Code duplicated, block: B:307:0x0495  */
    /* JADX WARN: Code duplicated, block: B:309:0x049d  */
    /* JADX WARN: Code duplicated, block: B:310:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:312:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:313:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:315:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:316:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:318:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:319:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:321:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:322:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:324:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:325:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:327:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:328:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:330:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:331:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:333:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:334:0x0501  */
    /* JADX WARN: Code duplicated, block: B:336:0x0509  */
    /* JADX WARN: Code duplicated, block: B:337:0x050d  */
    /* JADX WARN: Code duplicated, block: B:339:0x0515  */
    /* JADX WARN: Code duplicated, block: B:340:0x0519  */
    /* JADX WARN: Code duplicated, block: B:342:0x0521  */
    /* JADX WARN: Code duplicated, block: B:343:0x0525  */
    /* JADX WARN: Code duplicated, block: B:345:0x052d  */
    /* JADX WARN: Code duplicated, block: B:346:0x0531  */
    /* JADX WARN: Code duplicated, block: B:348:0x0539  */
    /* JADX WARN: Code duplicated, block: B:349:0x053d  */
    /* JADX WARN: Code duplicated, block: B:351:0x0545  */
    /* JADX WARN: Code duplicated, block: B:352:0x0549  */
    /* JADX WARN: Code duplicated, block: B:354:0x0551  */
    /* JADX WARN: Code duplicated, block: B:355:0x0555  */
    /* JADX WARN: Code duplicated, block: B:357:0x055d  */
    /* JADX WARN: Code duplicated, block: B:358:0x0561  */
    /* JADX WARN: Code duplicated, block: B:35:0x006e  */
    /* JADX WARN: Code duplicated, block: B:360:0x0569  */
    /* JADX WARN: Code duplicated, block: B:361:0x056d  */
    /* JADX WARN: Code duplicated, block: B:363:0x0575  */
    /* JADX WARN: Code duplicated, block: B:364:0x0579  */
    /* JADX WARN: Code duplicated, block: B:366:0x0581  */
    /* JADX WARN: Code duplicated, block: B:367:0x0585  */
    /* JADX WARN: Code duplicated, block: B:369:0x058d  */
    /* JADX WARN: Code duplicated, block: B:370:0x0591  */
    /* JADX WARN: Code duplicated, block: B:372:0x0599  */
    /* JADX WARN: Code duplicated, block: B:373:0x059d  */
    /* JADX WARN: Code duplicated, block: B:375:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:376:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:378:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:379:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:381:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:382:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:384:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:385:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:387:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:388:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:38:0x0073 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:390:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:391:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:393:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:394:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:396:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:397:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:399:0x0603  */
    /* JADX WARN: Code duplicated, block: B:39:0x0076  */
    /* JADX WARN: Code duplicated, block: B:400:0x0607  */
    /* JADX WARN: Code duplicated, block: B:402:0x060f  */
    /* JADX WARN: Code duplicated, block: B:403:0x0613  */
    /* JADX WARN: Code duplicated, block: B:405:0x061b  */
    /* JADX WARN: Code duplicated, block: B:406:0x061f  */
    /* JADX WARN: Code duplicated, block: B:408:0x0627  */
    /* JADX WARN: Code duplicated, block: B:409:0x062b  */
    /* JADX WARN: Code duplicated, block: B:411:0x0633  */
    /* JADX WARN: Code duplicated, block: B:412:0x0637  */
    /* JADX WARN: Code duplicated, block: B:414:0x063f  */
    /* JADX WARN: Code duplicated, block: B:415:0x0643  */
    /* JADX WARN: Code duplicated, block: B:417:0x064b  */
    /* JADX WARN: Code duplicated, block: B:418:0x064f  */
    /* JADX WARN: Code duplicated, block: B:420:0x0657  */
    /* JADX WARN: Code duplicated, block: B:421:0x065b  */
    /* JADX WARN: Code duplicated, block: B:423:0x0663  */
    /* JADX WARN: Code duplicated, block: B:424:0x0667  */
    /* JADX WARN: Code duplicated, block: B:426:0x066f  */
    /* JADX WARN: Code duplicated, block: B:427:0x0673  */
    /* JADX WARN: Code duplicated, block: B:429:0x067b  */
    /* JADX WARN: Code duplicated, block: B:430:0x067f  */
    /* JADX WARN: Code duplicated, block: B:432:0x0687  */
    /* JADX WARN: Code duplicated, block: B:433:0x068b  */
    /* JADX WARN: Code duplicated, block: B:435:0x0693  */
    /* JADX WARN: Code duplicated, block: B:436:0x0697  */
    /* JADX WARN: Code duplicated, block: B:438:0x069f  */
    /* JADX WARN: Code duplicated, block: B:439:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:441:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:442:0x06af  */
    /* JADX WARN: Code duplicated, block: B:444:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:445:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:447:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:448:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:44:0x0085  */
    /* JADX WARN: Code duplicated, block: B:450:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:451:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:453:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:454:0x06db  */
    /* JADX WARN: Code duplicated, block: B:456:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:457:0x06e6  */
    /* JADX WARN: Code duplicated, block: B:459:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:460:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:462:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:463:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:465:0x0704  */
    /* JADX WARN: Code duplicated, block: B:466:0x0707  */
    /* JADX WARN: Code duplicated, block: B:468:0x070f  */
    /* JADX WARN: Code duplicated, block: B:469:0x0712  */
    /* JADX WARN: Code duplicated, block: B:46:0x0089 A[Catch: all -> 0x0757, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001e, B:491:0x074f, B:41:0x007a, B:46:0x0089, B:471:0x0716, B:492:0x0753), top: B:500:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:471:0x0716 A[Catch: all -> 0x0757, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001e, B:491:0x074f, B:41:0x007a, B:46:0x0089, B:471:0x0716, B:492:0x0753), top: B:500:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:474:0x0721  */
    /* JADX WARN: Code duplicated, block: B:476:0x0726  */
    /* JADX WARN: Code duplicated, block: B:479:0x072c  */
    /* JADX WARN: Code duplicated, block: B:482:0x0736  */
    /* JADX WARN: Code duplicated, block: B:484:0x073e  */
    /* JADX WARN: Code duplicated, block: B:485:0x0740  */
    /* JADX WARN: Code duplicated, block: B:487:0x0748  */
    /* JADX WARN: Code duplicated, block: B:489:0x074b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:49:0x0094  */
    /* JADX WARN: Code duplicated, block: B:51:0x009c  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:76:0x0100  */
    /* JADX WARN: Code duplicated, block: B:78:0x0108  */
    /* JADX WARN: Code duplicated, block: B:79:0x010c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0114  */
    /* JADX WARN: Code duplicated, block: B:82:0x0118  */
    /* JADX WARN: Code duplicated, block: B:84:0x0120  */
    /* JADX WARN: Code duplicated, block: B:85:0x0124  */
    /* JADX WARN: Code duplicated, block: B:87:0x012c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0130  */
    /* JADX WARN: Code duplicated, block: B:90:0x0138  */
    /* JADX WARN: Code duplicated, block: B:91:0x013c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0144  */
    /* JADX WARN: Code duplicated, block: B:94:0x0148  */
    /* JADX WARN: Code duplicated, block: B:96:0x0150  */
    /* JADX WARN: Code duplicated, block: B:97:0x0154  */
    /* JADX WARN: Code duplicated, block: B:99:0x015c  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: O0 */
    protected static final boolean m14811O0(String str) {
        String str2;
        String str3;
        int iHashCode;
        byte b9;
        boolean z8 = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (zzlz.class) {
            if (!f20859q1) {
                int i9 = zzamq.f14434a;
                byte b10 = 4;
                byte b11 = -1;
                if (i9 <= 28) {
                    String str4 = zzamq.f14435b;
                    switch (str4.hashCode()) {
                        case -1339091551:
                            if (!str4.equals("dangal")) {
                                b9 = -1;
                            } else {
                                b9 = 0;
                            }
                            break;
                        case -1220081023:
                            if (!str4.equals("dangalFHD")) {
                                b9 = -1;
                            } else {
                                b9 = 2;
                            }
                            break;
                        case -1220066608:
                            if (!str4.equals("dangalUHD")) {
                                b9 = -1;
                            } else {
                                b9 = 1;
                            }
                            break;
                        case -1012436106:
                            if (!str4.equals("oneday")) {
                                b9 = -1;
                            } else {
                                b9 = 6;
                            }
                            break;
                        case -64886864:
                            if (!str4.equals("magnolia")) {
                                b9 = -1;
                            } else {
                                b9 = 3;
                            }
                            break;
                        case 3415681:
                            if (!str4.equals("once")) {
                                b9 = -1;
                            } else {
                                b9 = 5;
                            }
                            break;
                        case 825323514:
                            if (!str4.equals("machuca")) {
                                b9 = -1;
                            } else {
                                b9 = 4;
                            }
                            break;
                        default:
                            b9 = -1;
                            break;
                    }
                    switch (b9) {
                        default:
                            if (i9 <= 27 || !"HWEML".equals(zzamq.f14435b)) {
                                if (i9 <= 26) {
                                    str2 = zzamq.f14435b;
                                    switch (str2.hashCode()) {
                                        case -2144781245:
                                            if (!str2.equals("GIONEE_SWW1609")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 54;
                                            }
                                            break;
                                        case -2144781185:
                                            if (!str2.equals("GIONEE_SWW1627")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 55;
                                            }
                                            break;
                                        case -2144781160:
                                            if (!str2.equals("GIONEE_SWW1631")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 56;
                                            }
                                            break;
                                        case -2097309513:
                                            if (!str2.equals("K50a40")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 74;
                                            }
                                            break;
                                        case -2022874474:
                                            if (!str2.equals("CP8676_I02")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 22;
                                            }
                                            break;
                                        case -1978993182:
                                            if (!str2.equals("NX541J")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 89;
                                            }
                                            break;
                                        case -1978990237:
                                            if (!str2.equals("NX573J")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 90;
                                            }
                                            break;
                                        case -1936688988:
                                            if (!str2.equals("PGN528")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 101;
                                            }
                                            break;
                                        case -1936688066:
                                            if (!str2.equals("PGN610")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 102;
                                            }
                                            break;
                                        case -1936688065:
                                            if (!str2.equals("PGN611")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 103;
                                            }
                                            break;
                                        case -1931988508:
                                            if (!str2.equals("AquaPowerM")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 13;
                                            }
                                            break;
                                        case -1885099851:
                                            if (!str2.equals("RAIJIN")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 116;
                                            }
                                            break;
                                        case -1696512866:
                                            if (!str2.equals("XT1663")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 137;
                                            }
                                            break;
                                        case -1680025915:
                                            if (!str2.equals("ComioS1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 21;
                                            }
                                            break;
                                        case -1615810839:
                                            if (!str2.equals("Phantom6")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 104;
                                            }
                                            break;
                                        case -1600724499:
                                            if (!str2.equals("pacificrim")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 95;
                                            }
                                            break;
                                        case -1554255044:
                                            if (!str2.equals("vernee_M5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 130;
                                            }
                                            break;
                                        case -1481772737:
                                            if (!str2.equals("panell_dl")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 97;
                                            }
                                            break;
                                        case -1481772730:
                                            if (!str2.equals("panell_ds")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 98;
                                            }
                                            break;
                                        case -1481772729:
                                            if (!str2.equals("panell_dt")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 99;
                                            }
                                            break;
                                        case -1320080169:
                                            if (!str2.equals("GiONEE_GBL7319")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 52;
                                            }
                                            break;
                                        case -1217592143:
                                            if (!str2.equals("BRAVIA_ATV2")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 18;
                                            }
                                            break;
                                        case -1180384755:
                                            if (!str2.equals("iris60")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 70;
                                            }
                                            break;
                                        case -1139198265:
                                            if (!str2.equals("Slate_Pro")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 118;
                                            }
                                            break;
                                        case -1052835013:
                                            if (!str2.equals("namath")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 87;
                                            }
                                            break;
                                        case -993250464:
                                            if (!str2.equals("A10-70F")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 5;
                                            }
                                            break;
                                        case -993250458:
                                            if (!str2.equals("A10-70L")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 6;
                                            }
                                            break;
                                        case -965403638:
                                            if (!str2.equals("s905x018")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 120;
                                            }
                                            break;
                                        case -958336948:
                                            if (!str2.equals("ELUGA_Ray_X")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 34;
                                            }
                                            break;
                                        case -879245230:
                                            if (!str2.equals("tcl_eu")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 126;
                                            }
                                            break;
                                        case -842500323:
                                            if (!str2.equals("nicklaus_f")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 88;
                                            }
                                            break;
                                        case -821392978:
                                            if (!str2.equals("A7000-a")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 9;
                                            }
                                            break;
                                        case -797483286:
                                            if (!str2.equals("SVP-DTV15")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 119;
                                            }
                                            break;
                                        case -794946968:
                                            if (!str2.equals("watson")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 131;
                                            }
                                            break;
                                        case -788334647:
                                            if (!str2.equals("whyred")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 132;
                                            }
                                            break;
                                        case -782144577:
                                            if (!str2.equals("OnePlus5T")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 91;
                                            }
                                            break;
                                        case -575125681:
                                            if (!str2.equals("GiONEE_CBL7513")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 51;
                                            }
                                            break;
                                        case -521118391:
                                            if (!str2.equals("GIONEE_GBL7360")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 53;
                                            }
                                            break;
                                        case -430914369:
                                            if (!str2.equals("Pixi4-7_3G")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 105;
                                            }
                                            break;
                                        case -290434366:
                                            if (!str2.equals("taido_row")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 121;
                                            }
                                            break;
                                        case -282781963:
                                            if (!str2.equals("BLACK-1X")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 17;
                                            }
                                            break;
                                        case -277133239:
                                            if (!str2.equals("Z12_PRO")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 138;
                                            }
                                            break;
                                        case -173639913:
                                            if (!str2.equals("ELUGA_A3_Pro")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 31;
                                            }
                                            break;
                                        case -56598463:
                                            if (!str2.equals("woods_fn")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 134;
                                            }
                                            break;
                                        case 2126:
                                            if (!str2.equals("C1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 20;
                                            }
                                            break;
                                        case 2564:
                                            if (!str2.equals("Q5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 113;
                                            }
                                            break;
                                        case 2715:
                                            if (!str2.equals("V1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 127;
                                            }
                                            break;
                                        case 2719:
                                            if (!str2.equals("V5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 129;
                                            }
                                            break;
                                        case 3091:
                                            if (!str2.equals("b5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 16;
                                            }
                                            break;
                                        case 3483:
                                            if (!str2.equals("mh")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 84;
                                            }
                                            break;
                                        case 73405:
                                            if (!str2.equals("JGZ")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 73;
                                            }
                                            break;
                                        case 75537:
                                            if (!str2.equals("M04")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 79;
                                            }
                                            break;
                                        case 75739:
                                            if (!str2.equals("M5c")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 80;
                                            }
                                            break;
                                        case 76779:
                                            if (!str2.equals("MX6")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 86;
                                            }
                                            break;
                                        case 78669:
                                            if (!str2.equals("P85")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 94;
                                            }
                                            break;
                                        case 79305:
                                            if (!str2.equals("PLE")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 107;
                                            }
                                            break;
                                        case 80618:
                                            if (!str2.equals("QX1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 115;
                                            }
                                            break;
                                        case 88274:
                                            if (!str2.equals("Z80")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 139;
                                            }
                                            break;
                                        case 98846:
                                            if (!str2.equals("cv1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 26;
                                            }
                                            break;
                                        case 98848:
                                            if (!str2.equals("cv3")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 27;
                                            }
                                            break;
                                        case 99329:
                                            if (!str2.equals("deb")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 28;
                                            }
                                            break;
                                        case 101481:
                                            if (!str2.equals("flo")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 49;
                                            }
                                            break;
                                        case 1513190:
                                            if (!str2.equals("1601")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 0;
                                            }
                                            break;
                                        case 1514184:
                                            if (!str2.equals("1713")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 1;
                                            }
                                            break;
                                        case 1514185:
                                            if (!str2.equals("1714")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 2;
                                            }
                                            break;
                                        case 2133089:
                                            if (!str2.equals("F01H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 36;
                                            }
                                            break;
                                        case 2133091:
                                            if (!str2.equals("F01J")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 37;
                                            }
                                            break;
                                        case 2133120:
                                            if (!str2.equals("F02H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 38;
                                            }
                                            break;
                                        case 2133151:
                                            if (!str2.equals("F03H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 39;
                                            }
                                            break;
                                        case 2133182:
                                            if (!str2.equals("F04H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 40;
                                            }
                                            break;
                                        case 2133184:
                                            if (!str2.equals("F04J")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 41;
                                            }
                                            break;
                                        case 2436959:
                                            if (!str2.equals("P681")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 93;
                                            }
                                            break;
                                        case 2463773:
                                            if (!str2.equals("Q350")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 109;
                                            }
                                            break;
                                        case 2464648:
                                            if (!str2.equals("Q427")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 111;
                                            }
                                            break;
                                        case 2689555:
                                            if (!str2.equals("XE2X")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 136;
                                            }
                                            break;
                                        case 3154429:
                                            if (!str2.equals("fugu")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 50;
                                            }
                                            break;
                                        case 3284551:
                                            if (!str2.equals("kate")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 75;
                                            }
                                            break;
                                        case 3351335:
                                            if (!str2.equals("mido")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 85;
                                            }
                                            break;
                                        case 3386211:
                                            if (!str2.equals("p212")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 92;
                                            }
                                            break;
                                        case 41325051:
                                            if (!str2.equals("MEIZU_M5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 83;
                                            }
                                            break;
                                        case 51349633:
                                            if (!str2.equals("601LV")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 3;
                                            }
                                            break;
                                        case 51350594:
                                            if (!str2.equals("602LV")) {
                                                b10 = -1;
                                            }
                                            break;
                                        case 55178625:
                                            if (!str2.equals("Aura_Note_2")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 15;
                                            }
                                            break;
                                        case 61542055:
                                            if (!str2.equals("A1601")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 7;
                                            }
                                            break;
                                        case 65355429:
                                            if (!str2.equals("E5643")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 30;
                                            }
                                            break;
                                        case 66214468:
                                            if (!str2.equals("F3111")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 42;
                                            }
                                            break;
                                        case 66214470:
                                            if (!str2.equals("F3113")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 43;
                                            }
                                            break;
                                        case 66214473:
                                            if (!str2.equals("F3116")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 44;
                                            }
                                            break;
                                        case 66215429:
                                            if (!str2.equals("F3211")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 45;
                                            }
                                            break;
                                        case 66215431:
                                            if (!str2.equals("F3213")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 46;
                                            }
                                            break;
                                        case 66215433:
                                            if (!str2.equals("F3215")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 47;
                                            }
                                            break;
                                        case 66216390:
                                            if (!str2.equals("F3311")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 48;
                                            }
                                            break;
                                        case 76402249:
                                            if (!str2.equals("PRO7S")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 108;
                                            }
                                            break;
                                        case 76404105:
                                            if (!str2.equals("Q4260")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 110;
                                            }
                                            break;
                                        case 76404911:
                                            if (!str2.equals("Q4310")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 112;
                                            }
                                            break;
                                        case 80963634:
                                            if (!str2.equals("V23GB")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 128;
                                            }
                                            break;
                                        case 82882791:
                                            if (!str2.equals("X3_HK")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 135;
                                            }
                                            break;
                                        case 98715550:
                                            if (!str2.equals("i9031")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 67;
                                            }
                                            break;
                                        case 101370885:
                                            if (!str2.equals("l5460")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 76;
                                            }
                                            break;
                                        case 102844228:
                                            if (!str2.equals("le_x6")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 77;
                                            }
                                            break;
                                        case 165221241:
                                            if (!str2.equals("A2016a40")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 8;
                                            }
                                            break;
                                        case 182191441:
                                            if (!str2.equals("CPY83_I00")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 25;
                                            }
                                            break;
                                        case 245388979:
                                            if (!str2.equals("marino_f")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 82;
                                            }
                                            break;
                                        case 287431619:
                                            if (!str2.equals("griffin")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 60;
                                            }
                                            break;
                                        case 307593612:
                                            if (!str2.equals("A7010a48")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 11;
                                            }
                                            break;
                                        case 308517133:
                                            if (!str2.equals("A7020a48")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 12;
                                            }
                                            break;
                                        case 316215098:
                                            if (!str2.equals("TB3-730F")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 122;
                                            }
                                            break;
                                        case 316215116:
                                            if (!str2.equals("TB3-730X")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 123;
                                            }
                                            break;
                                        case 316246811:
                                            if (!str2.equals("TB3-850F")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 124;
                                            }
                                            break;
                                        case 316246818:
                                            if (!str2.equals("TB3-850M")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 125;
                                            }
                                            break;
                                        case 407160593:
                                            if (!str2.equals("Pixi5-10_4G")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 106;
                                            }
                                            break;
                                        case 507412548:
                                            if (!str2.equals("QM16XE_U")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 114;
                                            }
                                            break;
                                        case 793982701:
                                            if (!str2.equals("GIONEE_WBL5708")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 57;
                                            }
                                            break;
                                        case 794038622:
                                            if (!str2.equals("GIONEE_WBL7365")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 58;
                                            }
                                            break;
                                        case 794040393:
                                            if (!str2.equals("GIONEE_WBL7519")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 59;
                                            }
                                            break;
                                        case 835649806:
                                            if (!str2.equals("manning")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 81;
                                            }
                                            break;
                                        case 917340916:
                                            if (!str2.equals("A7000plus")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 10;
                                            }
                                            break;
                                        case 958008161:
                                            if (!str2.equals("j2xlteins")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 72;
                                            }
                                            break;
                                        case 1060579533:
                                            if (!str2.equals("panell_d")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 96;
                                            }
                                            break;
                                        case 1150207623:
                                            if (!str2.equals("LS-5017")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 78;
                                            }
                                            break;
                                        case 1176899427:
                                            if (!str2.equals("itel_S41")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 71;
                                            }
                                            break;
                                        case 1280332038:
                                            if (!str2.equals("hwALE-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 62;
                                            }
                                            break;
                                        case 1306947716:
                                            if (!str2.equals("EverStar_S")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 35;
                                            }
                                            break;
                                        case 1349174697:
                                            if (!str2.equals("htc_e56ml_dtul")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 61;
                                            }
                                            break;
                                        case 1522194893:
                                            if (!str2.equals("woods_f")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 133;
                                            }
                                            break;
                                        case 1691543273:
                                            if (!str2.equals("CPH1609")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 23;
                                            }
                                            break;
                                        case 1691544261:
                                            if (!str2.equals("CPH1715")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 24;
                                            }
                                            break;
                                        case 1709443163:
                                            if (!str2.equals("iball8735_9806")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 68;
                                            }
                                            break;
                                        case 1865889110:
                                            if (!str2.equals("santoni")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 117;
                                            }
                                            break;
                                        case 1906253259:
                                            if (!str2.equals("PB2-670M")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 100;
                                            }
                                            break;
                                        case 1977196784:
                                            if (!str2.equals("Infinix-X572")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 69;
                                            }
                                            break;
                                        case 2006372676:
                                            if (!str2.equals("BRAVIA_ATV3_4K")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 19;
                                            }
                                            break;
                                        case 2019281702:
                                            if (!str2.equals("DM-01K")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 29;
                                            }
                                            break;
                                        case 2029784656:
                                            if (!str2.equals("HWBLN-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 63;
                                            }
                                            break;
                                        case 2030379515:
                                            if (!str2.equals("HWCAM-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 64;
                                            }
                                            break;
                                        case 2033393791:
                                            if (!str2.equals("ASUS_X00AD_2")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 14;
                                            }
                                            break;
                                        case 2047190025:
                                            if (!str2.equals("ELUGA_Note")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 32;
                                            }
                                            break;
                                        case 2047252157:
                                            if (!str2.equals("ELUGA_Prim")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 33;
                                            }
                                            break;
                                        case 2048319463:
                                            if (!str2.equals("HWVNS-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 65;
                                            }
                                            break;
                                        case 2048855701:
                                            if (!str2.equals("HWWAS-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 66;
                                            }
                                            break;
                                        default:
                                            b10 = -1;
                                            break;
                                    }
                                    switch (b10) {
                                        default:
                                            str3 = zzamq.f14437d;
                                            iHashCode = str3.hashCode();
                                            if (iHashCode != -594534941) {
                                                if (iHashCode != 2006354) {
                                                    if (iHashCode == 2006367 && str3.equals("AFTN")) {
                                                        b11 = 1;
                                                    }
                                                } else if (str3.equals("AFTA")) {
                                                    b11 = 0;
                                                }
                                            } else if (str3.equals("JSN-L21")) {
                                                b11 = 2;
                                            }
                                            if (b11 != 0 || b11 == 1 || b11 == 2) {
                                            }
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                        case 9:
                                        case 10:
                                        case 11:
                                        case 12:
                                        case 13:
                                        case 14:
                                        case 15:
                                        case 16:
                                        case 17:
                                        case 18:
                                        case 19:
                                        case 20:
                                        case 21:
                                        case 22:
                                        case 23:
                                        case 24:
                                        case 25:
                                        case 26:
                                        case 27:
                                        case 28:
                                        case 29:
                                        case 30:
                                        case 31:
                                        case 32:
                                        case 33:
                                        case 34:
                                        case 35:
                                        case 36:
                                        case 37:
                                        case 38:
                                        case 39:
                                        case 40:
                                        case 41:
                                        case 42:
                                        case 43:
                                        case 44:
                                        case 45:
                                        case 46:
                                        case 47:
                                        case 48:
                                        case 49:
                                        case 50:
                                        case 51:
                                        case 52:
                                        case 53:
                                        case 54:
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case 67:
                                        case 68:
                                        case 69:
                                        case 70:
                                        case 71:
                                        case 72:
                                        case 73:
                                        case 74:
                                        case 75:
                                        case 76:
                                        case 77:
                                        case 78:
                                        case 79:
                                        case 80:
                                        case 81:
                                        case 82:
                                        case 83:
                                        case 84:
                                        case 85:
                                        case 86:
                                        case 87:
                                        case 88:
                                        case 89:
                                        case 90:
                                        case 91:
                                        case 92:
                                        case 93:
                                        case 94:
                                        case 95:
                                        case 96:
                                        case 97:
                                        case 98:
                                        case 99:
                                        case 100:
                                        case 101:
                                        case 102:
                                        case 103:
                                        case 104:
                                        case 105:
                                        case 106:
                                        case 107:
                                        case 108:
                                        case 109:
                                        case 110:
                                        case 111:
                                        case 112:
                                        case 113:
                                        case 114:
                                        case 115:
                                        case 116:
                                        case 117:
                                        case 118:
                                        case 119:
                                        case 120:
                                        case 121:
                                        case 122:
                                        case 123:
                                        case 124:
                                        case 125:
                                        case 126:
                                        case 127:
                                        case 128:
                                        case 129:
                                        case 130:
                                        case 131:
                                        case 132:
                                        case 133:
                                        case 134:
                                        case 135:
                                        case 136:
                                        case 137:
                                        case 138:
                                        case 139:
                                            z8 = true;
                                            break;
                                    }
                                }
                            }
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            z8 = true;
                            break;
                    }
                } else if (i9 <= 27) {
                    if (i9 <= 26) {
                        str2 = zzamq.f14435b;
                        switch (str2.hashCode()) {
                            case -2144781245:
                                if (!str2.equals("GIONEE_SWW1609")) {
                                    b10 = -1;
                                } else {
                                    b10 = 54;
                                }
                                break;
                            case -2144781185:
                                if (!str2.equals("GIONEE_SWW1627")) {
                                    b10 = -1;
                                } else {
                                    b10 = 55;
                                }
                                break;
                            case -2144781160:
                                if (!str2.equals("GIONEE_SWW1631")) {
                                    b10 = -1;
                                } else {
                                    b10 = 56;
                                }
                                break;
                            case -2097309513:
                                if (!str2.equals("K50a40")) {
                                    b10 = -1;
                                } else {
                                    b10 = 74;
                                }
                                break;
                            case -2022874474:
                                if (!str2.equals("CP8676_I02")) {
                                    b10 = -1;
                                } else {
                                    b10 = 22;
                                }
                                break;
                            case -1978993182:
                                if (!str2.equals("NX541J")) {
                                    b10 = -1;
                                } else {
                                    b10 = 89;
                                }
                                break;
                            case -1978990237:
                                if (!str2.equals("NX573J")) {
                                    b10 = -1;
                                } else {
                                    b10 = 90;
                                }
                                break;
                            case -1936688988:
                                if (!str2.equals("PGN528")) {
                                    b10 = -1;
                                } else {
                                    b10 = 101;
                                }
                                break;
                            case -1936688066:
                                if (!str2.equals("PGN610")) {
                                    b10 = -1;
                                } else {
                                    b10 = 102;
                                }
                                break;
                            case -1936688065:
                                if (!str2.equals("PGN611")) {
                                    b10 = -1;
                                } else {
                                    b10 = 103;
                                }
                                break;
                            case -1931988508:
                                if (!str2.equals("AquaPowerM")) {
                                    b10 = -1;
                                } else {
                                    b10 = 13;
                                }
                                break;
                            case -1885099851:
                                if (!str2.equals("RAIJIN")) {
                                    b10 = -1;
                                } else {
                                    b10 = 116;
                                }
                                break;
                            case -1696512866:
                                if (!str2.equals("XT1663")) {
                                    b10 = -1;
                                } else {
                                    b10 = 137;
                                }
                                break;
                            case -1680025915:
                                if (!str2.equals("ComioS1")) {
                                    b10 = -1;
                                } else {
                                    b10 = 21;
                                }
                                break;
                            case -1615810839:
                                if (!str2.equals("Phantom6")) {
                                    b10 = -1;
                                } else {
                                    b10 = 104;
                                }
                                break;
                            case -1600724499:
                                if (!str2.equals("pacificrim")) {
                                    b10 = -1;
                                } else {
                                    b10 = 95;
                                }
                                break;
                            case -1554255044:
                                if (!str2.equals("vernee_M5")) {
                                    b10 = -1;
                                } else {
                                    b10 = 130;
                                }
                                break;
                            case -1481772737:
                                if (!str2.equals("panell_dl")) {
                                    b10 = -1;
                                } else {
                                    b10 = 97;
                                }
                                break;
                            case -1481772730:
                                if (!str2.equals("panell_ds")) {
                                    b10 = -1;
                                } else {
                                    b10 = 98;
                                }
                                break;
                            case -1481772729:
                                if (!str2.equals("panell_dt")) {
                                    b10 = -1;
                                } else {
                                    b10 = 99;
                                }
                                break;
                            case -1320080169:
                                if (!str2.equals("GiONEE_GBL7319")) {
                                    b10 = -1;
                                } else {
                                    b10 = 52;
                                }
                                break;
                            case -1217592143:
                                if (!str2.equals("BRAVIA_ATV2")) {
                                    b10 = -1;
                                } else {
                                    b10 = 18;
                                }
                                break;
                            case -1180384755:
                                if (!str2.equals("iris60")) {
                                    b10 = -1;
                                } else {
                                    b10 = 70;
                                }
                                break;
                            case -1139198265:
                                if (!str2.equals("Slate_Pro")) {
                                    b10 = -1;
                                } else {
                                    b10 = 118;
                                }
                                break;
                            case -1052835013:
                                if (!str2.equals("namath")) {
                                    b10 = -1;
                                } else {
                                    b10 = 87;
                                }
                                break;
                            case -993250464:
                                if (!str2.equals("A10-70F")) {
                                    b10 = -1;
                                } else {
                                    b10 = 5;
                                }
                                break;
                            case -993250458:
                                if (!str2.equals("A10-70L")) {
                                    b10 = -1;
                                } else {
                                    b10 = 6;
                                }
                                break;
                            case -965403638:
                                if (!str2.equals("s905x018")) {
                                    b10 = -1;
                                } else {
                                    b10 = 120;
                                }
                                break;
                            case -958336948:
                                if (!str2.equals("ELUGA_Ray_X")) {
                                    b10 = -1;
                                } else {
                                    b10 = 34;
                                }
                                break;
                            case -879245230:
                                if (!str2.equals("tcl_eu")) {
                                    b10 = -1;
                                } else {
                                    b10 = 126;
                                }
                                break;
                            case -842500323:
                                if (!str2.equals("nicklaus_f")) {
                                    b10 = -1;
                                } else {
                                    b10 = 88;
                                }
                                break;
                            case -821392978:
                                if (!str2.equals("A7000-a")) {
                                    b10 = -1;
                                } else {
                                    b10 = 9;
                                }
                                break;
                            case -797483286:
                                if (!str2.equals("SVP-DTV15")) {
                                    b10 = -1;
                                } else {
                                    b10 = 119;
                                }
                                break;
                            case -794946968:
                                if (!str2.equals("watson")) {
                                    b10 = -1;
                                } else {
                                    b10 = 131;
                                }
                                break;
                            case -788334647:
                                if (!str2.equals("whyred")) {
                                    b10 = -1;
                                } else {
                                    b10 = 132;
                                }
                                break;
                            case -782144577:
                                if (!str2.equals("OnePlus5T")) {
                                    b10 = -1;
                                } else {
                                    b10 = 91;
                                }
                                break;
                            case -575125681:
                                if (!str2.equals("GiONEE_CBL7513")) {
                                    b10 = -1;
                                } else {
                                    b10 = 51;
                                }
                                break;
                            case -521118391:
                                if (!str2.equals("GIONEE_GBL7360")) {
                                    b10 = -1;
                                } else {
                                    b10 = 53;
                                }
                                break;
                            case -430914369:
                                if (!str2.equals("Pixi4-7_3G")) {
                                    b10 = -1;
                                } else {
                                    b10 = 105;
                                }
                                break;
                            case -290434366:
                                if (!str2.equals("taido_row")) {
                                    b10 = -1;
                                } else {
                                    b10 = 121;
                                }
                                break;
                            case -282781963:
                                if (!str2.equals("BLACK-1X")) {
                                    b10 = -1;
                                } else {
                                    b10 = 17;
                                }
                                break;
                            case -277133239:
                                if (!str2.equals("Z12_PRO")) {
                                    b10 = -1;
                                } else {
                                    b10 = 138;
                                }
                                break;
                            case -173639913:
                                if (!str2.equals("ELUGA_A3_Pro")) {
                                    b10 = -1;
                                } else {
                                    b10 = 31;
                                }
                                break;
                            case -56598463:
                                if (!str2.equals("woods_fn")) {
                                    b10 = -1;
                                } else {
                                    b10 = 134;
                                }
                                break;
                            case 2126:
                                if (!str2.equals("C1")) {
                                    b10 = -1;
                                } else {
                                    b10 = 20;
                                }
                                break;
                            case 2564:
                                if (!str2.equals("Q5")) {
                                    b10 = -1;
                                } else {
                                    b10 = 113;
                                }
                                break;
                            case 2715:
                                if (!str2.equals("V1")) {
                                    b10 = -1;
                                } else {
                                    b10 = 127;
                                }
                                break;
                            case 2719:
                                if (!str2.equals("V5")) {
                                    b10 = -1;
                                } else {
                                    b10 = 129;
                                }
                                break;
                            case 3091:
                                if (!str2.equals("b5")) {
                                    b10 = -1;
                                } else {
                                    b10 = 16;
                                }
                                break;
                            case 3483:
                                if (!str2.equals("mh")) {
                                    b10 = -1;
                                } else {
                                    b10 = 84;
                                }
                                break;
                            case 73405:
                                if (!str2.equals("JGZ")) {
                                    b10 = -1;
                                } else {
                                    b10 = 73;
                                }
                                break;
                            case 75537:
                                if (!str2.equals("M04")) {
                                    b10 = -1;
                                } else {
                                    b10 = 79;
                                }
                                break;
                            case 75739:
                                if (!str2.equals("M5c")) {
                                    b10 = -1;
                                } else {
                                    b10 = 80;
                                }
                                break;
                            case 76779:
                                if (!str2.equals("MX6")) {
                                    b10 = -1;
                                } else {
                                    b10 = 86;
                                }
                                break;
                            case 78669:
                                if (!str2.equals("P85")) {
                                    b10 = -1;
                                } else {
                                    b10 = 94;
                                }
                                break;
                            case 79305:
                                if (!str2.equals("PLE")) {
                                    b10 = -1;
                                } else {
                                    b10 = 107;
                                }
                                break;
                            case 80618:
                                if (!str2.equals("QX1")) {
                                    b10 = -1;
                                } else {
                                    b10 = 115;
                                }
                                break;
                            case 88274:
                                if (!str2.equals("Z80")) {
                                    b10 = -1;
                                } else {
                                    b10 = 139;
                                }
                                break;
                            case 98846:
                                if (!str2.equals("cv1")) {
                                    b10 = -1;
                                } else {
                                    b10 = 26;
                                }
                                break;
                            case 98848:
                                if (!str2.equals("cv3")) {
                                    b10 = -1;
                                } else {
                                    b10 = 27;
                                }
                                break;
                            case 99329:
                                if (!str2.equals("deb")) {
                                    b10 = -1;
                                } else {
                                    b10 = 28;
                                }
                                break;
                            case 101481:
                                if (!str2.equals("flo")) {
                                    b10 = -1;
                                } else {
                                    b10 = 49;
                                }
                                break;
                            case 1513190:
                                if (!str2.equals("1601")) {
                                    b10 = -1;
                                } else {
                                    b10 = 0;
                                }
                                break;
                            case 1514184:
                                if (!str2.equals("1713")) {
                                    b10 = -1;
                                } else {
                                    b10 = 1;
                                }
                                break;
                            case 1514185:
                                if (!str2.equals("1714")) {
                                    b10 = -1;
                                } else {
                                    b10 = 2;
                                }
                                break;
                            case 2133089:
                                if (!str2.equals("F01H")) {
                                    b10 = -1;
                                } else {
                                    b10 = 36;
                                }
                                break;
                            case 2133091:
                                if (!str2.equals("F01J")) {
                                    b10 = -1;
                                } else {
                                    b10 = 37;
                                }
                                break;
                            case 2133120:
                                if (!str2.equals("F02H")) {
                                    b10 = -1;
                                } else {
                                    b10 = 38;
                                }
                                break;
                            case 2133151:
                                if (!str2.equals("F03H")) {
                                    b10 = -1;
                                } else {
                                    b10 = 39;
                                }
                                break;
                            case 2133182:
                                if (!str2.equals("F04H")) {
                                    b10 = -1;
                                } else {
                                    b10 = 40;
                                }
                                break;
                            case 2133184:
                                if (!str2.equals("F04J")) {
                                    b10 = -1;
                                } else {
                                    b10 = 41;
                                }
                                break;
                            case 2436959:
                                if (!str2.equals("P681")) {
                                    b10 = -1;
                                } else {
                                    b10 = 93;
                                }
                                break;
                            case 2463773:
                                if (!str2.equals("Q350")) {
                                    b10 = -1;
                                } else {
                                    b10 = 109;
                                }
                                break;
                            case 2464648:
                                if (!str2.equals("Q427")) {
                                    b10 = -1;
                                } else {
                                    b10 = 111;
                                }
                                break;
                            case 2689555:
                                if (!str2.equals("XE2X")) {
                                    b10 = -1;
                                } else {
                                    b10 = 136;
                                }
                                break;
                            case 3154429:
                                if (!str2.equals("fugu")) {
                                    b10 = -1;
                                } else {
                                    b10 = 50;
                                }
                                break;
                            case 3284551:
                                if (!str2.equals("kate")) {
                                    b10 = -1;
                                } else {
                                    b10 = 75;
                                }
                                break;
                            case 3351335:
                                if (!str2.equals("mido")) {
                                    b10 = -1;
                                } else {
                                    b10 = 85;
                                }
                                break;
                            case 3386211:
                                if (!str2.equals("p212")) {
                                    b10 = -1;
                                } else {
                                    b10 = 92;
                                }
                                break;
                            case 41325051:
                                if (!str2.equals("MEIZU_M5")) {
                                    b10 = -1;
                                } else {
                                    b10 = 83;
                                }
                                break;
                            case 51349633:
                                if (!str2.equals("601LV")) {
                                    b10 = -1;
                                } else {
                                    b10 = 3;
                                }
                                break;
                            case 51350594:
                                if (!str2.equals("602LV")) {
                                    b10 = -1;
                                }
                                break;
                            case 55178625:
                                if (!str2.equals("Aura_Note_2")) {
                                    b10 = -1;
                                } else {
                                    b10 = 15;
                                }
                                break;
                            case 61542055:
                                if (!str2.equals("A1601")) {
                                    b10 = -1;
                                } else {
                                    b10 = 7;
                                }
                                break;
                            case 65355429:
                                if (!str2.equals("E5643")) {
                                    b10 = -1;
                                } else {
                                    b10 = 30;
                                }
                                break;
                            case 66214468:
                                if (!str2.equals("F3111")) {
                                    b10 = -1;
                                } else {
                                    b10 = 42;
                                }
                                break;
                            case 66214470:
                                if (!str2.equals("F3113")) {
                                    b10 = -1;
                                } else {
                                    b10 = 43;
                                }
                                break;
                            case 66214473:
                                if (!str2.equals("F3116")) {
                                    b10 = -1;
                                } else {
                                    b10 = 44;
                                }
                                break;
                            case 66215429:
                                if (!str2.equals("F3211")) {
                                    b10 = -1;
                                } else {
                                    b10 = 45;
                                }
                                break;
                            case 66215431:
                                if (!str2.equals("F3213")) {
                                    b10 = -1;
                                } else {
                                    b10 = 46;
                                }
                                break;
                            case 66215433:
                                if (!str2.equals("F3215")) {
                                    b10 = -1;
                                } else {
                                    b10 = 47;
                                }
                                break;
                            case 66216390:
                                if (!str2.equals("F3311")) {
                                    b10 = -1;
                                } else {
                                    b10 = 48;
                                }
                                break;
                            case 76402249:
                                if (!str2.equals("PRO7S")) {
                                    b10 = -1;
                                } else {
                                    b10 = 108;
                                }
                                break;
                            case 76404105:
                                if (!str2.equals("Q4260")) {
                                    b10 = -1;
                                } else {
                                    b10 = 110;
                                }
                                break;
                            case 76404911:
                                if (!str2.equals("Q4310")) {
                                    b10 = -1;
                                } else {
                                    b10 = 112;
                                }
                                break;
                            case 80963634:
                                if (!str2.equals("V23GB")) {
                                    b10 = -1;
                                } else {
                                    b10 = 128;
                                }
                                break;
                            case 82882791:
                                if (!str2.equals("X3_HK")) {
                                    b10 = -1;
                                } else {
                                    b10 = 135;
                                }
                                break;
                            case 98715550:
                                if (!str2.equals("i9031")) {
                                    b10 = -1;
                                } else {
                                    b10 = 67;
                                }
                                break;
                            case 101370885:
                                if (!str2.equals("l5460")) {
                                    b10 = -1;
                                } else {
                                    b10 = 76;
                                }
                                break;
                            case 102844228:
                                if (!str2.equals("le_x6")) {
                                    b10 = -1;
                                } else {
                                    b10 = 77;
                                }
                                break;
                            case 165221241:
                                if (!str2.equals("A2016a40")) {
                                    b10 = -1;
                                } else {
                                    b10 = 8;
                                }
                                break;
                            case 182191441:
                                if (!str2.equals("CPY83_I00")) {
                                    b10 = -1;
                                } else {
                                    b10 = 25;
                                }
                                break;
                            case 245388979:
                                if (!str2.equals("marino_f")) {
                                    b10 = -1;
                                } else {
                                    b10 = 82;
                                }
                                break;
                            case 287431619:
                                if (!str2.equals("griffin")) {
                                    b10 = -1;
                                } else {
                                    b10 = 60;
                                }
                                break;
                            case 307593612:
                                if (!str2.equals("A7010a48")) {
                                    b10 = -1;
                                } else {
                                    b10 = 11;
                                }
                                break;
                            case 308517133:
                                if (!str2.equals("A7020a48")) {
                                    b10 = -1;
                                } else {
                                    b10 = 12;
                                }
                                break;
                            case 316215098:
                                if (!str2.equals("TB3-730F")) {
                                    b10 = -1;
                                } else {
                                    b10 = 122;
                                }
                                break;
                            case 316215116:
                                if (!str2.equals("TB3-730X")) {
                                    b10 = -1;
                                } else {
                                    b10 = 123;
                                }
                                break;
                            case 316246811:
                                if (!str2.equals("TB3-850F")) {
                                    b10 = -1;
                                } else {
                                    b10 = 124;
                                }
                                break;
                            case 316246818:
                                if (!str2.equals("TB3-850M")) {
                                    b10 = -1;
                                } else {
                                    b10 = 125;
                                }
                                break;
                            case 407160593:
                                if (!str2.equals("Pixi5-10_4G")) {
                                    b10 = -1;
                                } else {
                                    b10 = 106;
                                }
                                break;
                            case 507412548:
                                if (!str2.equals("QM16XE_U")) {
                                    b10 = -1;
                                } else {
                                    b10 = 114;
                                }
                                break;
                            case 793982701:
                                if (!str2.equals("GIONEE_WBL5708")) {
                                    b10 = -1;
                                } else {
                                    b10 = 57;
                                }
                                break;
                            case 794038622:
                                if (!str2.equals("GIONEE_WBL7365")) {
                                    b10 = -1;
                                } else {
                                    b10 = 58;
                                }
                                break;
                            case 794040393:
                                if (!str2.equals("GIONEE_WBL7519")) {
                                    b10 = -1;
                                } else {
                                    b10 = 59;
                                }
                                break;
                            case 835649806:
                                if (!str2.equals("manning")) {
                                    b10 = -1;
                                } else {
                                    b10 = 81;
                                }
                                break;
                            case 917340916:
                                if (!str2.equals("A7000plus")) {
                                    b10 = -1;
                                } else {
                                    b10 = 10;
                                }
                                break;
                            case 958008161:
                                if (!str2.equals("j2xlteins")) {
                                    b10 = -1;
                                } else {
                                    b10 = 72;
                                }
                                break;
                            case 1060579533:
                                if (!str2.equals("panell_d")) {
                                    b10 = -1;
                                } else {
                                    b10 = 96;
                                }
                                break;
                            case 1150207623:
                                if (!str2.equals("LS-5017")) {
                                    b10 = -1;
                                } else {
                                    b10 = 78;
                                }
                                break;
                            case 1176899427:
                                if (!str2.equals("itel_S41")) {
                                    b10 = -1;
                                } else {
                                    b10 = 71;
                                }
                                break;
                            case 1280332038:
                                if (!str2.equals("hwALE-H")) {
                                    b10 = -1;
                                } else {
                                    b10 = 62;
                                }
                                break;
                            case 1306947716:
                                if (!str2.equals("EverStar_S")) {
                                    b10 = -1;
                                } else {
                                    b10 = 35;
                                }
                                break;
                            case 1349174697:
                                if (!str2.equals("htc_e56ml_dtul")) {
                                    b10 = -1;
                                } else {
                                    b10 = 61;
                                }
                                break;
                            case 1522194893:
                                if (!str2.equals("woods_f")) {
                                    b10 = -1;
                                } else {
                                    b10 = 133;
                                }
                                break;
                            case 1691543273:
                                if (!str2.equals("CPH1609")) {
                                    b10 = -1;
                                } else {
                                    b10 = 23;
                                }
                                break;
                            case 1691544261:
                                if (!str2.equals("CPH1715")) {
                                    b10 = -1;
                                } else {
                                    b10 = 24;
                                }
                                break;
                            case 1709443163:
                                if (!str2.equals("iball8735_9806")) {
                                    b10 = -1;
                                } else {
                                    b10 = 68;
                                }
                                break;
                            case 1865889110:
                                if (!str2.equals("santoni")) {
                                    b10 = -1;
                                } else {
                                    b10 = 117;
                                }
                                break;
                            case 1906253259:
                                if (!str2.equals("PB2-670M")) {
                                    b10 = -1;
                                } else {
                                    b10 = 100;
                                }
                                break;
                            case 1977196784:
                                if (!str2.equals("Infinix-X572")) {
                                    b10 = -1;
                                } else {
                                    b10 = 69;
                                }
                                break;
                            case 2006372676:
                                if (!str2.equals("BRAVIA_ATV3_4K")) {
                                    b10 = -1;
                                } else {
                                    b10 = 19;
                                }
                                break;
                            case 2019281702:
                                if (!str2.equals("DM-01K")) {
                                    b10 = -1;
                                } else {
                                    b10 = 29;
                                }
                                break;
                            case 2029784656:
                                if (!str2.equals("HWBLN-H")) {
                                    b10 = -1;
                                } else {
                                    b10 = 63;
                                }
                                break;
                            case 2030379515:
                                if (!str2.equals("HWCAM-H")) {
                                    b10 = -1;
                                } else {
                                    b10 = 64;
                                }
                                break;
                            case 2033393791:
                                if (!str2.equals("ASUS_X00AD_2")) {
                                    b10 = -1;
                                } else {
                                    b10 = 14;
                                }
                                break;
                            case 2047190025:
                                if (!str2.equals("ELUGA_Note")) {
                                    b10 = -1;
                                } else {
                                    b10 = 32;
                                }
                                break;
                            case 2047252157:
                                if (!str2.equals("ELUGA_Prim")) {
                                    b10 = -1;
                                } else {
                                    b10 = 33;
                                }
                                break;
                            case 2048319463:
                                if (!str2.equals("HWVNS-H")) {
                                    b10 = -1;
                                } else {
                                    b10 = 65;
                                }
                                break;
                            case 2048855701:
                                if (!str2.equals("HWWAS-H")) {
                                    b10 = -1;
                                } else {
                                    b10 = 66;
                                }
                                break;
                            default:
                                b10 = -1;
                                break;
                        }
                        switch (b10) {
                            default:
                                str3 = zzamq.f14437d;
                                iHashCode = str3.hashCode();
                                if (iHashCode != -594534941) {
                                    if (iHashCode != 2006354) {
                                        if (iHashCode == 2006367) {
                                            b11 = 1;
                                        }
                                    } else if (str3.equals("AFTA")) {
                                        b11 = 0;
                                    }
                                } else if (str3.equals("JSN-L21")) {
                                    b11 = 2;
                                }
                                if (b11 != 0) {
                                }
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                            case 50:
                            case 51:
                            case 52:
                            case 53:
                            case 54:
                            case 55:
                            case 56:
                            case 57:
                            case 58:
                            case 59:
                            case 60:
                            case 61:
                            case 62:
                            case 63:
                            case 64:
                            case 65:
                            case 66:
                            case 67:
                            case 68:
                            case 69:
                            case 70:
                            case 71:
                            case 72:
                            case 73:
                            case 74:
                            case 75:
                            case 76:
                            case 77:
                            case 78:
                            case 79:
                            case 80:
                            case 81:
                            case 82:
                            case 83:
                            case 84:
                            case 85:
                            case 86:
                            case 87:
                            case 88:
                            case 89:
                            case 90:
                            case 91:
                            case 92:
                            case 93:
                            case 94:
                            case 95:
                            case 96:
                            case 97:
                            case 98:
                            case 99:
                            case 100:
                            case 101:
                            case 102:
                            case 103:
                            case 104:
                            case 105:
                            case 106:
                            case 107:
                            case 108:
                            case 109:
                            case 110:
                            case 111:
                            case 112:
                            case 113:
                            case 114:
                            case 115:
                            case 116:
                            case 117:
                            case 118:
                            case 119:
                            case 120:
                            case 121:
                            case 122:
                            case 123:
                            case 124:
                            case 125:
                            case 126:
                            case 127:
                            case 128:
                            case 129:
                            case 130:
                            case 131:
                            case 132:
                            case 133:
                            case 134:
                            case 135:
                            case 136:
                            case 137:
                            case 138:
                            case 139:
                                z8 = true;
                                break;
                        }
                    }
                } else if (i9 <= 26) {
                    str2 = zzamq.f14435b;
                    switch (str2.hashCode()) {
                        case -2144781245:
                            if (!str2.equals("GIONEE_SWW1609")) {
                                b10 = -1;
                            } else {
                                b10 = 54;
                            }
                            break;
                        case -2144781185:
                            if (!str2.equals("GIONEE_SWW1627")) {
                                b10 = -1;
                            } else {
                                b10 = 55;
                            }
                            break;
                        case -2144781160:
                            if (!str2.equals("GIONEE_SWW1631")) {
                                b10 = -1;
                            } else {
                                b10 = 56;
                            }
                            break;
                        case -2097309513:
                            if (!str2.equals("K50a40")) {
                                b10 = -1;
                            } else {
                                b10 = 74;
                            }
                            break;
                        case -2022874474:
                            if (!str2.equals("CP8676_I02")) {
                                b10 = -1;
                            } else {
                                b10 = 22;
                            }
                            break;
                        case -1978993182:
                            if (!str2.equals("NX541J")) {
                                b10 = -1;
                            } else {
                                b10 = 89;
                            }
                            break;
                        case -1978990237:
                            if (!str2.equals("NX573J")) {
                                b10 = -1;
                            } else {
                                b10 = 90;
                            }
                            break;
                        case -1936688988:
                            if (!str2.equals("PGN528")) {
                                b10 = -1;
                            } else {
                                b10 = 101;
                            }
                            break;
                        case -1936688066:
                            if (!str2.equals("PGN610")) {
                                b10 = -1;
                            } else {
                                b10 = 102;
                            }
                            break;
                        case -1936688065:
                            if (!str2.equals("PGN611")) {
                                b10 = -1;
                            } else {
                                b10 = 103;
                            }
                            break;
                        case -1931988508:
                            if (!str2.equals("AquaPowerM")) {
                                b10 = -1;
                            } else {
                                b10 = 13;
                            }
                            break;
                        case -1885099851:
                            if (!str2.equals("RAIJIN")) {
                                b10 = -1;
                            } else {
                                b10 = 116;
                            }
                            break;
                        case -1696512866:
                            if (!str2.equals("XT1663")) {
                                b10 = -1;
                            } else {
                                b10 = 137;
                            }
                            break;
                        case -1680025915:
                            if (!str2.equals("ComioS1")) {
                                b10 = -1;
                            } else {
                                b10 = 21;
                            }
                            break;
                        case -1615810839:
                            if (!str2.equals("Phantom6")) {
                                b10 = -1;
                            } else {
                                b10 = 104;
                            }
                            break;
                        case -1600724499:
                            if (!str2.equals("pacificrim")) {
                                b10 = -1;
                            } else {
                                b10 = 95;
                            }
                            break;
                        case -1554255044:
                            if (!str2.equals("vernee_M5")) {
                                b10 = -1;
                            } else {
                                b10 = 130;
                            }
                            break;
                        case -1481772737:
                            if (!str2.equals("panell_dl")) {
                                b10 = -1;
                            } else {
                                b10 = 97;
                            }
                            break;
                        case -1481772730:
                            if (!str2.equals("panell_ds")) {
                                b10 = -1;
                            } else {
                                b10 = 98;
                            }
                            break;
                        case -1481772729:
                            if (!str2.equals("panell_dt")) {
                                b10 = -1;
                            } else {
                                b10 = 99;
                            }
                            break;
                        case -1320080169:
                            if (!str2.equals("GiONEE_GBL7319")) {
                                b10 = -1;
                            } else {
                                b10 = 52;
                            }
                            break;
                        case -1217592143:
                            if (!str2.equals("BRAVIA_ATV2")) {
                                b10 = -1;
                            } else {
                                b10 = 18;
                            }
                            break;
                        case -1180384755:
                            if (!str2.equals("iris60")) {
                                b10 = -1;
                            } else {
                                b10 = 70;
                            }
                            break;
                        case -1139198265:
                            if (!str2.equals("Slate_Pro")) {
                                b10 = -1;
                            } else {
                                b10 = 118;
                            }
                            break;
                        case -1052835013:
                            if (!str2.equals("namath")) {
                                b10 = -1;
                            } else {
                                b10 = 87;
                            }
                            break;
                        case -993250464:
                            if (!str2.equals("A10-70F")) {
                                b10 = -1;
                            } else {
                                b10 = 5;
                            }
                            break;
                        case -993250458:
                            if (!str2.equals("A10-70L")) {
                                b10 = -1;
                            } else {
                                b10 = 6;
                            }
                            break;
                        case -965403638:
                            if (!str2.equals("s905x018")) {
                                b10 = -1;
                            } else {
                                b10 = 120;
                            }
                            break;
                        case -958336948:
                            if (!str2.equals("ELUGA_Ray_X")) {
                                b10 = -1;
                            } else {
                                b10 = 34;
                            }
                            break;
                        case -879245230:
                            if (!str2.equals("tcl_eu")) {
                                b10 = -1;
                            } else {
                                b10 = 126;
                            }
                            break;
                        case -842500323:
                            if (!str2.equals("nicklaus_f")) {
                                b10 = -1;
                            } else {
                                b10 = 88;
                            }
                            break;
                        case -821392978:
                            if (!str2.equals("A7000-a")) {
                                b10 = -1;
                            } else {
                                b10 = 9;
                            }
                            break;
                        case -797483286:
                            if (!str2.equals("SVP-DTV15")) {
                                b10 = -1;
                            } else {
                                b10 = 119;
                            }
                            break;
                        case -794946968:
                            if (!str2.equals("watson")) {
                                b10 = -1;
                            } else {
                                b10 = 131;
                            }
                            break;
                        case -788334647:
                            if (!str2.equals("whyred")) {
                                b10 = -1;
                            } else {
                                b10 = 132;
                            }
                            break;
                        case -782144577:
                            if (!str2.equals("OnePlus5T")) {
                                b10 = -1;
                            } else {
                                b10 = 91;
                            }
                            break;
                        case -575125681:
                            if (!str2.equals("GiONEE_CBL7513")) {
                                b10 = -1;
                            } else {
                                b10 = 51;
                            }
                            break;
                        case -521118391:
                            if (!str2.equals("GIONEE_GBL7360")) {
                                b10 = -1;
                            } else {
                                b10 = 53;
                            }
                            break;
                        case -430914369:
                            if (!str2.equals("Pixi4-7_3G")) {
                                b10 = -1;
                            } else {
                                b10 = 105;
                            }
                            break;
                        case -290434366:
                            if (!str2.equals("taido_row")) {
                                b10 = -1;
                            } else {
                                b10 = 121;
                            }
                            break;
                        case -282781963:
                            if (!str2.equals("BLACK-1X")) {
                                b10 = -1;
                            } else {
                                b10 = 17;
                            }
                            break;
                        case -277133239:
                            if (!str2.equals("Z12_PRO")) {
                                b10 = -1;
                            } else {
                                b10 = 138;
                            }
                            break;
                        case -173639913:
                            if (!str2.equals("ELUGA_A3_Pro")) {
                                b10 = -1;
                            } else {
                                b10 = 31;
                            }
                            break;
                        case -56598463:
                            if (!str2.equals("woods_fn")) {
                                b10 = -1;
                            } else {
                                b10 = 134;
                            }
                            break;
                        case 2126:
                            if (!str2.equals("C1")) {
                                b10 = -1;
                            } else {
                                b10 = 20;
                            }
                            break;
                        case 2564:
                            if (!str2.equals("Q5")) {
                                b10 = -1;
                            } else {
                                b10 = 113;
                            }
                            break;
                        case 2715:
                            if (!str2.equals("V1")) {
                                b10 = -1;
                            } else {
                                b10 = 127;
                            }
                            break;
                        case 2719:
                            if (!str2.equals("V5")) {
                                b10 = -1;
                            } else {
                                b10 = 129;
                            }
                            break;
                        case 3091:
                            if (!str2.equals("b5")) {
                                b10 = -1;
                            } else {
                                b10 = 16;
                            }
                            break;
                        case 3483:
                            if (!str2.equals("mh")) {
                                b10 = -1;
                            } else {
                                b10 = 84;
                            }
                            break;
                        case 73405:
                            if (!str2.equals("JGZ")) {
                                b10 = -1;
                            } else {
                                b10 = 73;
                            }
                            break;
                        case 75537:
                            if (!str2.equals("M04")) {
                                b10 = -1;
                            } else {
                                b10 = 79;
                            }
                            break;
                        case 75739:
                            if (!str2.equals("M5c")) {
                                b10 = -1;
                            } else {
                                b10 = 80;
                            }
                            break;
                        case 76779:
                            if (!str2.equals("MX6")) {
                                b10 = -1;
                            } else {
                                b10 = 86;
                            }
                            break;
                        case 78669:
                            if (!str2.equals("P85")) {
                                b10 = -1;
                            } else {
                                b10 = 94;
                            }
                            break;
                        case 79305:
                            if (!str2.equals("PLE")) {
                                b10 = -1;
                            } else {
                                b10 = 107;
                            }
                            break;
                        case 80618:
                            if (!str2.equals("QX1")) {
                                b10 = -1;
                            } else {
                                b10 = 115;
                            }
                            break;
                        case 88274:
                            if (!str2.equals("Z80")) {
                                b10 = -1;
                            } else {
                                b10 = 139;
                            }
                            break;
                        case 98846:
                            if (!str2.equals("cv1")) {
                                b10 = -1;
                            } else {
                                b10 = 26;
                            }
                            break;
                        case 98848:
                            if (!str2.equals("cv3")) {
                                b10 = -1;
                            } else {
                                b10 = 27;
                            }
                            break;
                        case 99329:
                            if (!str2.equals("deb")) {
                                b10 = -1;
                            } else {
                                b10 = 28;
                            }
                            break;
                        case 101481:
                            if (!str2.equals("flo")) {
                                b10 = -1;
                            } else {
                                b10 = 49;
                            }
                            break;
                        case 1513190:
                            if (!str2.equals("1601")) {
                                b10 = -1;
                            } else {
                                b10 = 0;
                            }
                            break;
                        case 1514184:
                            if (!str2.equals("1713")) {
                                b10 = -1;
                            } else {
                                b10 = 1;
                            }
                            break;
                        case 1514185:
                            if (!str2.equals("1714")) {
                                b10 = -1;
                            } else {
                                b10 = 2;
                            }
                            break;
                        case 2133089:
                            if (!str2.equals("F01H")) {
                                b10 = -1;
                            } else {
                                b10 = 36;
                            }
                            break;
                        case 2133091:
                            if (!str2.equals("F01J")) {
                                b10 = -1;
                            } else {
                                b10 = 37;
                            }
                            break;
                        case 2133120:
                            if (!str2.equals("F02H")) {
                                b10 = -1;
                            } else {
                                b10 = 38;
                            }
                            break;
                        case 2133151:
                            if (!str2.equals("F03H")) {
                                b10 = -1;
                            } else {
                                b10 = 39;
                            }
                            break;
                        case 2133182:
                            if (!str2.equals("F04H")) {
                                b10 = -1;
                            } else {
                                b10 = 40;
                            }
                            break;
                        case 2133184:
                            if (!str2.equals("F04J")) {
                                b10 = -1;
                            } else {
                                b10 = 41;
                            }
                            break;
                        case 2436959:
                            if (!str2.equals("P681")) {
                                b10 = -1;
                            } else {
                                b10 = 93;
                            }
                            break;
                        case 2463773:
                            if (!str2.equals("Q350")) {
                                b10 = -1;
                            } else {
                                b10 = 109;
                            }
                            break;
                        case 2464648:
                            if (!str2.equals("Q427")) {
                                b10 = -1;
                            } else {
                                b10 = 111;
                            }
                            break;
                        case 2689555:
                            if (!str2.equals("XE2X")) {
                                b10 = -1;
                            } else {
                                b10 = 136;
                            }
                            break;
                        case 3154429:
                            if (!str2.equals("fugu")) {
                                b10 = -1;
                            } else {
                                b10 = 50;
                            }
                            break;
                        case 3284551:
                            if (!str2.equals("kate")) {
                                b10 = -1;
                            } else {
                                b10 = 75;
                            }
                            break;
                        case 3351335:
                            if (!str2.equals("mido")) {
                                b10 = -1;
                            } else {
                                b10 = 85;
                            }
                            break;
                        case 3386211:
                            if (!str2.equals("p212")) {
                                b10 = -1;
                            } else {
                                b10 = 92;
                            }
                            break;
                        case 41325051:
                            if (!str2.equals("MEIZU_M5")) {
                                b10 = -1;
                            } else {
                                b10 = 83;
                            }
                            break;
                        case 51349633:
                            if (!str2.equals("601LV")) {
                                b10 = -1;
                            } else {
                                b10 = 3;
                            }
                            break;
                        case 51350594:
                            if (!str2.equals("602LV")) {
                                b10 = -1;
                            }
                            break;
                        case 55178625:
                            if (!str2.equals("Aura_Note_2")) {
                                b10 = -1;
                            } else {
                                b10 = 15;
                            }
                            break;
                        case 61542055:
                            if (!str2.equals("A1601")) {
                                b10 = -1;
                            } else {
                                b10 = 7;
                            }
                            break;
                        case 65355429:
                            if (!str2.equals("E5643")) {
                                b10 = -1;
                            } else {
                                b10 = 30;
                            }
                            break;
                        case 66214468:
                            if (!str2.equals("F3111")) {
                                b10 = -1;
                            } else {
                                b10 = 42;
                            }
                            break;
                        case 66214470:
                            if (!str2.equals("F3113")) {
                                b10 = -1;
                            } else {
                                b10 = 43;
                            }
                            break;
                        case 66214473:
                            if (!str2.equals("F3116")) {
                                b10 = -1;
                            } else {
                                b10 = 44;
                            }
                            break;
                        case 66215429:
                            if (!str2.equals("F3211")) {
                                b10 = -1;
                            } else {
                                b10 = 45;
                            }
                            break;
                        case 66215431:
                            if (!str2.equals("F3213")) {
                                b10 = -1;
                            } else {
                                b10 = 46;
                            }
                            break;
                        case 66215433:
                            if (!str2.equals("F3215")) {
                                b10 = -1;
                            } else {
                                b10 = 47;
                            }
                            break;
                        case 66216390:
                            if (!str2.equals("F3311")) {
                                b10 = -1;
                            } else {
                                b10 = 48;
                            }
                            break;
                        case 76402249:
                            if (!str2.equals("PRO7S")) {
                                b10 = -1;
                            } else {
                                b10 = 108;
                            }
                            break;
                        case 76404105:
                            if (!str2.equals("Q4260")) {
                                b10 = -1;
                            } else {
                                b10 = 110;
                            }
                            break;
                        case 76404911:
                            if (!str2.equals("Q4310")) {
                                b10 = -1;
                            } else {
                                b10 = 112;
                            }
                            break;
                        case 80963634:
                            if (!str2.equals("V23GB")) {
                                b10 = -1;
                            } else {
                                b10 = 128;
                            }
                            break;
                        case 82882791:
                            if (!str2.equals("X3_HK")) {
                                b10 = -1;
                            } else {
                                b10 = 135;
                            }
                            break;
                        case 98715550:
                            if (!str2.equals("i9031")) {
                                b10 = -1;
                            } else {
                                b10 = 67;
                            }
                            break;
                        case 101370885:
                            if (!str2.equals("l5460")) {
                                b10 = -1;
                            } else {
                                b10 = 76;
                            }
                            break;
                        case 102844228:
                            if (!str2.equals("le_x6")) {
                                b10 = -1;
                            } else {
                                b10 = 77;
                            }
                            break;
                        case 165221241:
                            if (!str2.equals("A2016a40")) {
                                b10 = -1;
                            } else {
                                b10 = 8;
                            }
                            break;
                        case 182191441:
                            if (!str2.equals("CPY83_I00")) {
                                b10 = -1;
                            } else {
                                b10 = 25;
                            }
                            break;
                        case 245388979:
                            if (!str2.equals("marino_f")) {
                                b10 = -1;
                            } else {
                                b10 = 82;
                            }
                            break;
                        case 287431619:
                            if (!str2.equals("griffin")) {
                                b10 = -1;
                            } else {
                                b10 = 60;
                            }
                            break;
                        case 307593612:
                            if (!str2.equals("A7010a48")) {
                                b10 = -1;
                            } else {
                                b10 = 11;
                            }
                            break;
                        case 308517133:
                            if (!str2.equals("A7020a48")) {
                                b10 = -1;
                            } else {
                                b10 = 12;
                            }
                            break;
                        case 316215098:
                            if (!str2.equals("TB3-730F")) {
                                b10 = -1;
                            } else {
                                b10 = 122;
                            }
                            break;
                        case 316215116:
                            if (!str2.equals("TB3-730X")) {
                                b10 = -1;
                            } else {
                                b10 = 123;
                            }
                            break;
                        case 316246811:
                            if (!str2.equals("TB3-850F")) {
                                b10 = -1;
                            } else {
                                b10 = 124;
                            }
                            break;
                        case 316246818:
                            if (!str2.equals("TB3-850M")) {
                                b10 = -1;
                            } else {
                                b10 = 125;
                            }
                            break;
                        case 407160593:
                            if (!str2.equals("Pixi5-10_4G")) {
                                b10 = -1;
                            } else {
                                b10 = 106;
                            }
                            break;
                        case 507412548:
                            if (!str2.equals("QM16XE_U")) {
                                b10 = -1;
                            } else {
                                b10 = 114;
                            }
                            break;
                        case 793982701:
                            if (!str2.equals("GIONEE_WBL5708")) {
                                b10 = -1;
                            } else {
                                b10 = 57;
                            }
                            break;
                        case 794038622:
                            if (!str2.equals("GIONEE_WBL7365")) {
                                b10 = -1;
                            } else {
                                b10 = 58;
                            }
                            break;
                        case 794040393:
                            if (!str2.equals("GIONEE_WBL7519")) {
                                b10 = -1;
                            } else {
                                b10 = 59;
                            }
                            break;
                        case 835649806:
                            if (!str2.equals("manning")) {
                                b10 = -1;
                            } else {
                                b10 = 81;
                            }
                            break;
                        case 917340916:
                            if (!str2.equals("A7000plus")) {
                                b10 = -1;
                            } else {
                                b10 = 10;
                            }
                            break;
                        case 958008161:
                            if (!str2.equals("j2xlteins")) {
                                b10 = -1;
                            } else {
                                b10 = 72;
                            }
                            break;
                        case 1060579533:
                            if (!str2.equals("panell_d")) {
                                b10 = -1;
                            } else {
                                b10 = 96;
                            }
                            break;
                        case 1150207623:
                            if (!str2.equals("LS-5017")) {
                                b10 = -1;
                            } else {
                                b10 = 78;
                            }
                            break;
                        case 1176899427:
                            if (!str2.equals("itel_S41")) {
                                b10 = -1;
                            } else {
                                b10 = 71;
                            }
                            break;
                        case 1280332038:
                            if (!str2.equals("hwALE-H")) {
                                b10 = -1;
                            } else {
                                b10 = 62;
                            }
                            break;
                        case 1306947716:
                            if (!str2.equals("EverStar_S")) {
                                b10 = -1;
                            } else {
                                b10 = 35;
                            }
                            break;
                        case 1349174697:
                            if (!str2.equals("htc_e56ml_dtul")) {
                                b10 = -1;
                            } else {
                                b10 = 61;
                            }
                            break;
                        case 1522194893:
                            if (!str2.equals("woods_f")) {
                                b10 = -1;
                            } else {
                                b10 = 133;
                            }
                            break;
                        case 1691543273:
                            if (!str2.equals("CPH1609")) {
                                b10 = -1;
                            } else {
                                b10 = 23;
                            }
                            break;
                        case 1691544261:
                            if (!str2.equals("CPH1715")) {
                                b10 = -1;
                            } else {
                                b10 = 24;
                            }
                            break;
                        case 1709443163:
                            if (!str2.equals("iball8735_9806")) {
                                b10 = -1;
                            } else {
                                b10 = 68;
                            }
                            break;
                        case 1865889110:
                            if (!str2.equals("santoni")) {
                                b10 = -1;
                            } else {
                                b10 = 117;
                            }
                            break;
                        case 1906253259:
                            if (!str2.equals("PB2-670M")) {
                                b10 = -1;
                            } else {
                                b10 = 100;
                            }
                            break;
                        case 1977196784:
                            if (!str2.equals("Infinix-X572")) {
                                b10 = -1;
                            } else {
                                b10 = 69;
                            }
                            break;
                        case 2006372676:
                            if (!str2.equals("BRAVIA_ATV3_4K")) {
                                b10 = -1;
                            } else {
                                b10 = 19;
                            }
                            break;
                        case 2019281702:
                            if (!str2.equals("DM-01K")) {
                                b10 = -1;
                            } else {
                                b10 = 29;
                            }
                            break;
                        case 2029784656:
                            if (!str2.equals("HWBLN-H")) {
                                b10 = -1;
                            } else {
                                b10 = 63;
                            }
                            break;
                        case 2030379515:
                            if (!str2.equals("HWCAM-H")) {
                                b10 = -1;
                            } else {
                                b10 = 64;
                            }
                            break;
                        case 2033393791:
                            if (!str2.equals("ASUS_X00AD_2")) {
                                b10 = -1;
                            } else {
                                b10 = 14;
                            }
                            break;
                        case 2047190025:
                            if (!str2.equals("ELUGA_Note")) {
                                b10 = -1;
                            } else {
                                b10 = 32;
                            }
                            break;
                        case 2047252157:
                            if (!str2.equals("ELUGA_Prim")) {
                                b10 = -1;
                            } else {
                                b10 = 33;
                            }
                            break;
                        case 2048319463:
                            if (!str2.equals("HWVNS-H")) {
                                b10 = -1;
                            } else {
                                b10 = 65;
                            }
                            break;
                        case 2048855701:
                            if (!str2.equals("HWWAS-H")) {
                                b10 = -1;
                            } else {
                                b10 = 66;
                            }
                            break;
                        default:
                            b10 = -1;
                            break;
                    }
                    switch (b10) {
                        default:
                            str3 = zzamq.f14437d;
                            iHashCode = str3.hashCode();
                            if (iHashCode != -594534941) {
                                if (iHashCode != 2006354) {
                                    if (iHashCode == 2006367) {
                                        b11 = 1;
                                    }
                                } else if (str3.equals("AFTA")) {
                                    b11 = 0;
                                }
                            } else if (str3.equals("JSN-L21")) {
                                b11 = 2;
                            }
                            if (b11 != 0) {
                            }
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                        case 50:
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case 56:
                        case 57:
                        case 58:
                        case 59:
                        case 60:
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                        case 66:
                        case 67:
                        case 68:
                        case 69:
                        case 70:
                        case 71:
                        case 72:
                        case 73:
                        case 74:
                        case 75:
                        case 76:
                        case 77:
                        case 78:
                        case 79:
                        case 80:
                        case 81:
                        case 82:
                        case 83:
                        case 84:
                        case 85:
                        case 86:
                        case 87:
                        case 88:
                        case 89:
                        case 90:
                        case 91:
                        case 92:
                        case 93:
                        case 94:
                        case 95:
                        case 96:
                        case 97:
                        case 98:
                        case 99:
                        case 100:
                        case 101:
                        case 102:
                        case 103:
                        case 104:
                        case 105:
                        case 106:
                        case 107:
                        case 108:
                        case 109:
                        case 110:
                        case 111:
                        case 112:
                        case 113:
                        case 114:
                        case 115:
                        case 116:
                        case 117:
                        case 118:
                        case 119:
                        case 120:
                        case 121:
                        case 122:
                        case 123:
                        case 124:
                        case 125:
                        case 126:
                        case 127:
                        case 128:
                        case 129:
                        case 130:
                        case 131:
                        case 132:
                        case 133:
                        case 134:
                        case 135:
                        case 136:
                        case 137:
                        case 138:
                        case 139:
                            z8 = true;
                            break;
                    }
                }
                f20860r1 = z8;
                f20859q1 = true;
            }
        }
        return f20860r1;
    }

    /* JADX INFO: renamed from: R0 */
    protected static int m14812R0(zzfo zzfoVar, zzafv zzafvVar) {
        if (zzafvVar.f14091m == -1) {
            return m14810M0(zzfoVar, zzafvVar);
        }
        int size = zzafvVar.f14092n.size();
        int length = 0;
        for (int i9 = 0; i9 < size; i9++) {
            length += zzafvVar.f14092n.get(i9).length;
        }
        return zzafvVar.f14091m + length;
    }

    /* JADX INFO: renamed from: n0 */
    private final void m14813n0() {
        int i9 = this.f20885i1;
        if (i9 == -1) {
            if (this.f20886j1 == -1) {
                return;
            } else {
                i9 = -1;
            }
        }
        zzy zzyVar = this.f20889m1;
        if (zzyVar != null && zzyVar.f21667a == i9 && zzyVar.f21668b == this.f20886j1 && zzyVar.f21669c == this.f20887k1 && zzyVar.f21670d == this.f20888l1) {
            return;
        }
        zzy zzyVar2 = new zzy(i9, this.f20886j1, this.f20887k1, this.f20888l1);
        this.f20889m1 = zzyVar2;
        this.f20863M0.m14842f(zzyVar2);
    }

    /* JADX INFO: renamed from: o0 */
    private final void m14814o0() {
        zzy zzyVar = this.f20889m1;
        if (zzyVar != null) {
            this.f20863M0.m14842f(zzyVar);
        }
    }

    /* JADX INFO: renamed from: H0 */
    protected final void m14815H0(zzgh zzghVar, int i9, long j9) {
        m14813n0();
        zzamo.m9802a("releaseOutputBuffer");
        zzghVar.m14464h(i9, true);
        zzamo.m9803b();
        this.f20882f1 = SystemClock.elapsedRealtime() * 1000;
        this.f20184C0.f15138e++;
        this.f20879c1 = 0;
        m14819Q0();
    }

    /* JADX INFO: renamed from: I0 */
    protected final void m14816I0(int i9) {
        zzaz zzazVar = this.f20184C0;
        zzazVar.f15140g += i9;
        this.f20878b1 += i9;
        int i10 = this.f20879c1 + i9;
        this.f20879c1 = i10;
        zzazVar.f15141h = Math.max(i10, zzazVar.f15141h);
    }

    @RequiresApi(21)
    /* JADX INFO: renamed from: N0 */
    protected final void m14817N0(zzgh zzghVar, int i9, long j9, long j10) {
        m14813n0();
        zzamo.m9802a("releaseOutputBuffer");
        zzghVar.m14465i(i9, j10);
        zzamo.m9803b();
        this.f20882f1 = SystemClock.elapsedRealtime() * 1000;
        this.f20184C0.f15138e++;
        this.f20879c1 = 0;
        m14819Q0();
    }

    /* JADX INFO: renamed from: P0 */
    protected final void m14818P0(long j9) {
        zzaz zzazVar = this.f20184C0;
        zzazVar.f15143j += j9;
        zzazVar.f15144k++;
        this.f20883g1 += j9;
        this.f20884h1++;
    }

    /* JADX INFO: renamed from: Q0 */
    final void m14819Q0() {
        this.f20874X0 = true;
        if (this.f20872V0) {
            return;
        }
        this.f20872V0 = true;
        this.f20863M0.m14843g(this.f20868R0);
        this.f20870T0 = true;
    }

    /* JADX INFO: renamed from: S0 */
    protected final void m14820S0(zzgh zzghVar, int i9, long j9) {
        zzamo.m9802a("skipVideoBuffer");
        zzghVar.m14464h(i9, false);
        zzamo.m9803b();
        this.f20184C0.f15139f++;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: A0 */
    protected final void mo13084A0(String str) {
        this.f20863M0.m14844h(str);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: B0 */
    protected final void mo13085B0(Exception exc) {
        zzaln.m9704b("MediaCodecVideoRenderer", "Video codec error", exc);
        this.f20863M0.m14846j(exc);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    @Nullable
    /* JADX INFO: renamed from: C0 */
    protected final zzba mo13086C0(zzafw zzafwVar) throws Throwable {
        zzba zzbaVarMo13086C0 = super.mo13086C0(zzafwVar);
        this.f20863M0.m14839c(zzafwVar.f14105a, zzbaVarMo13086C0);
        return zzbaVarMo13086C0;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: D0 */
    protected final void mo13087D0(zzafv zzafvVar, @Nullable MediaFormat mediaFormat) {
        zzgh zzghVarM13809j0 = m13809j0();
        if (zzghVarM13809j0 != null) {
            zzghVarM13809j0.m14470n(this.f20871U0);
        }
        mediaFormat.getClass();
        boolean z8 = false;
        if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
            z8 = true;
        }
        this.f20885i1 = z8 ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
        int integer = z8 ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        this.f20886j1 = integer;
        float f9 = zzafvVar.f14099u;
        this.f20888l1 = f9;
        if (zzamq.f14434a >= 21) {
            int i9 = zzafvVar.f14098t;
            if (i9 == 90 || i9 == 270) {
                int i10 = this.f20885i1;
                this.f20885i1 = integer;
                this.f20886j1 = i10;
                this.f20888l1 = 1.0f / f9;
            }
        } else {
            this.f20887k1 = zzafvVar.f14098t;
        }
        this.f20862L0.m14831g(zzafvVar.f14097s);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: U */
    protected final boolean mo13090U(long j9, long j10, @Nullable zzgh zzghVar, @Nullable ByteBuffer byteBuffer, int i9, int i10, int i11, long j11, boolean z8, boolean z9, zzafv zzafvVar) throws Throwable {
        boolean z10;
        int iM9393l;
        zzghVar.getClass();
        if (this.f20875Y0 == -9223372036854775807L) {
            this.f20875Y0 = j9;
        }
        if (j11 != this.f20881e1) {
            this.f20862L0.m14832h(j11);
            this.f20881e1 = j11;
        }
        long jM13808h0 = m13808h0();
        long j12 = j11 - jM13808h0;
        if (z8 && !z9) {
            m14820S0(zzghVar, i9, j12);
            return true;
        }
        float fM13807g0 = m13807g0();
        int iMo9376J = mo9376J();
        long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
        double d9 = j11 - j9;
        double d10 = fM13807g0;
        Double.isNaN(d9);
        Double.isNaN(d10);
        long j13 = (long) (d9 / d10);
        if (iMo9376J == 2) {
            j13 -= jElapsedRealtime - j10;
        }
        if (this.f20868R0 == this.f20869S0) {
            if (!m14809L0(j13)) {
                return false;
            }
            m14820S0(zzghVar, i9, j12);
            m14818P0(j13);
            return true;
        }
        long j14 = jElapsedRealtime - this.f20882f1;
        boolean z11 = this.f20874X0 ? !this.f20872V0 : iMo9376J == 2 || this.f20873W0;
        if (this.f20876Z0 == -9223372036854775807L && j9 >= jM13808h0 && (z11 || (iMo9376J == 2 && m14809L0(j13) && j14 > 100000))) {
            long jNanoTime = System.nanoTime();
            if (zzamq.f14434a >= 21) {
                m14817N0(zzghVar, i9, j12, jNanoTime);
            } else {
                m14815H0(zzghVar, i9, j12);
            }
            m14818P0(j13);
            return true;
        }
        if (iMo9376J != 2 || j9 == this.f20875Y0) {
            return false;
        }
        long jNanoTime2 = System.nanoTime();
        long jM14835k = this.f20862L0.m14835k((j13 * 1000) + jNanoTime2);
        long j15 = (jM14835k - jNanoTime2) / 1000;
        long j16 = this.f20876Z0;
        if (j15 < -500000 && !z9 && (iM9393l = m9393l(j9)) != 0) {
            zzaz zzazVar = this.f20184C0;
            zzazVar.f15142i++;
            int i12 = this.f20880d1 + iM9393l;
            if (j16 != -9223372036854775807L) {
                zzazVar.f15139f += i12;
            } else {
                m14816I0(i12);
            }
            m13800Z();
            return false;
        }
        if (m14809L0(j15) && !z9) {
            if (j16 != -9223372036854775807L) {
                m14820S0(zzghVar, i9, j12);
                z10 = true;
            } else {
                zzamo.m9802a("dropVideoBuffer");
                zzghVar.m14464h(i9, false);
                zzamo.m9803b();
                z10 = true;
                m14816I0(1);
            }
            m14818P0(j15);
            return z10;
        }
        if (zzamq.f14434a >= 21) {
            if (j15 >= 50000) {
                return false;
            }
            m14817N0(zzghVar, i9, j12, jM14835k);
            m14818P0(j15);
            return true;
        }
        if (j15 >= 30000) {
            return false;
        }
        if (j15 > 11000) {
            try {
                Thread.sleep(((-10000) + j15) / 1000);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                return false;
            }
        }
        m14815H0(zzghVar, i9, j12);
        m14818P0(j15);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: t0 */
    protected final int mo13091t0(zzfs zzfsVar, zzafv zzafvVar) throws zzfy {
        int i9 = 0;
        if (!zzalt.m9712b(zzafvVar.f14090l)) {
            return 0;
        }
        boolean z8 = zzafvVar.f14093o != null;
        List<zzfo> listM14807J0 = m14807J0(zzfsVar, zzafvVar, z8, false);
        if (z8 && listM14807J0.isEmpty()) {
            listM14807J0 = m14807J0(zzfsVar, zzafvVar, false, false);
        }
        if (listM14807J0.isEmpty()) {
            return 1;
        }
        if (!zzfq.m13785i0(zzafvVar)) {
            return 2;
        }
        zzfo zzfoVar = listM14807J0.get(0);
        boolean zM13724c = zzfoVar.m13724c(zzafvVar);
        int i10 = true != zzfoVar.m13725d(zzafvVar) ? 8 : 16;
        if (zM13724c) {
            List<zzfo> listM14807J1 = m14807J0(zzfsVar, zzafvVar, z8, true);
            if (!listM14807J1.isEmpty()) {
                zzfo zzfoVar2 = listM14807J1.get(0);
                if (zzfoVar2.m13724c(zzafvVar) && zzfoVar2.m13725d(zzafvVar)) {
                    i9 = 32;
                }
            }
        }
        return (true != zM13724c ? 3 : 4) | i10 | i9;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: u0 */
    protected final List<zzfo> mo13092u0(zzfs zzfsVar, zzafv zzafvVar, boolean z8) throws zzfy {
        return m14807J0(zzfsVar, zzafvVar, false, false);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    @CallSuper
    /* JADX INFO: renamed from: v */
    protected final void mo13093v(zzaf zzafVar) throws zzaeg {
        this.f20880d1++;
        int i9 = zzamq.f14434a;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x013d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0180  */
    @Override // com.google.android.gms.internal.ads.zzfq
    @TargetApi(17)
    /* JADX INFO: renamed from: w0 */
    protected final zzfl mo13095w0(zzfo zzfoVar, zzafv zzafvVar, @Nullable MediaCrypto mediaCrypto, float f9) {
        String str;
        zzly zzlyVar;
        int i9;
        String str2;
        Point point;
        Pair<Integer, Integer> pairM14342f;
        int iM14810M0;
        zzlu zzluVar = this.f20869S0;
        if (zzluVar != null && zzluVar.f20852a != zzfoVar.f20160f) {
            zzluVar.release();
            this.f20869S0 = null;
        }
        String str3 = zzfoVar.f20157c;
        zzafv[] zzafvVarArrM9389g = m9389g();
        int iMax = zzafvVar.f14095q;
        int iMax2 = zzafvVar.f14096r;
        int iM14812R0 = m14812R0(zzfoVar, zzafvVar);
        int length = zzafvVarArrM9389g.length;
        if (length == 1) {
            if (iM14812R0 != -1 && (iM14810M0 = m14810M0(zzfoVar, zzafvVar)) != -1) {
                iM14812R0 = Math.min((int) (iM14812R0 * 1.5f), iM14810M0);
            }
            zzlyVar = new zzly(iMax, iMax2, iM14812R0);
            str = str3;
        } else {
            boolean z8 = false;
            for (int i10 = 0; i10 < length; i10++) {
                zzafv zzafvVarM9475I = zzafvVarArrM9389g[i10];
                if (zzafvVar.f14102x != null && zzafvVarM9475I.f14102x == null) {
                    zzaft zzaftVarM9499a = zzafvVarM9475I.m9499a();
                    zzaftVarM9499a.m9498z(zzafvVar.f14102x);
                    zzafvVarM9475I = zzaftVarM9499a.m9475I();
                }
                if (zzfoVar.m13726e(zzafvVar, zzafvVarM9475I).f15183d != 0) {
                    int i11 = zzafvVarM9475I.f14095q;
                    z8 |= i11 == -1 || zzafvVarM9475I.f14096r == -1;
                    iMax = Math.max(iMax, i11);
                    iMax2 = Math.max(iMax2, zzafvVarM9475I.f14096r);
                    iM14812R0 = Math.max(iM14812R0, m14812R0(zzfoVar, zzafvVarM9475I));
                }
            }
            if (z8) {
                StringBuilder sb = new StringBuilder(66);
                sb.append("Resolutions unknown. Codec max resolution: ");
                sb.append(iMax);
                sb.append("x");
                sb.append(iMax2);
                String str4 = "MediaCodecVideoRenderer";
                Log.w("MediaCodecVideoRenderer", sb.toString());
                int i12 = zzafvVar.f14096r;
                int i13 = zzafvVar.f14095q;
                int i14 = i12 > i13 ? i12 : i13;
                int i15 = i12 <= i13 ? i12 : i13;
                float f10 = i15 / i14;
                int[] iArr = f20858p1;
                str = str3;
                int i16 = 0;
                while (true) {
                    if (i16 < 9) {
                        int i17 = iArr[i16];
                        int[] iArr2 = iArr;
                        int i18 = (int) (i17 * f10);
                        if (i17 > i14 && i18 > i15) {
                            int i19 = i14;
                            int i20 = i15;
                            if (zzamq.f14434a >= 21) {
                                int i21 = i12 <= i13 ? i17 : i18;
                                if (i12 <= i13) {
                                    i17 = i18;
                                }
                                point = zzfoVar.m13728g(i21, i17);
                                i9 = iM14812R0;
                                str2 = str4;
                                if (!zzfoVar.m13727f(point.x, point.y, zzafvVar.f14097s)) {
                                    i16++;
                                    iArr = iArr2;
                                    i14 = i19;
                                    i15 = i20;
                                    iM14812R0 = i9;
                                    str4 = str2;
                                }
                            } else {
                                i9 = iM14812R0;
                                str2 = str4;
                                try {
                                    int iM9833b0 = zzamq.m9833b0(i17, 16) * 16;
                                    int iM9833b1 = zzamq.m9833b0(i18, 16) * 16;
                                    if (iM9833b0 * iM9833b1 <= zzge.m14341e()) {
                                        int i22 = i12 <= i13 ? iM9833b0 : iM9833b1;
                                        if (i12 <= i13) {
                                            iM9833b0 = iM9833b1;
                                        }
                                        point = new Point(i22, iM9833b0);
                                    } else {
                                        i16++;
                                        iArr = iArr2;
                                        i14 = i19;
                                        i15 = i20;
                                        iM14812R0 = i9;
                                        str4 = str2;
                                    }
                                } catch (zzfy unused) {
                                    point = null;
                                }
                            }
                        }
                        if (point != null) {
                            iMax = Math.max(iMax, point.x);
                            iMax2 = Math.max(iMax2, point.y);
                            zzaft zzaftVarM9499a2 = zzafvVar.m9499a();
                            zzaftVarM9499a2.m9491s(iMax);
                            zzaftVarM9499a2.m9492t(iMax2);
                            iM14812R0 = Math.max(i9, m14810M0(zzfoVar, zzaftVarM9499a2.m9475I()));
                            StringBuilder sb2 = new StringBuilder(57);
                            sb2.append("Codec max resolution adjusted to: ");
                            sb2.append(iMax);
                            sb2.append("x");
                            sb2.append(iMax2);
                            Log.w(str2, sb2.toString());
                        } else {
                            iM14812R0 = i9;
                        }
                    }
                    i9 = iM14812R0;
                    str2 = str4;
                    point = null;
                    if (point != null) {
                        iMax = Math.max(iMax, point.x);
                        iMax2 = Math.max(iMax2, point.y);
                        zzaft zzaftVarM9499a3 = zzafvVar.m9499a();
                        zzaftVarM9499a3.m9491s(iMax);
                        zzaftVarM9499a3.m9492t(iMax2);
                        iM14812R0 = Math.max(i9, m14810M0(zzfoVar, zzaftVarM9499a3.m9475I()));
                        StringBuilder sb3 = new StringBuilder(57);
                        sb3.append("Codec max resolution adjusted to: ");
                        sb3.append(iMax);
                        sb3.append("x");
                        sb3.append(iMax2);
                        Log.w(str2, sb3.toString());
                    } else {
                        iM14812R0 = i9;
                    }
                }
            } else {
                str = str3;
            }
            zzlyVar = new zzly(iMax, iMax2, iM14812R0);
        }
        this.f20865O0 = zzlyVar;
        boolean z9 = this.f20864N0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", zzafvVar.f14095q);
        mediaFormat.setInteger("height", zzafvVar.f14096r);
        zzalq.m9709a(mediaFormat, zzafvVar.f14092n);
        float f11 = zzafvVar.f14097s;
        if (f11 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f11);
        }
        zzalq.m9710b(mediaFormat, "rotation-degrees", zzafvVar.f14098t);
        zzj zzjVar = zzafvVar.f14102x;
        if (zzjVar != null) {
            zzalq.m9710b(mediaFormat, "color-transfer", zzjVar.f20664c);
            zzalq.m9710b(mediaFormat, "color-standard", zzjVar.f20662a);
            zzalq.m9710b(mediaFormat, "color-range", zzjVar.f20663b);
            byte[] bArr = zzjVar.f20665d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(zzafvVar.f14090l) && (pairM14342f = zzge.m14342f(zzafvVar)) != null) {
            zzalq.m9710b(mediaFormat, "profile", ((Integer) pairM14342f.first).intValue());
        }
        mediaFormat.setInteger("max-width", zzlyVar.f20855a);
        mediaFormat.setInteger("max-height", zzlyVar.f20856b);
        zzalq.m9710b(mediaFormat, "max-input-size", zzlyVar.f20857c);
        if (zzamq.f14434a >= 23) {
            mediaFormat.setInteger("priority", 0);
            if (f9 != -1.0f) {
                mediaFormat.setFloat("operating-rate", f9);
            }
        }
        if (z9) {
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        }
        if (this.f20868R0 == null) {
            if (!m14808K0(zzfoVar)) {
                throw new IllegalStateException();
            }
            if (this.f20869S0 == null) {
                this.f20869S0 = zzlu.m14806b(this.f20861K0, zzfoVar.f20160f);
            }
            this.f20868R0 = this.f20869S0;
        }
        return zzfl.m13675b(zzfoVar, mediaFormat, zzafvVar, this.f20868R0, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: x */
    protected final void mo13096x() {
        this.f20872V0 = false;
        int i9 = zzamq.f14434a;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: x0 */
    protected final zzba mo13097x0(zzfo zzfoVar, zzafv zzafvVar, zzafv zzafvVar2) {
        int i9;
        int i10;
        zzba zzbaVarM13726e = zzfoVar.m13726e(zzafvVar, zzafvVar2);
        int i11 = zzbaVarM13726e.f15184e;
        int i12 = zzafvVar2.f14095q;
        zzly zzlyVar = this.f20865O0;
        if (i12 > zzlyVar.f20855a || zzafvVar2.f14096r > zzlyVar.f20856b) {
            i11 |= 256;
        }
        if (m14812R0(zzfoVar, zzafvVar2) > this.f20865O0.f20857c) {
            i11 |= 64;
        }
        String str = zzfoVar.f20155a;
        if (i11 != 0) {
            i10 = i11;
            i9 = 0;
        } else {
            i9 = zzbaVarM13726e.f15183d;
            i10 = 0;
        }
        return new zzba(str, zzafvVar, zzafvVar2, i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: y0 */
    protected final float mo13098y0(float f9, zzafv zzafvVar, zzafv[] zzafvVarArr) {
        float fMax = -1.0f;
        for (zzafv zzafvVar2 : zzafvVarArr) {
            float f10 = zzafvVar2.f14097s;
            if (f10 != -1.0f) {
                fMax = Math.max(fMax, f10);
            }
        }
        if (fMax == -1.0f) {
            return -1.0f;
        }
        return fMax * f9;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: z0 */
    protected final void mo13099z0(String str, long j9, long j10) {
        this.f20863M0.m14838b(str, j9, j10);
        this.f20866P0 = m14811O0(str);
        zzfo zzfoVarM13798X = m13798X();
        zzfoVarM13798X.getClass();
        boolean z8 = false;
        if (zzamq.f14434a >= 29 && "video/x-vnd.on2.vp9".equals(zzfoVarM13798X.f20156b)) {
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : zzfoVarM13798X.m13723b()) {
                if (codecProfileLevel.profile == 16384) {
                    z8 = true;
                    break;
                }
            }
        }
        this.f20867Q0 = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: W */
    protected final boolean mo13797W(zzfo zzfoVar) {
        return this.f20868R0 != null || m14808K0(zzfoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    @CallSuper
    /* JADX INFO: renamed from: b0 */
    protected final void mo13802b0() {
        super.mo13802b0();
        this.f20880d1 = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: d0 */
    protected final zzfn mo13804d0(Throwable th, @Nullable zzfo zzfoVar) {
        return new zzlx(th, zzfoVar, this.f20868R0);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    @TargetApi(29)
    /* JADX INFO: renamed from: e0 */
    protected final void mo13805e0(zzaf zzafVar) throws zzaeg {
        if (this.f20867Q0) {
            ByteBuffer byteBuffer = zzafVar.f14033f;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b9 = byteBuffer.get();
                short s9 = byteBuffer.getShort();
                short s10 = byteBuffer.getShort();
                byte b10 = byteBuffer.get();
                byte b11 = byteBuffer.get();
                byteBuffer.position(0);
                if (b9 == -75 && s9 == 60 && s10 == 1 && b10 == 4 && b11 == 0) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    zzgh zzghVarM13809j0 = m13809j0();
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    zzghVarM13809j0.m14469m(bundle);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    @CallSuper
    /* JADX INFO: renamed from: f0 */
    protected final void mo13806f0(long j9) {
        super.mo13806f0(j9);
        this.f20880d1--;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.google.android.gms.internal.ads.zzgh] */
    /* JADX WARN: Type inference failed for: r6v6, types: [com.google.android.gms.internal.ads.zzmi] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r7v6, types: [com.google.android.gms.internal.ads.zzlu] */
    /* JADX WARN: Type inference failed for: r7v7 */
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
    @Override // com.google.android.gms.internal.ads.zzadv, com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: a */
    public final void mo9038a(int i9, @Nullable Object obj) throws Throwable {
        if (i9 != 1) {
            if (i9 == 7) {
                this.f20891o1 = (zzma) obj;
                return;
            }
            if (i9 == 10) {
                int iIntValue = ((Integer) obj).intValue();
                if (this.f20890n1 != iIntValue) {
                    this.f20890n1 = iIntValue;
                    return;
                }
                return;
            }
            if (i9 != 4) {
                if (i9 != 5) {
                    return;
                }
                this.f20862L0.m14825a(((Integer) obj).intValue());
                return;
            } else {
                this.f20871U0 = ((Integer) obj).intValue();
                zzgh zzghVarM13809j0 = m13809j0();
                if (zzghVarM13809j0 != null) {
                    zzghVarM13809j0.m14470n(this.f20871U0);
                    return;
                }
                return;
            }
        }
        ?? M14806b = obj instanceof Surface ? (Surface) obj : 0;
        if (M14806b == 0) {
            zzlu zzluVar = this.f20869S0;
            if (zzluVar != null) {
                M14806b = zzluVar;
            } else {
                zzfo zzfoVarM13798X = m13798X();
                if (zzfoVarM13798X != null && m14808K0(zzfoVarM13798X)) {
                    M14806b = zzlu.m14806b(this.f20861K0, zzfoVarM13798X.f20160f);
                    this.f20869S0 = M14806b;
                }
            }
        }
        if (this.f20868R0 == M14806b) {
            if (M14806b == 0 || M14806b == this.f20869S0) {
                return;
            }
            m14814o0();
            if (this.f20870T0) {
                this.f20863M0.m14843g(this.f20868R0);
                return;
            }
            return;
        }
        this.f20868R0 = M14806b;
        this.f20862L0.m14828d(M14806b);
        this.f20870T0 = false;
        int iMo9376J = mo9376J();
        ?? M13809j0 = m13809j0();
        if (M13809j0 != 0) {
            if (zzamq.f14434a < 23 || M14806b == 0 || this.f20866P0) {
                m13799Y();
                m13796V();
            } else {
                M13809j0.m14468l(M14806b);
            }
        }
        if (M14806b == 0 || M14806b == this.f20869S0) {
            this.f20889m1 = null;
            this.f20872V0 = false;
            int i10 = zzamq.f14434a;
        } else {
            m14814o0();
            this.f20872V0 = false;
            int i11 = zzamq.f14434a;
            if (iMo9376J == 2) {
                this.f20876Z0 = -9223372036854775807L;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzadv, com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: R */
    public final void mo9383R(float f9, float f10) throws Throwable {
        super.mo9383R(f9, f10);
        this.f20862L0.m14830f(f9);
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: n */
    protected final void mo9395n(boolean z8, boolean z9) throws zzaeg {
        super.mo9395n(z8, z9);
        m9390i();
        this.f20863M0.m14837a(this.f20184C0);
        this.f20862L0.m14826b();
        this.f20873W0 = z9;
        this.f20874X0 = false;
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: o */
    protected final void mo9396o(long j9, boolean z8) throws Throwable {
        super.mo9396o(j9, z8);
        this.f20872V0 = false;
        int i9 = zzamq.f14434a;
        this.f20862L0.m14829e();
        this.f20881e1 = -9223372036854775807L;
        this.f20875Y0 = -9223372036854775807L;
        this.f20879c1 = 0;
        this.f20876Z0 = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: p */
    protected final void mo9397p() {
        this.f20878b1 = 0;
        this.f20877a1 = SystemClock.elapsedRealtime();
        this.f20882f1 = SystemClock.elapsedRealtime() * 1000;
        this.f20883g1 = 0L;
        this.f20884h1 = 0;
        this.f20862L0.m14827c();
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: q */
    protected final void mo9398q() {
        this.f20876Z0 = -9223372036854775807L;
        if (this.f20878b1 > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.f20863M0.m14840d(this.f20878b1, jElapsedRealtime - this.f20877a1);
            this.f20878b1 = 0;
            this.f20877a1 = jElapsedRealtime;
        }
        int i9 = this.f20884h1;
        if (i9 != 0) {
            this.f20863M0.m14841e(this.f20883g1, i9);
            this.f20883g1 = 0L;
            this.f20884h1 = 0;
        }
        this.f20862L0.m14833i();
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: r */
    protected final void mo9399r() {
        this.f20889m1 = null;
        this.f20872V0 = false;
        int i9 = zzamq.f14434a;
        this.f20870T0 = false;
        this.f20862L0.m14834j();
        try {
            super.mo9399r();
        } finally {
            this.f20863M0.m14845i(this.f20184C0);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzadv
    @TargetApi(17)
    /* JADX INFO: renamed from: t */
    protected final void mo9400t() {
        try {
            super.mo9400t();
        } finally {
            zzlu zzluVar = this.f20869S0;
            if (zzluVar != null) {
                if (this.f20868R0 == zzluVar) {
                    this.f20868R0 = null;
                }
                zzluVar.release();
                this.f20869S0 = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: F */
    public final boolean mo9570F() {
        zzlu zzluVar;
        if (super.mo9570F() && (this.f20872V0 || (((zzluVar = this.f20869S0) != null && this.f20868R0 == zzluVar) || m13809j0() == null))) {
            this.f20876Z0 = -9223372036854775807L;
            return true;
        }
        if (this.f20876Z0 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.f20876Z0) {
            return true;
        }
        this.f20876Z0 = -9223372036854775807L;
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzahv, com.google.android.gms.internal.ads.zzahw
    public final String zzc() {
        return "MediaCodecVideoRenderer";
    }
}
