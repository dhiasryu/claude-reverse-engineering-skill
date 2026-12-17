package defpackage;

import android.os.SystemClock;
import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gea extends fwa implements ac4 {
    public Object A;
    public y2c B;
    public qea D;
    public String E;
    public fda F;
    public q8a G;
    public tea H;
    public Visual$Video I;
    public ce J;
    public y2c K;
    public y2c L;
    public boolean M;
    public boolean N;
    public long O;
    public long P;
    public long Q;
    public long R;
    public long S;
    public long T;
    public int U;
    public byte V;
    public /* synthetic */ Object W;
    public final /* synthetic */ mea X;
    public final /* synthetic */ Visual$Video Y;
    public final /* synthetic */ ak8 Z;
    public final /* synthetic */ gjb a0;
    public final /* synthetic */ AnalysisDirection b0;
    public final /* synthetic */ ak8 c0;
    public final /* synthetic */ vj8 d0;
    public final /* synthetic */ mda e0;
    public final /* synthetic */ StabilizationMotionModel f0;
    public final /* synthetic */ ak8 g0;
    public final /* synthetic */ long h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gea(mea meaVar, Visual$Video visual$Video, ak8 ak8Var, gjb gjbVar, AnalysisDirection analysisDirection, ak8 ak8Var2, vj8 vj8Var, mda mdaVar, StabilizationMotionModel stabilizationMotionModel, ak8 ak8Var3, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.X = meaVar;
        this.Y = visual$Video;
        this.Z = ak8Var;
        this.a0 = gjbVar;
        this.b0 = analysisDirection;
        this.c0 = ak8Var2;
        this.d0 = vj8Var;
        this.e0 = mdaVar;
        this.f0 = stabilizationMotionModel;
        this.g0 = ak8Var3;
        this.h0 = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        gea geaVar = new gea(this.X, this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, this.e0, this.f0, this.g0, this.h0, ex1Var);
        geaVar.W = obj;
        return geaVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((gea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:104:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:107:0x03c7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:112:0x03d0 A[Catch: all -> 0x0406, TRY_LEAVE, TryCatch #46 {all -> 0x0406, blocks: (B:53:0x0256, B:110:0x03ca, B:112:0x03d0, B:99:0x0395), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:115:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:118:0x0400  */
    /* JADX WARN: Code duplicated, block: B:133:0x042e A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TRY_ENTER, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0438 A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0455  */
    /* JADX WARN: Code duplicated, block: B:144:0x049a A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:148:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:152:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:161:0x0599  */
    /* JADX WARN: Code duplicated, block: B:168:0x05f0 A[Catch: Exception -> 0x0f3c, CancellationException -> 0x0f56, all -> 0x1138, TryCatch #9 {CancellationException -> 0x0f56, blocks: (B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:171:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:173:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:174:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:182:0x061d  */
    /* JADX WARN: Code duplicated, block: B:184:0x0620 A[Catch: all -> 0x06a1, Exception -> 0x0f49, CancellationException -> 0x0f4c, TRY_LEAVE, TryCatch #1 {all -> 0x06a1, blocks: (B:178:0x0607, B:184:0x0620, B:190:0x0631), top: B:597:0x0607 }] */
    /* JADX WARN: Code duplicated, block: B:186:0x0627  */
    /* JADX WARN: Code duplicated, block: B:189:0x062f  */
    /* JADX WARN: Code duplicated, block: B:195:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:201:0x072e  */
    /* JADX WARN: Code duplicated, block: B:202:0x0731  */
    /* JADX WARN: Code duplicated, block: B:205:0x074c A[Catch: all -> 0x0781, Exception -> 0x0cec, CancellationException -> 0x0cef, TRY_LEAVE, TryCatch #44 {all -> 0x0781, blocks: (B:203:0x073e, B:205:0x074c), top: B:635:0x073e }] */
    /* JADX WARN: Code duplicated, block: B:208:0x0773  */
    /* JADX WARN: Code duplicated, block: B:219:0x0798  */
    /* JADX WARN: Code duplicated, block: B:221:0x07c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:237:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:241:0x084b  */
    /* JADX WARN: Code duplicated, block: B:246:0x085a  */
    /* JADX WARN: Code duplicated, block: B:251:0x08d0  */
    /* JADX WARN: Code duplicated, block: B:252:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:258:0x0991  */
    /* JADX WARN: Code duplicated, block: B:259:0x0994  */
    /* JADX WARN: Code duplicated, block: B:265:0x0a2b  */
    /* JADX WARN: Code duplicated, block: B:272:0x0a7b A[Catch: all -> 0x0bc4, Exception -> 0x0ccb, CancellationException -> 0x0cce, TryCatch #26 {all -> 0x0bc4, blocks: (B:266:0x0a32, B:267:0x0a3a, B:269:0x0a60, B:270:0x0a61, B:272:0x0a7b, B:274:0x0a8c, B:276:0x0a97, B:278:0x0aa2, B:289:0x0ac9, B:292:0x0ad0, B:294:0x0ad8, B:296:0x0ade, B:298:0x0ae6, B:302:0x0af4, B:288:0x0ac5, B:330:0x0b8b, B:331:0x0b92, B:333:0x0b94, B:334:0x0b95, B:348:0x0bbe), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:274:0x0a8c A[Catch: all -> 0x0bc4, Exception -> 0x0ccb, CancellationException -> 0x0cce, TryCatch #26 {all -> 0x0bc4, blocks: (B:266:0x0a32, B:267:0x0a3a, B:269:0x0a60, B:270:0x0a61, B:272:0x0a7b, B:274:0x0a8c, B:276:0x0a97, B:278:0x0aa2, B:289:0x0ac9, B:292:0x0ad0, B:294:0x0ad8, B:296:0x0ade, B:298:0x0ae6, B:302:0x0af4, B:288:0x0ac5, B:330:0x0b8b, B:331:0x0b92, B:333:0x0b94, B:334:0x0b95, B:348:0x0bbe), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:301:0x0af2  */
    /* JADX WARN: Code duplicated, block: B:330:0x0b8b A[Catch: all -> 0x0bc4, Exception -> 0x0ccb, CancellationException -> 0x0cce, TRY_ENTER, TryCatch #26 {all -> 0x0bc4, blocks: (B:266:0x0a32, B:267:0x0a3a, B:269:0x0a60, B:270:0x0a61, B:272:0x0a7b, B:274:0x0a8c, B:276:0x0a97, B:278:0x0aa2, B:289:0x0ac9, B:292:0x0ad0, B:294:0x0ad8, B:296:0x0ade, B:298:0x0ae6, B:302:0x0af4, B:288:0x0ac5, B:330:0x0b8b, B:331:0x0b92, B:333:0x0b94, B:334:0x0b95, B:348:0x0bbe), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:344:0x0bac  */
    /* JADX WARN: Code duplicated, block: B:347:0x0bbd  */
    /* JADX WARN: Code duplicated, block: B:362:0x0c4f  */
    /* JADX WARN: Code duplicated, block: B:365:0x0c5e  */
    /* JADX WARN: Code duplicated, block: B:368:0x0c66 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:373:0x0c6f A[Catch: all -> 0x0ca5, TRY_LEAVE, TryCatch #5 {all -> 0x0ca5, blocks: (B:14:0x0039, B:371:0x0c69, B:373:0x0c6f, B:359:0x0c10), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:376:0x0c97  */
    /* JADX WARN: Code duplicated, block: B:379:0x0c9f  */
    /* JADX WARN: Code duplicated, block: B:417:0x0cf2 A[Catch: Exception -> 0x0f3c, CancellationException -> 0x0f56, all -> 0x1138, TryCatch #9 {CancellationException -> 0x0f56, blocks: (B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:419:0x0cfb A[Catch: Exception -> 0x0f3c, CancellationException -> 0x0f56, all -> 0x1138, TryCatch #9 {CancellationException -> 0x0f56, blocks: (B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:421:0x0d55  */
    /* JADX WARN: Code duplicated, block: B:424:0x0d98 A[Catch: Exception -> 0x0f3c, CancellationException -> 0x0f56, all -> 0x1138, TryCatch #9 {CancellationException -> 0x0f56, blocks: (B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:427:0x0de5  */
    /* JADX WARN: Code duplicated, block: B:434:0x0e2a A[Catch: Exception -> 0x0f3c, CancellationException -> 0x0f56, all -> 0x1138, TryCatch #9 {CancellationException -> 0x0f56, blocks: (B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:435:0x0e40 A[Catch: Exception -> 0x0f3c, CancellationException -> 0x0f56, all -> 0x1138, TryCatch #9 {CancellationException -> 0x0f56, blocks: (B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:438:0x0e63 A[Catch: Exception -> 0x0f3c, CancellationException -> 0x0f56, all -> 0x1138, TryCatch #9 {CancellationException -> 0x0f56, blocks: (B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:443:0x0e80  */
    /* JADX WARN: Code duplicated, block: B:449:0x0ecc  */
    /* JADX WARN: Code duplicated, block: B:452:0x0ed4 A[PHI: r0 r1 r5
      0x0ed4: PHI (r0v204 oea) = (r0v86 oea), (r0v139 oea), (r0v207 oea) binds: [B:106:0x03c5, B:451:0x0ed2, B:367:0x0c64] A[DONT_GENERATE, DONT_INLINE]
      0x0ed4: PHI (r1v129 ??) = (r1v140 ??), (r1v141 ??), (r1v142 ??) binds: [B:106:0x03c5, B:451:0x0ed2, B:367:0x0c64] A[DONT_GENERATE, DONT_INLINE]
      0x0ed4: PHI (r5v80 ib8) = (r5v23 ib8), (r5v64 ib8), (r5v81 ib8) binds: [B:106:0x03c5, B:451:0x0ed2, B:367:0x0c64] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:505:0x0f67 A[Catch: all -> 0x1138, TryCatch #18 {all -> 0x1138, blocks: (B:503:0x0f5f, B:505:0x0f67, B:506:0x0f6f, B:509:0x0f94, B:511:0x0fa5, B:512:0x0fbf, B:514:0x0fc5, B:515:0x0fe7, B:516:0x0fef, B:518:0x101f, B:519:0x1020, B:549:0x10cb, B:550:0x10cc, B:553:0x10d0, B:555:0x10d6, B:557:0x10e4, B:558:0x10ec, B:559:0x10fb, B:560:0x1103, B:562:0x1133, B:563:0x1134, B:565:0x1136, B:566:0x1137, B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53, B:561:0x1104, B:517:0x0ff0), top: B:599:0x000d, inners: #15, #28 }] */
    /* JADX WARN: Code duplicated, block: B:508:0x0f92  */
    /* JADX WARN: Code duplicated, block: B:511:0x0fa5 A[Catch: all -> 0x1138, TryCatch #18 {all -> 0x1138, blocks: (B:503:0x0f5f, B:505:0x0f67, B:506:0x0f6f, B:509:0x0f94, B:511:0x0fa5, B:512:0x0fbf, B:514:0x0fc5, B:515:0x0fe7, B:516:0x0fef, B:518:0x101f, B:519:0x1020, B:549:0x10cb, B:550:0x10cc, B:553:0x10d0, B:555:0x10d6, B:557:0x10e4, B:558:0x10ec, B:559:0x10fb, B:560:0x1103, B:562:0x1133, B:563:0x1134, B:565:0x1136, B:566:0x1137, B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53, B:561:0x1104, B:517:0x0ff0), top: B:599:0x000d, inners: #15, #28 }] */
    /* JADX WARN: Code duplicated, block: B:514:0x0fc5 A[Catch: all -> 0x1138, TryCatch #18 {all -> 0x1138, blocks: (B:503:0x0f5f, B:505:0x0f67, B:506:0x0f6f, B:509:0x0f94, B:511:0x0fa5, B:512:0x0fbf, B:514:0x0fc5, B:515:0x0fe7, B:516:0x0fef, B:518:0x101f, B:519:0x1020, B:549:0x10cb, B:550:0x10cc, B:553:0x10d0, B:555:0x10d6, B:557:0x10e4, B:558:0x10ec, B:559:0x10fb, B:560:0x1103, B:562:0x1133, B:563:0x1134, B:565:0x1136, B:566:0x1137, B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53, B:561:0x1104, B:517:0x0ff0), top: B:599:0x000d, inners: #15, #28 }] */
    /* JADX WARN: Code duplicated, block: B:524:0x1065  */
    /* JADX WARN: Code duplicated, block: B:537:0x10a5 A[PHI: r0 r5
      0x10a5: PHI (r0v58 oea) = (r0v15 oea), (r0v34 oea), (r0v62 oea), (r0v217 oea) binds: [B:320:0x0b6a, B:536:0x10a3, B:526:0x106b, B:310:0x0b31] A[DONT_GENERATE, DONT_INLINE]
      0x10a5: PHI (r5v16 ib8) = (r5v2 ib8), (r5v9 ib8), (r5v17 ib8), (r5v82 ib8) binds: [B:320:0x0b6a, B:536:0x10a3, B:526:0x106b, B:310:0x0b31] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:555:0x10d6 A[Catch: all -> 0x1138, TryCatch #18 {all -> 0x1138, blocks: (B:503:0x0f5f, B:505:0x0f67, B:506:0x0f6f, B:509:0x0f94, B:511:0x0fa5, B:512:0x0fbf, B:514:0x0fc5, B:515:0x0fe7, B:516:0x0fef, B:518:0x101f, B:519:0x1020, B:549:0x10cb, B:550:0x10cc, B:553:0x10d0, B:555:0x10d6, B:557:0x10e4, B:558:0x10ec, B:559:0x10fb, B:560:0x1103, B:562:0x1133, B:563:0x1134, B:565:0x1136, B:566:0x1137, B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53, B:561:0x1104, B:517:0x0ff0), top: B:599:0x000d, inners: #15, #28 }] */
    /* JADX WARN: Code duplicated, block: B:557:0x10e4 A[Catch: all -> 0x1138, TryCatch #18 {all -> 0x1138, blocks: (B:503:0x0f5f, B:505:0x0f67, B:506:0x0f6f, B:509:0x0f94, B:511:0x0fa5, B:512:0x0fbf, B:514:0x0fc5, B:515:0x0fe7, B:516:0x0fef, B:518:0x101f, B:519:0x1020, B:549:0x10cb, B:550:0x10cc, B:553:0x10d0, B:555:0x10d6, B:557:0x10e4, B:558:0x10ec, B:559:0x10fb, B:560:0x1103, B:562:0x1133, B:563:0x1134, B:565:0x1136, B:566:0x1137, B:391:0x0cc5, B:392:0x0cc6, B:428:0x0df1, B:429:0x0df9, B:431:0x0e25, B:432:0x0e26, B:434:0x0e2a, B:436:0x0e5b, B:438:0x0e63, B:440:0x0e69, B:442:0x0e79, B:444:0x0e81, B:435:0x0e40, B:475:0x0f36, B:476:0x0f37, B:422:0x0d5d, B:424:0x0d98, B:425:0x0d9b, B:417:0x0cf2, B:418:0x0cfa, B:419:0x0cfb, B:162:0x05a2, B:163:0x05b7, B:165:0x05e7, B:166:0x05e8, B:168:0x05f0, B:479:0x0f3a, B:480:0x0f3b, B:159:0x0592, B:493:0x0f52, B:494:0x0f53, B:561:0x1104, B:517:0x0ff0), top: B:599:0x000d, inners: #15, #28 }] */
    /* JADX WARN: Code duplicated, block: B:574:0x116d  */
    /* JADX WARN: Code duplicated, block: B:597:0x0607 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:604:0x0dfa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:608:0x1104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:611:0x05b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:615:0x0bde A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:623:0x0ff0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:625:0x0466 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:631:0x07c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:641:0x0a3b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:647:0x09d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:651:0x06cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:653:0x07ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:655:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x029b A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, PHI: r0
      0x029b: PHI (r0v74 boolean) = (r0v73 boolean), (r0v73 boolean), (r0v79 boolean) binds: [B:62:0x0284, B:64:0x0299, B:58:0x0260] A[DONT_GENERATE, DONT_INLINE], TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:660:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:661:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:662:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:663:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:666:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x02a1 A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:72:0x02f9 A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:74:0x030a  */
    /* JADX WARN: Code duplicated, block: B:75:0x030c A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0314 A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0321  */
    /* JADX WARN: Code duplicated, block: B:83:0x032a A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0333  */
    /* JADX WARN: Code duplicated, block: B:87:0x034b  */
    /* JADX WARN: Code duplicated, block: B:89:0x034e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x0350 A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0357 A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:94:0x035d A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0360 A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0369 A[Catch: all -> 0x0f59, Exception -> 0x0f5c, CancellationException -> 0x10cd, TRY_LEAVE, TryCatch #50 {CancellationException -> 0x10cd, Exception -> 0x0f5c, all -> 0x0f59, blocks: (B:19:0x0059, B:23:0x009c, B:26:0x00ee, B:32:0x013e, B:35:0x0177, B:38:0x01ba, B:41:0x01e0, B:44:0x020a, B:153:0x04fc, B:47:0x0225, B:146:0x04c2, B:149:0x04d3, B:50:0x0245, B:139:0x045b, B:140:0x0465, B:142:0x0497, B:144:0x049a, B:58:0x0260, B:65:0x029b, B:67:0x02a1, B:69:0x02a5, B:70:0x02ac, B:72:0x02f9, B:81:0x0322, B:83:0x032a, B:85:0x0335, B:90:0x0350, B:96:0x0363, B:98:0x0369, B:133:0x042e, B:135:0x0438, B:136:0x043a, B:92:0x0357, B:93:0x035c, B:94:0x035d, B:95:0x0360, B:75:0x030c, B:77:0x0314, B:79:0x0318, B:61:0x0267, B:63:0x0286), top: B:599:0x000d }] */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x04c0, code lost:
    
        if (r2 != r1) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0b18, code lost:
    
        if (r0.l(r118) == r11) goto L305;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r11v43 */
    /* JADX WARN: Type inference failed for: r11v45 */
    /* JADX WARN: Type inference failed for: r11v46 */
    /* JADX WARN: Type inference failed for: r11v47 */
    /* JADX WARN: Type inference failed for: r11v48 */
    /* JADX WARN: Type inference failed for: r11v53 */
    /* JADX WARN: Type inference failed for: r11v54 */
    /* JADX WARN: Type inference failed for: r11v55 */
    /* JADX WARN: Type inference failed for: r11v56 */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, yz1] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v31 */
    /* JADX WARN: Type inference failed for: r15v32 */
    /* JADX WARN: Type inference failed for: r15v33 */
    /* JADX WARN: Type inference failed for: r15v34 */
    /* JADX WARN: Type inference failed for: r15v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v37 */
    /* JADX WARN: Type inference failed for: r15v38 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v40 */
    /* JADX WARN: Type inference failed for: r15v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v45 */
    /* JADX WARN: Type inference failed for: r15v46, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v47 */
    /* JADX WARN: Type inference failed for: r15v48 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v50 */
    /* JADX WARN: Type inference failed for: r15v51 */
    /* JADX WARN: Type inference failed for: r15v52 */
    /* JADX WARN: Type inference failed for: r15v56 */
    /* JADX WARN: Type inference failed for: r15v57 */
    /* JADX WARN: Type inference failed for: r15v58 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v60 */
    /* JADX WARN: Type inference failed for: r15v66, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v67 */
    /* JADX WARN: Type inference failed for: r15v68 */
    /* JADX WARN: Type inference failed for: r15v69 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v70 */
    /* JADX WARN: Type inference failed for: r15v71 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r17v18 */
    /* JADX WARN: Type inference failed for: r17v19, types: [yz1] */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r19v20 */
    /* JADX WARN: Type inference failed for: r19v21 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons] */
    /* JADX WARN: Type inference failed for: r1v106 */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v128, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v129 */
    /* JADX WARN: Type inference failed for: r1v135 */
    /* JADX WARN: Type inference failed for: r1v136 */
    /* JADX WARN: Type inference failed for: r1v137 */
    /* JADX WARN: Type inference failed for: r1v138 */
    /* JADX WARN: Type inference failed for: r1v140 */
    /* JADX WARN: Type inference failed for: r1v141 */
    /* JADX WARN: Type inference failed for: r1v142 */
    /* JADX WARN: Type inference failed for: r1v143 */
    /* JADX WARN: Type inference failed for: r1v144 */
    /* JADX WARN: Type inference failed for: r1v145 */
    /* JADX WARN: Type inference failed for: r1v146 */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v46, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v47, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r21v23 */
    /* JADX WARN: Type inference failed for: r21v25 */
    /* JADX WARN: Type inference failed for: r21v26 */
    /* JADX WARN: Type inference failed for: r21v27 */
    /* JADX WARN: Type inference failed for: r21v28 */
    /* JADX WARN: Type inference failed for: r21v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r21v30 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r27v11 */
    /* JADX WARN: Type inference failed for: r27v12 */
    /* JADX WARN: Type inference failed for: r27v13 */
    /* JADX WARN: Type inference failed for: r27v14 */
    /* JADX WARN: Type inference failed for: r27v15 */
    /* JADX WARN: Type inference failed for: r27v16 */
    /* JADX WARN: Type inference failed for: r27v17 */
    /* JADX WARN: Type inference failed for: r27v18 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r27v23 */
    /* JADX WARN: Type inference failed for: r27v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v32 */
    /* JADX WARN: Type inference failed for: r27v33 */
    /* JADX WARN: Type inference failed for: r27v34 */
    /* JADX WARN: Type inference failed for: r27v35 */
    /* JADX WARN: Type inference failed for: r3v127 */
    /* JADX WARN: Type inference failed for: r3v128 */
    /* JADX WARN: Type inference failed for: r3v76, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v77 */
    /* JADX WARN: Type inference failed for: r3v79, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v96 */
    /* JADX WARN: Type inference failed for: r3v98 */
    /* JADX WARN: Type inference failed for: r4v62, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r4v72 */
    /* JADX WARN: Type inference failed for: r4v93 */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ib8 ib8Var;
        oea oeaVar;
        ib8 ib8Var2;
        oea oeaVar2;
        ?? r27;
        ?? r28;
        Object obj2;
        ?? r15;
        int i;
        rea reaVarX0;
        String str;
        String strD;
        aha ahaVar;
        gjb gjbVar;
        aha ahaVar2;
        rea reaVarX1;
        gjb gjbVar2;
        mea meaVar;
        ?? r1;
        mea meaVar2;
        boolean z;
        q8a q8aVar;
        q8a q8aVar2;
        pda pdaVarI;
        long j;
        long j2;
        r16 r16Var;
        q16 q16VarJ;
        Long lValueOf;
        long jF;
        long jMax;
        int iOrdinal;
        long j3;
        long j4;
        Resolution resolution;
        Object objB0;
        long j5;
        long j6;
        q8a q8aVar3;
        long j7;
        y2c y2cVar;
        y2c y2cVar2;
        gjb gjbVar3;
        y2c y2cVar3;
        long j8;
        Long lValueOf2;
        q16 q16VarT;
        Object obj3;
        mea meaVar3;
        oea oeaVar3;
        mea meaVar4;
        ib8 ib8Var3;
        oea oeaVar4;
        di2 di2Var;
        aha ahaVar3;
        long j9;
        long j10;
        long j11;
        long j12;
        Object objJ;
        q8a q8aVar4;
        long j13;
        long j14;
        long j15;
        long j16;
        gjb gjbVar4;
        Visual$Video visual$Video;
        q8a q8aVar5;
        long j17;
        long j18;
        ?? r21;
        long j19;
        q8a q8aVar6;
        long j20;
        boolean z2;
        ?? r16;
        long j21;
        long j22;
        Object objB;
        long j23;
        long j24;
        long j25;
        boolean z3;
        q8a q8aVar7;
        long j26;
        ?? r17;
        qea qeaVar;
        aha ahaVar4;
        boolean zE;
        int i2;
        String str2;
        ?? r22;
        q8a q8aVar8;
        fda fdaVar;
        q8a q8aVarD;
        tea teaVarA;
        boolean z4;
        Visual$Video visual$VideoV;
        long j27;
        ?? r9;
        ?? r10;
        ?? r11;
        ?? r3;
        long j28;
        long j29;
        boolean z5;
        long j30;
        int i3;
        long j31;
        String str3;
        boolean z6;
        Visual$Video visual$Video2;
        q8a q8aVar9;
        Object objE;
        ?? r12;
        qea qeaVar2;
        int i4;
        String str4;
        boolean z7;
        tea teaVar;
        fda fdaVar2;
        boolean z8;
        Visual$Video visual$Video3;
        ?? r4;
        tea teaVar2;
        fda fdaVar3;
        long j32;
        fba fbaVar;
        long j33;
        ?? r18;
        boolean z9;
        long j34;
        boolean z10;
        long j35;
        gjb gjbVar5;
        long jC;
        ?? r19;
        long j36;
        long j37;
        long j38;
        long j39;
        qea qeaVar3;
        long j40;
        int i5;
        ak8 ak8Var;
        ?? r29;
        Visual$Video visual$Video4;
        boolean z11;
        boolean z12;
        long j41;
        long j42;
        long jC2;
        long jE;
        gjb gjbVar6;
        long j43;
        long j44;
        long j45;
        boolean z13;
        fda fdaVar4;
        q8a q8aVar10;
        ?? r5;
        long j46;
        long j47;
        long j48;
        boolean z14;
        q8a q8aVar11;
        fda fdaVar5;
        qea qeaVar4;
        int i6;
        boolean z15;
        long j49;
        long j50;
        ?? r210;
        ?? r6;
        e9a e9aVar;
        ?? r110;
        long j51;
        boolean z16;
        long j52;
        long j53;
        long j54;
        ce ceVarA0;
        oea oeaVar5;
        mea meaVar5;
        gjb gjbVar7;
        nda ndaVar;
        ?? r111;
        qea qeaVar5;
        long j55;
        qea qeaVar6;
        boolean z17;
        long j56;
        long j57;
        long j58;
        long j59;
        ?? r112;
        mea meaVar6;
        aha ahaVar5;
        boolean z18;
        ak8 ak8Var2;
        gjb gjbVar8;
        mea meaVar7;
        ?? r7;
        boolean z19;
        long j60;
        long j61;
        ce ceVarA1;
        long j62;
        long j63;
        qea qeaVar7;
        long j64;
        long j65;
        Object objC;
        ?? r23;
        long j66;
        long j67;
        boolean z20;
        tea teaVar3;
        q8a q8aVar12;
        long j68;
        ce ceVar;
        Object obj4;
        long j69;
        int i7;
        qea qeaVar8;
        Visual$Video visual$Video5;
        long j70;
        fda fdaVar6;
        long j71;
        boolean zBooleanValue;
        boolean z21;
        long j72;
        mea meaVar8;
        Object objY0;
        ?? r13;
        qea qeaVar9;
        long j73;
        q8a q8aVar13;
        fda fdaVar7;
        long j74;
        ?? r14;
        long j75;
        int i8;
        oea oeaVar6;
        aha ahaVar6;
        y2c y2cVar4;
        y2c y2cVar5;
        gjb gjbVar9;
        y2c y2cVar6;
        ?? r113;
        ?? r114;
        Visual$Video visual$Video6;
        aha ahaVar7;
        mea meaVar9;
        f48 f48Var;
        boolean z22;
        Object objC2;
        byte[] bArrF;
        mea meaVar10;
        oea oeaVar7;
        ?? r2;
        ?? r8;
        mea meaVar11;
        ?? r115 = (yz1) this.W;
        ?? r20 = CoroutineSingletons.A;
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                try {
                                                                    try {
                                                                        switch (this.V) {
                                                                            case 0:
                                                                                p35.m(obj);
                                                                                z = ((ut7) this.X.j.O0().i.c()).b;
                                                                                this.X.j.O0().E0();
                                                                                if (!z) {
                                                                                    mea meaVar12 = this.X;
                                                                                    q8aVar = meaVar12.p;
                                                                                    if (q8aVar == null) {
                                                                                        q8aVar = new q8a(3, (Map) null);
                                                                                    }
                                                                                    q8aVar2 = q8aVar;
                                                                                    pdaVarI = igg.i(this.Y.e(((ut7) this.X.j.O0().i.c()).a), this.Y.z(), this.Y.v(), this.Y.h, q8aVar2);
                                                                                    j = pdaVarI.a;
                                                                                    j2 = pdaVarI.b;
                                                                                    ak8 ak8Var3 = this.Z;
                                                                                    ak8Var3.A = ((nda) ak8Var3.A).d(j, j2);
                                                                                    r16Var = q8aVar2.c;
                                                                                    r16Var.getClass();
                                                                                    q16VarJ = r16Var.j(j);
                                                                                    if (q16VarJ != null) {
                                                                                        fda fdaVar8 = (fda) q16VarJ.B;
                                                                                        fdaVar8.getClass();
                                                                                        j8 = fdaVar8.c;
                                                                                        lValueOf2 = Long.valueOf(j8);
                                                                                        if (j8 < j) {
                                                                                            lValueOf = lValueOf2;
                                                                                        } else {
                                                                                            q16VarT = r16Var.t(q16VarJ.A);
                                                                                            if (q16VarT != null) {
                                                                                                lValueOf = null;
                                                                                            } else {
                                                                                                lValueOf = null;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        lValueOf = null;
                                                                                    }
                                                                                    long jZ = this.Y.z();
                                                                                    if (lValueOf != null) {
                                                                                        jF = anh.f(lValueOf.longValue(), j);
                                                                                    } else {
                                                                                        jF = 0;
                                                                                    }
                                                                                    jMax = Math.max(jZ, jF);
                                                                                    this.a0.c.c(this.b0, jMax, j, j2);
                                                                                    iOrdinal = this.b0.ordinal();
                                                                                    if (iOrdinal == 0) {
                                                                                        j3 = j2 - j;
                                                                                    } else if (iOrdinal == 1) {
                                                                                        j3 = j - jMax;
                                                                                    } else {
                                                                                        if (iOrdinal != 2) {
                                                                                            throw new NoWhenBranchMatchedException();
                                                                                        }
                                                                                        j3 = j2 - jMax;
                                                                                    }
                                                                                    j4 = j3;
                                                                                    if (j4 >= pdaVarI.c) {
                                                                                        this.c0.A = "range_rejected";
                                                                                        nac.r((nda) this.Z.A);
                                                                                        this.d0.A = true;
                                                                                        this.X.j.s0(new v13((zoa) rma.A0.getValue(), null, null, 6));
                                                                                        y2cVar = y2c.a;
                                                                                        gjbVar3 = this.a0;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = y2cVar;
                                                                                        this.M = z;
                                                                                        this.O = j;
                                                                                        this.P = j2;
                                                                                        this.Q = jMax;
                                                                                        this.R = j4;
                                                                                        this.V = (byte) 2;
                                                                                        if (gjbVar3.l(this) != r20) {
                                                                                            y2cVar3 = y2cVar;
                                                                                            this.a0.d();
                                                                                            meaVar4 = this.X;
                                                                                            ib8Var3 = null;
                                                                                            if (meaVar4.s == this.a0) {
                                                                                                meaVar4.s = null;
                                                                                                meaVar4.k = null;
                                                                                            }
                                                                                            oeaVar4 = meaVar4.r;
                                                                                            r8 = y2cVar3;
                                                                                            if (oeaVar4 == null) {
                                                                                                return y2cVar3;
                                                                                            }
                                                                                            oeaVar4.A0 = ib8Var3;
                                                                                            oeaVar4.W0();
                                                                                            r2 = r8;
                                                                                            return r2;
                                                                                        }
                                                                                    } else {
                                                                                        mea meaVar13 = this.X;
                                                                                        Visual$Video visual$Video7 = this.Y;
                                                                                        resolution = this.e0.a;
                                                                                        if (resolution == null) {
                                                                                            resolution = Resolution.G;
                                                                                        }
                                                                                        this.W = r115;
                                                                                        this.A = q8aVar2;
                                                                                        this.M = z;
                                                                                        this.O = j;
                                                                                        this.P = j2;
                                                                                        this.Q = jMax;
                                                                                        this.R = j4;
                                                                                        this.V = (byte) 3;
                                                                                        objB0 = meaVar13.B0(visual$Video7, resolution, this);
                                                                                        if (objB0 != r20) {
                                                                                            j5 = j4;
                                                                                            j6 = j;
                                                                                            q8aVar3 = q8aVar2;
                                                                                            j7 = j2;
                                                                                            di2Var = (di2) objB0;
                                                                                            mea meaVar14 = this.X;
                                                                                            int i9 = mea.t;
                                                                                            ahaVar3 = meaVar14.g;
                                                                                            synchronized (ahaVar3.c) {
                                                                                                j9 = j5;
                                                                                                j10 = j6;
                                                                                                ahaVar3.b(eea.a((eea) ahaVar3.c(), true, false, 0, 0, 0, j6, j6, false, false, null, null, null, 0.0f, null, null, 32640));
                                                                                                if (di2Var != null) {
                                                                                                    g60 g60Var = new g60(di2Var, null, (byte) 1);
                                                                                                    this.W = r115;
                                                                                                    this.A = q8aVar3;
                                                                                                    this.B = null;
                                                                                                    this.D = null;
                                                                                                    this.M = z;
                                                                                                    this.O = j10;
                                                                                                    this.P = j7;
                                                                                                    this.Q = jMax;
                                                                                                    j11 = j7;
                                                                                                    j12 = j9;
                                                                                                    this.R = j12;
                                                                                                    this.V = (byte) 4;
                                                                                                    objJ = k7h.j(500L, g60Var, this);
                                                                                                } else {
                                                                                                    j11 = j7;
                                                                                                    j12 = j9;
                                                                                                    q8aVar4 = q8aVar3;
                                                                                                    j13 = j10;
                                                                                                    j14 = j12;
                                                                                                    j15 = jMax;
                                                                                                    j16 = j11;
                                                                                                    gjbVar4 = this.a0;
                                                                                                    visual$Video = this.Y;
                                                                                                    this.W = r115;
                                                                                                    this.A = q8aVar4;
                                                                                                    this.B = null;
                                                                                                    this.D = null;
                                                                                                    this.M = z;
                                                                                                    this.O = j13;
                                                                                                    this.P = j16;
                                                                                                    this.Q = j15;
                                                                                                    this.R = j14;
                                                                                                    this.V = (byte) 5;
                                                                                                    if (gjbVar4.i(visual$Video, this) != r20) {
                                                                                                        q8aVar5 = q8aVar4;
                                                                                                        j17 = j16;
                                                                                                        j18 = j13;
                                                                                                        this.c0.A = "frame_analysis";
                                                                                                        nac.s((nda) this.Z.A);
                                                                                                        r21 = r20;
                                                                                                        yda ydaVar = new yda(this.e0, this.f0, 10);
                                                                                                        ib8 ib8Var4 = new ib8(this.a0.c);
                                                                                                        j19 = j18;
                                                                                                        gjb gjbVar10 = this.a0;
                                                                                                        g89 g89Var = new g89(gjbVar10.c);
                                                                                                        Visual$Video visual$Video8 = this.Y;
                                                                                                        fy8 fy8Var = new fy8(gjbVar10, (byte) 21);
                                                                                                        yg ygVar = new yg(this.Z, (byte) 10);
                                                                                                        AnalysisDirection analysisDirection = this.b0;
                                                                                                        q8aVar6 = q8aVar5;
                                                                                                        j20 = j14;
                                                                                                        uk ukVar = new uk(gjbVar10, this.X, visual$Video8, null, (byte) 29);
                                                                                                        this.W = r115;
                                                                                                        this.A = q8aVar6;
                                                                                                        this.B = null;
                                                                                                        this.M = z;
                                                                                                        this.O = j19;
                                                                                                        this.P = j17;
                                                                                                        this.Q = j15;
                                                                                                        this.R = j20;
                                                                                                        this.V = (byte) 6;
                                                                                                        z2 = z;
                                                                                                        r16 = r21;
                                                                                                        j21 = j15;
                                                                                                        j22 = j17;
                                                                                                        objB = ydaVar.b(visual$Video8, j19, j22, fy8Var, ygVar, analysisDirection, j21, ib8Var4, g89Var, ukVar, this);
                                                                                                        if (objB != r16) {
                                                                                                            return r16;
                                                                                                        }
                                                                                                        j23 = j19;
                                                                                                        j24 = j22;
                                                                                                        j25 = j21;
                                                                                                        z3 = z2;
                                                                                                        q8aVar7 = q8aVar6;
                                                                                                        j26 = j20;
                                                                                                        r17 = r16;
                                                                                                        qeaVar = (qea) objB;
                                                                                                        this.a0.b();
                                                                                                        this.g0.A = qeaVar.b;
                                                                                                        mea meaVar15 = this.X;
                                                                                                        int i10 = mea.t;
                                                                                                        ahaVar4 = meaVar15.g;
                                                                                                        synchronized (ahaVar4.c) {
                                                                                                            ahaVar4.b(eea.a((eea) ahaVar4.c(), false, true, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32765));
                                                                                                            zE = this.a0.e();
                                                                                                            if (zE) {
                                                                                                                i2 = 1;
                                                                                                            } else {
                                                                                                                i2 = 1;
                                                                                                            }
                                                                                                            if (zE) {
                                                                                                                str2 = "user_stop";
                                                                                                            } else {
                                                                                                                str2 = "tool_closed";
                                                                                                            }
                                                                                                            r22 = r17;
                                                                                                            q8aVar8 = qeaVar.a;
                                                                                                            if (q8aVar8 != null) {
                                                                                                                fdaVar = (fda) q8aVar8.c.i();
                                                                                                            } else {
                                                                                                                fdaVar = null;
                                                                                                            }
                                                                                                            if (fdaVar != null) {
                                                                                                                q8aVarD = q8aVar7.d(fdaVar);
                                                                                                            } else {
                                                                                                                q8aVarD = null;
                                                                                                            }
                                                                                                            teaVarA = sea.a();
                                                                                                            if (q8aVarD != null) {
                                                                                                                visual$VideoV = Visual$Video.V(this.Y, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, q8aVarD, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -268435457, 4095);
                                                                                                                z4 = zE;
                                                                                                            } else {
                                                                                                                z4 = zE;
                                                                                                                visual$VideoV = null;
                                                                                                            }
                                                                                                            j27 = j26;
                                                                                                            this.c0.A = "cache_prepare";
                                                                                                            nac.C((nda) this.Z.A, "cache_prepare", qeaVar.b, null, null, 24);
                                                                                                            if (visual$VideoV != null) {
                                                                                                                dba dbaVarT0 = this.X.j.T0();
                                                                                                                List listN = pc1.n(visual$VideoV);
                                                                                                                r3 = r115;
                                                                                                                this.W = r3;
                                                                                                                this.A = null;
                                                                                                                this.B = null;
                                                                                                                this.D = qeaVar;
                                                                                                                this.E = str2;
                                                                                                                this.F = fdaVar;
                                                                                                                this.G = q8aVarD;
                                                                                                                this.H = teaVarA;
                                                                                                                this.I = visual$VideoV;
                                                                                                                this.M = z3;
                                                                                                                this.O = j23;
                                                                                                                this.P = j24;
                                                                                                                this.Q = j25;
                                                                                                                j28 = j25;
                                                                                                                j29 = j27;
                                                                                                                this.R = j29;
                                                                                                                z5 = z4;
                                                                                                                this.N = z5;
                                                                                                                j30 = j24;
                                                                                                                i3 = i2;
                                                                                                                this.U = i3;
                                                                                                                this.V = (byte) 7;
                                                                                                                dbaVarT0.getClass();
                                                                                                                j31 = j23;
                                                                                                                str3 = str2;
                                                                                                                z6 = z3;
                                                                                                                visual$Video2 = visual$VideoV;
                                                                                                                q8aVar9 = q8aVarD;
                                                                                                                objE = vzg.e(new uk(listN, dbaVarT0, teaVarA, null, (byte) 28), this);
                                                                                                                r12 = r22;
                                                                                                                if (objE == r12) {
                                                                                                                    return r12;
                                                                                                                }
                                                                                                                qeaVar2 = qeaVar;
                                                                                                                i4 = i3;
                                                                                                                str4 = str3;
                                                                                                                z7 = z5;
                                                                                                                teaVar = teaVarA;
                                                                                                                fdaVar2 = fdaVar;
                                                                                                                z8 = z6;
                                                                                                                visual$Video3 = visual$Video2;
                                                                                                                r6 = r3;
                                                                                                                r9 = r12;
                                                                                                                e9aVar = (e9a) ((Map) objE).get(visual$Video3.getId());
                                                                                                                if (e9aVar != null) {
                                                                                                                    fbaVar = (fba) e9aVar.b.get(xee.n(fdaVar2.b));
                                                                                                                } else {
                                                                                                                    fbaVar = null;
                                                                                                                }
                                                                                                                fdaVar3 = fdaVar2;
                                                                                                                teaVar2 = teaVar;
                                                                                                                j32 = j30;
                                                                                                                str2 = str4;
                                                                                                                qeaVar = qeaVar2;
                                                                                                                r4 = r6;
                                                                                                                r9 = r9;
                                                                                                            } else {
                                                                                                                Visual$Video visual$Video9 = visual$VideoV;
                                                                                                                r4 = r115;
                                                                                                                boolean z23 = z3;
                                                                                                                r9 = r22;
                                                                                                                teaVar2 = teaVarA;
                                                                                                                z8 = z23;
                                                                                                                j31 = j23;
                                                                                                                i4 = i2;
                                                                                                                z7 = z4;
                                                                                                                fdaVar3 = fdaVar;
                                                                                                                j32 = j24;
                                                                                                                j28 = j25;
                                                                                                                visual$Video3 = visual$Video9;
                                                                                                                fbaVar = null;
                                                                                                                j29 = j27;
                                                                                                                q8aVar9 = q8aVarD;
                                                                                                            }
                                                                                                            if (q8aVar9 != null) {
                                                                                                                long j76 = j32;
                                                                                                                j33 = j29;
                                                                                                                r18 = r9;
                                                                                                                z9 = true;
                                                                                                                j34 = j28;
                                                                                                                z10 = z7;
                                                                                                                long j77 = j31;
                                                                                                                j35 = ((eea) this.X.q0()).g;
                                                                                                                gjbVar5 = this.a0;
                                                                                                                jC = this.Y.c(j35);
                                                                                                                this.W = r4;
                                                                                                                r19 = r4;
                                                                                                                this.A = null;
                                                                                                                this.B = null;
                                                                                                                this.D = qeaVar;
                                                                                                                this.E = str2;
                                                                                                                this.F = null;
                                                                                                                this.G = null;
                                                                                                                this.H = null;
                                                                                                                this.I = null;
                                                                                                                this.M = z8;
                                                                                                                this.O = j77;
                                                                                                                j36 = j77;
                                                                                                                this.P = j76;
                                                                                                                j37 = j76;
                                                                                                                this.Q = j34;
                                                                                                                this.R = j33;
                                                                                                                this.N = z10;
                                                                                                                this.U = i4;
                                                                                                                this.S = j35;
                                                                                                                this.V = (byte) 8;
                                                                                                                if (gjbVar5.m(jC, this) != r18) {
                                                                                                                    return r18;
                                                                                                                }
                                                                                                                j38 = j33;
                                                                                                                j39 = j34;
                                                                                                                qeaVar3 = qeaVar;
                                                                                                                j40 = j35;
                                                                                                                i5 = i4;
                                                                                                                r110 = r18;
                                                                                                                mea meaVar16 = this.X;
                                                                                                                j51 = j39;
                                                                                                                Visual$Video visual$Video10 = this.Y;
                                                                                                                int i11 = mea.t;
                                                                                                                z16 = z10;
                                                                                                                j52 = j38;
                                                                                                                j53 = j37;
                                                                                                                j54 = j36;
                                                                                                                ceVarA0 = meaVar16.A0(visual$Video10, j40, null, false);
                                                                                                                this.c0.A = "preview_handoff";
                                                                                                                nac.C((nda) this.Z.A, "preview_handoff", qeaVar3.b, null, null, 24);
                                                                                                                oeaVar5 = this.X.r;
                                                                                                                if (oeaVar5 != null) {
                                                                                                                    oeaVar5.W0();
                                                                                                                }
                                                                                                                meaVar5 = this.X;
                                                                                                                gjbVar7 = this.a0;
                                                                                                                ndaVar = (nda) this.Z.A;
                                                                                                                ?? r116 = r19;
                                                                                                                this.W = r116;
                                                                                                                r111 = r116;
                                                                                                                this.A = null;
                                                                                                                this.B = null;
                                                                                                                this.D = qeaVar3;
                                                                                                                this.E = str2;
                                                                                                                this.F = null;
                                                                                                                this.G = null;
                                                                                                                this.H = null;
                                                                                                                this.I = null;
                                                                                                                this.J = null;
                                                                                                                this.M = z8;
                                                                                                                this.O = j54;
                                                                                                                qeaVar5 = qeaVar3;
                                                                                                                this.P = j53;
                                                                                                                this.Q = j51;
                                                                                                                this.R = j52;
                                                                                                                this.N = z16;
                                                                                                                this.U = i5;
                                                                                                                this.S = j40;
                                                                                                                this.V = (byte) 9;
                                                                                                                if (meaVar5.y0(gjbVar7, ndaVar, ceVarA0, this) == r110) {
                                                                                                                    return r110;
                                                                                                                }
                                                                                                                j55 = j52;
                                                                                                                qeaVar6 = qeaVar5;
                                                                                                                z17 = z16;
                                                                                                                j56 = j54;
                                                                                                                j57 = j51;
                                                                                                                j58 = j40;
                                                                                                                j59 = j53;
                                                                                                                r112 = r110;
                                                                                                                meaVar6 = this.X;
                                                                                                                int i12 = mea.t;
                                                                                                                ahaVar5 = meaVar6.g;
                                                                                                                synchronized (ahaVar5.c) {
                                                                                                                    eea eeaVar = (eea) ahaVar5.c();
                                                                                                                    q8a q8aVar14 = meaVar6.o;
                                                                                                                    Long lValueOf3 = Long.valueOf(j58);
                                                                                                                    z18 = z17;
                                                                                                                    rea reaVar = qeaVar6.b;
                                                                                                                    ahaVar5.b(eeaVar.b(q8aVar14, lValueOf3, false, false, reaVar.a, reaVar.b, reaVar.c));
                                                                                                                    ak8Var2 = this.Z;
                                                                                                                    if (i5 != 0) {
                                                                                                                        nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                                                    } else {
                                                                                                                        nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                                                    }
                                                                                                                    this.d0.A = z9;
                                                                                                                    if (z18) {
                                                                                                                    }
                                                                                                                    y2c y2cVar7 = y2c.a;
                                                                                                                    gjbVar8 = this.a0;
                                                                                                                    this.W = null;
                                                                                                                    this.A = null;
                                                                                                                    this.B = null;
                                                                                                                    this.D = null;
                                                                                                                    this.E = null;
                                                                                                                    this.F = null;
                                                                                                                    this.G = null;
                                                                                                                    this.H = null;
                                                                                                                    this.I = null;
                                                                                                                    this.J = null;
                                                                                                                    this.K = y2cVar7;
                                                                                                                    this.M = z8;
                                                                                                                    this.O = j56;
                                                                                                                    this.P = j59;
                                                                                                                    this.Q = j57;
                                                                                                                    this.R = j55;
                                                                                                                    this.N = z18;
                                                                                                                    this.U = i5;
                                                                                                                    this.S = j58;
                                                                                                                    this.V = (byte) 10;
                                                                                                                    r20 = y2cVar7;
                                                                                                                    if (gjbVar8.l(this) == r112) {
                                                                                                                        return r112;
                                                                                                                    }
                                                                                                                    this.a0.d();
                                                                                                                    meaVar7 = this.X;
                                                                                                                    ib8Var3 = null;
                                                                                                                    if (meaVar7.s == this.a0) {
                                                                                                                        meaVar7.s = null;
                                                                                                                        meaVar7.k = null;
                                                                                                                    }
                                                                                                                    oeaVar4 = meaVar7.r;
                                                                                                                    r8 = r20;
                                                                                                                    r2 = r20;
                                                                                                                    if (oeaVar4 != null) {
                                                                                                                        oeaVar4.A0 = ib8Var3;
                                                                                                                        oeaVar4.W0();
                                                                                                                        r2 = r8;
                                                                                                                    }
                                                                                                                    return r2;
                                                                                                                }
                                                                                                            }
                                                                                                            if (fbaVar != null) {
                                                                                                                throw new IllegalStateException("Selected stabilization model did not produce a render cache.");
                                                                                                            }
                                                                                                            ak8Var = this.Z;
                                                                                                            if (i4 != 0) {
                                                                                                                r29 = r9;
                                                                                                                nac.o((nda) ak8Var.A, qeaVar.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                                                r29 = r29;
                                                                                                            } else {
                                                                                                                r210 = r9;
                                                                                                                nac.p((nda) ak8Var.A, this.Y, fdaVar3, qeaVar.b, mx2.e(zeb.a(this.h0)), teaVar2, fbaVar);
                                                                                                                r29 = r210;
                                                                                                            }
                                                                                                            this.d0.A = true;
                                                                                                            this.c0.A = "history_commit";
                                                                                                            nac.C((nda) this.Z.A, "history_commit", qeaVar.b, null, null, 24);
                                                                                                            visual$Video4 = this.Y;
                                                                                                            z11 = true;
                                                                                                            if (this.b0 == AnalysisDirection.B) {
                                                                                                                z12 = z7;
                                                                                                                j42 = fdaVar3.b;
                                                                                                                j41 = j31;
                                                                                                            } else {
                                                                                                                z12 = z7;
                                                                                                                j41 = j31;
                                                                                                                j42 = igg.j(j31, fdaVar3.c, visual$Video4.h, xee.n(((eea) this.X.q0()).g));
                                                                                                            }
                                                                                                            jC2 = visual$Video4.c(j42);
                                                                                                            jE = this.Y.e(jC2);
                                                                                                            gjbVar6 = this.a0;
                                                                                                            this.W = null;
                                                                                                            this.A = null;
                                                                                                            this.B = null;
                                                                                                            this.D = qeaVar;
                                                                                                            this.E = null;
                                                                                                            this.F = fdaVar3;
                                                                                                            this.G = q8aVar9;
                                                                                                            this.H = teaVar2;
                                                                                                            this.I = visual$Video3;
                                                                                                            this.M = z8;
                                                                                                            this.O = j41;
                                                                                                            this.P = j32;
                                                                                                            j43 = j32;
                                                                                                            long j78 = j28;
                                                                                                            this.Q = j78;
                                                                                                            j44 = j78;
                                                                                                            j45 = j29;
                                                                                                            this.R = j45;
                                                                                                            z13 = z12;
                                                                                                            this.N = z13;
                                                                                                            this.U = i4;
                                                                                                            this.S = jC2;
                                                                                                            fdaVar4 = fdaVar3;
                                                                                                            q8aVar10 = q8aVar9;
                                                                                                            this.T = jE;
                                                                                                            this.V = (byte) 11;
                                                                                                            r5 = r29;
                                                                                                            if (gjbVar6.m(jC2, this) == r5) {
                                                                                                                return r5;
                                                                                                            }
                                                                                                            j46 = j43;
                                                                                                            j47 = j45;
                                                                                                            j48 = j41;
                                                                                                            z14 = z8;
                                                                                                            q8aVar11 = q8aVar10;
                                                                                                            fdaVar5 = fdaVar4;
                                                                                                            qeaVar4 = qeaVar;
                                                                                                            i6 = i4;
                                                                                                            z15 = z13;
                                                                                                            j49 = jE;
                                                                                                            j50 = jC2;
                                                                                                            r7 = r5;
                                                                                                            mea meaVar17 = this.X;
                                                                                                            Visual$Video visual$Video11 = this.Y;
                                                                                                            int i13 = mea.t;
                                                                                                            z19 = z14;
                                                                                                            r210 = r7;
                                                                                                            j60 = j44;
                                                                                                            j61 = j47;
                                                                                                            ceVarA1 = meaVar17.A0(visual$Video11, j49, q8aVar11, true);
                                                                                                            j62 = j49;
                                                                                                            pu4 pu4Var = new pu4((zoa) ila.s0.getValue(), z56.i(udh.c(this.Y.getId(), new dea(q8aVar11, (byte) 3))), xee.n(this.Y.c(j48)), null, null, xee.n(j50), null, null, null, 0L, 984);
                                                                                                            gjb gjbVar11 = this.a0;
                                                                                                            qv4 qv4VarK0 = this.X.j.K0();
                                                                                                            this.W = null;
                                                                                                            this.A = null;
                                                                                                            this.B = null;
                                                                                                            this.D = qeaVar4;
                                                                                                            this.E = null;
                                                                                                            this.F = fdaVar5;
                                                                                                            this.G = q8aVar11;
                                                                                                            this.H = teaVar2;
                                                                                                            this.I = visual$Video3;
                                                                                                            this.J = ceVarA1;
                                                                                                            this.K = null;
                                                                                                            this.M = z19;
                                                                                                            this.O = j48;
                                                                                                            j63 = j48;
                                                                                                            qeaVar7 = qeaVar4;
                                                                                                            j64 = j46;
                                                                                                            this.P = j64;
                                                                                                            this.Q = j60;
                                                                                                            this.R = j61;
                                                                                                            this.N = z15;
                                                                                                            this.U = i6;
                                                                                                            j65 = j50;
                                                                                                            this.S = j65;
                                                                                                            this.T = j62;
                                                                                                            this.V = (byte) 12;
                                                                                                            objC = gjbVar11.c(qv4VarK0, pu4Var, this);
                                                                                                            if (objC == r210) {
                                                                                                                return r210;
                                                                                                            }
                                                                                                            r23 = r210;
                                                                                                            j66 = j65;
                                                                                                            j67 = j62;
                                                                                                            z20 = z19;
                                                                                                            teaVar3 = teaVar2;
                                                                                                            q8aVar12 = q8aVar11;
                                                                                                            j68 = j63;
                                                                                                            ceVar = ceVarA1;
                                                                                                            obj4 = objC;
                                                                                                            j69 = j64;
                                                                                                            i7 = i6;
                                                                                                            qeaVar8 = qeaVar7;
                                                                                                            visual$Video5 = visual$Video3;
                                                                                                            j70 = j60;
                                                                                                            fdaVar6 = fdaVar5;
                                                                                                            j71 = j61;
                                                                                                            zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                                            z21 = z15;
                                                                                                            j72 = j71;
                                                                                                            this.c0.A = "preview_handoff";
                                                                                                            nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                                            meaVar8 = this.X;
                                                                                                            if (zBooleanValue) {
                                                                                                                j74 = j67;
                                                                                                                r14 = r23;
                                                                                                                j75 = j66;
                                                                                                                i8 = i7;
                                                                                                                oeaVar6 = meaVar8.r;
                                                                                                                if (oeaVar6 != null) {
                                                                                                                    oeaVar6.A0 = null;
                                                                                                                    oeaVar6.W0();
                                                                                                                }
                                                                                                                r21 = r14;
                                                                                                                nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                                                ahaVar6 = this.X.g;
                                                                                                                synchronized (ahaVar6.c) {
                                                                                                                    ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                    y2cVar4 = y2c.a;
                                                                                                                    gjbVar9 = this.a0;
                                                                                                                    this.W = null;
                                                                                                                    this.A = null;
                                                                                                                    this.B = null;
                                                                                                                    this.D = null;
                                                                                                                    this.E = null;
                                                                                                                    this.F = null;
                                                                                                                    this.G = null;
                                                                                                                    this.H = null;
                                                                                                                    this.I = null;
                                                                                                                    this.J = null;
                                                                                                                    this.K = null;
                                                                                                                    this.L = y2cVar4;
                                                                                                                    this.M = z20;
                                                                                                                    this.O = j68;
                                                                                                                    this.P = j69;
                                                                                                                    this.Q = j70;
                                                                                                                    this.R = j72;
                                                                                                                    this.N = z21;
                                                                                                                    this.U = i8;
                                                                                                                    this.S = j75;
                                                                                                                    this.T = j74;
                                                                                                                    this.V = (byte) 14;
                                                                                                                    if (gjbVar9.l(this) != r21) {
                                                                                                                        return r21;
                                                                                                                    }
                                                                                                                    y2cVar6 = y2cVar4;
                                                                                                                    this.a0.d();
                                                                                                                    meaVar11 = this.X;
                                                                                                                    ib8Var3 = null;
                                                                                                                    if (meaVar11.s == this.a0) {
                                                                                                                        meaVar11.s = null;
                                                                                                                        meaVar11.k = null;
                                                                                                                    }
                                                                                                                    oeaVar4 = meaVar11.r;
                                                                                                                    r8 = y2cVar6;
                                                                                                                    if (oeaVar4 == null) {
                                                                                                                        return y2cVar6;
                                                                                                                    }
                                                                                                                    oeaVar4.A0 = ib8Var3;
                                                                                                                    oeaVar4.W0();
                                                                                                                    r2 = r8;
                                                                                                                    return r2;
                                                                                                                }
                                                                                                            }
                                                                                                            meaVar8.o = q8aVar12;
                                                                                                            meaVar8.p = null;
                                                                                                            gjb gjbVar12 = this.a0;
                                                                                                            nda ndaVar2 = (nda) this.Z.A;
                                                                                                            this.W = null;
                                                                                                            this.A = null;
                                                                                                            this.B = null;
                                                                                                            this.D = qeaVar8;
                                                                                                            this.E = null;
                                                                                                            this.F = fdaVar6;
                                                                                                            this.G = q8aVar12;
                                                                                                            this.H = teaVar3;
                                                                                                            this.I = visual$Video5;
                                                                                                            this.J = null;
                                                                                                            this.K = null;
                                                                                                            this.M = z20;
                                                                                                            this.O = j68;
                                                                                                            this.P = j69;
                                                                                                            this.Q = j70;
                                                                                                            this.R = j72;
                                                                                                            this.N = z21;
                                                                                                            this.U = i7;
                                                                                                            this.S = j66;
                                                                                                            this.T = j67;
                                                                                                            this.V = (byte) 13;
                                                                                                            objY0 = meaVar8.y0(gjbVar12, ndaVar2, ceVar, this);
                                                                                                            r13 = r23;
                                                                                                            r113 = r13;
                                                                                                            if (objY0 != r13) {
                                                                                                                qeaVar9 = qeaVar8;
                                                                                                                j73 = j68;
                                                                                                                q8aVar13 = q8aVar12;
                                                                                                                fdaVar7 = fdaVar6;
                                                                                                                r114 = r13;
                                                                                                                visual$Video6 = visual$Video5;
                                                                                                                mea meaVar18 = this.X;
                                                                                                                int i14 = mea.t;
                                                                                                                ahaVar7 = meaVar18.g;
                                                                                                                synchronized (ahaVar7.c) {
                                                                                                                    eea eeaVar2 = (eea) ahaVar7.c();
                                                                                                                    Long lValueOf4 = Long.valueOf(j73);
                                                                                                                    rea reaVar2 = qeaVar9.b;
                                                                                                                    ahaVar7.b(eeaVar2.b(q8aVar13, lValueOf4, false, false, reaVar2.a, reaVar2.b, reaVar2.c));
                                                                                                                    this.c0.A = "model_prefetch";
                                                                                                                    nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                                                    meaVar9 = this.X;
                                                                                                                    if (visual$Video6 == null) {
                                                                                                                        throw new IllegalArgumentException("Required value was null.");
                                                                                                                    }
                                                                                                                    jeh.b();
                                                                                                                    f48Var = (f48) em7.d.getValue();
                                                                                                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                                                                                                    if (f48Var != null) {
                                                                                                                        z22 = false;
                                                                                                                    } else {
                                                                                                                        z22 = false;
                                                                                                                    }
                                                                                                                    meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                                                    gjb gjbVar13 = this.a0;
                                                                                                                    this.W = null;
                                                                                                                    this.A = null;
                                                                                                                    this.B = null;
                                                                                                                    this.D = null;
                                                                                                                    this.E = null;
                                                                                                                    this.F = null;
                                                                                                                    this.G = null;
                                                                                                                    this.H = null;
                                                                                                                    this.I = null;
                                                                                                                    this.J = null;
                                                                                                                    this.K = null;
                                                                                                                    this.V = (byte) 15;
                                                                                                                    r113 = r114;
                                                                                                                    break;
                                                                                                                }
                                                                                                            }
                                                                                                            return r113;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                } else {
                                                                                    av7 av7VarO0 = this.X.j.O0();
                                                                                    this.W = r115;
                                                                                    this.M = z;
                                                                                    this.V = (byte) 1;
                                                                                    if (av7VarO0.U0(this) != r20) {
                                                                                        mea meaVar19 = this.X;
                                                                                        q8aVar = meaVar19.p;
                                                                                        if (q8aVar == null && (q8aVar = meaVar19.o) == null) {
                                                                                            q8aVar = new q8a(3, (Map) null);
                                                                                        }
                                                                                        q8aVar2 = q8aVar;
                                                                                        pdaVarI = igg.i(this.Y.e(((ut7) this.X.j.O0().i.c()).a), this.Y.z(), this.Y.v(), this.Y.h, q8aVar2);
                                                                                        j = pdaVarI.a;
                                                                                        j2 = pdaVarI.b;
                                                                                        ak8 ak8Var4 = this.Z;
                                                                                        ak8Var4.A = ((nda) ak8Var4.A).d(j, j2);
                                                                                        r16Var = q8aVar2.c;
                                                                                        r16Var.getClass();
                                                                                        q16VarJ = r16Var.j(j);
                                                                                        if (q16VarJ != null) {
                                                                                            fda fdaVar9 = (fda) q16VarJ.B;
                                                                                            fdaVar9.getClass();
                                                                                            j8 = fdaVar9.c;
                                                                                            lValueOf2 = Long.valueOf(j8);
                                                                                            if (j8 < j) {
                                                                                                lValueOf = lValueOf2;
                                                                                            } else {
                                                                                                q16VarT = r16Var.t(q16VarJ.A);
                                                                                                if (q16VarT != null || (obj3 = q16VarT.B) == null) {
                                                                                                    lValueOf = null;
                                                                                                } else {
                                                                                                    lValueOf = Long.valueOf(((fda) obj3).c);
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            lValueOf = null;
                                                                                        }
                                                                                        long jZ2 = this.Y.z();
                                                                                        if (lValueOf != null) {
                                                                                            jF = anh.f(lValueOf.longValue(), j);
                                                                                        } else {
                                                                                            jF = 0;
                                                                                        }
                                                                                        jMax = Math.max(jZ2, jF);
                                                                                        this.a0.c.c(this.b0, jMax, j, j2);
                                                                                        iOrdinal = this.b0.ordinal();
                                                                                        if (iOrdinal == 0) {
                                                                                            j3 = j2 - j;
                                                                                        } else if (iOrdinal == 1) {
                                                                                            j3 = j - jMax;
                                                                                        } else {
                                                                                            if (iOrdinal != 2) {
                                                                                                throw new NoWhenBranchMatchedException();
                                                                                            }
                                                                                            j3 = j2 - jMax;
                                                                                        }
                                                                                        j4 = j3;
                                                                                        if (j4 >= pdaVarI.c) {
                                                                                            this.c0.A = "range_rejected";
                                                                                            nac.r((nda) this.Z.A);
                                                                                            this.d0.A = true;
                                                                                            this.X.j.s0(new v13((zoa) rma.A0.getValue(), null, null, 6));
                                                                                            y2cVar = y2c.a;
                                                                                            try {
                                                                                                gjbVar3 = this.a0;
                                                                                                this.W = null;
                                                                                                this.A = null;
                                                                                                this.B = y2cVar;
                                                                                                this.M = z;
                                                                                                this.O = j;
                                                                                                this.P = j2;
                                                                                                this.Q = jMax;
                                                                                                this.R = j4;
                                                                                                this.V = (byte) 2;
                                                                                                if (gjbVar3.l(this) != r20) {
                                                                                                    y2cVar3 = y2cVar;
                                                                                                    this.a0.d();
                                                                                                    meaVar4 = this.X;
                                                                                                    ib8Var3 = null;
                                                                                                    if (meaVar4.s == this.a0) {
                                                                                                        meaVar4.s = null;
                                                                                                        meaVar4.k = null;
                                                                                                    }
                                                                                                    oeaVar4 = meaVar4.r;
                                                                                                    r8 = y2cVar3;
                                                                                                    if (oeaVar4 == null) {
                                                                                                        return y2cVar3;
                                                                                                    }
                                                                                                    oeaVar4.A0 = ib8Var3;
                                                                                                    oeaVar4.W0();
                                                                                                    r2 = r8;
                                                                                                    return r2;
                                                                                                }
                                                                                            } catch (Exception e) {
                                                                                                e = e;
                                                                                                y2cVar2 = y2cVar;
                                                                                                if (!(e instanceof CancellationException)) {
                                                                                                    Object obj5 = xi8.a;
                                                                                                    xi8.a("E", "StabilizerComponent", "Failed to restore player after stabilization", e);
                                                                                                    AppPlatform appPlatform = vs7.a;
                                                                                                    j22 j22Var = j22.a;
                                                                                                    j22.a("StabilizerComponent: Failed to restore player after stabilization");
                                                                                                    j22.b(e);
                                                                                                    pta ptaVar = ota.a;
                                                                                                    ota.c("StabilizerComponent", "Failed to restore player after stabilization", e);
                                                                                                }
                                                                                                this.a0.d();
                                                                                                meaVar3 = this.X;
                                                                                                if (meaVar3.s == this.a0) {
                                                                                                    meaVar3.s = null;
                                                                                                    meaVar3.k = null;
                                                                                                }
                                                                                                oeaVar3 = meaVar3.r;
                                                                                                if (oeaVar3 != null) {
                                                                                                    oeaVar3.A0 = null;
                                                                                                    oeaVar3.W0();
                                                                                                }
                                                                                                return y2cVar2;
                                                                                            }
                                                                                        } else {
                                                                                            mea meaVar110 = this.X;
                                                                                            Visual$Video visual$Video12 = this.Y;
                                                                                            resolution = this.e0.a;
                                                                                            if (resolution == null) {
                                                                                                resolution = Resolution.G;
                                                                                            }
                                                                                            this.W = r115;
                                                                                            this.A = q8aVar2;
                                                                                            this.M = z;
                                                                                            this.O = j;
                                                                                            this.P = j2;
                                                                                            this.Q = jMax;
                                                                                            this.R = j4;
                                                                                            this.V = (byte) 3;
                                                                                            objB0 = meaVar110.B0(visual$Video12, resolution, this);
                                                                                            if (objB0 != r20) {
                                                                                                j5 = j4;
                                                                                                j6 = j;
                                                                                                q8aVar3 = q8aVar2;
                                                                                                j7 = j2;
                                                                                                di2Var = (di2) objB0;
                                                                                                mea meaVar111 = this.X;
                                                                                                int i15 = mea.t;
                                                                                                ahaVar3 = meaVar111.g;
                                                                                                synchronized (ahaVar3.c) {
                                                                                                    try {
                                                                                                        j9 = j5;
                                                                                                        j10 = j6;
                                                                                                        ahaVar3.b(eea.a((eea) ahaVar3.c(), true, false, 0, 0, 0, j6, j6, false, false, null, null, null, 0.0f, null, null, 32640));
                                                                                                    } catch (Throwable th) {
                                                                                                        throw th;
                                                                                                    }
                                                                                                }
                                                                                                if (di2Var != null) {
                                                                                                    g60 g60Var2 = new g60(di2Var, null, (byte) 1);
                                                                                                    this.W = r115;
                                                                                                    this.A = q8aVar3;
                                                                                                    this.B = null;
                                                                                                    this.D = null;
                                                                                                    this.M = z;
                                                                                                    this.O = j10;
                                                                                                    this.P = j7;
                                                                                                    this.Q = jMax;
                                                                                                    j11 = j7;
                                                                                                    j12 = j9;
                                                                                                    this.R = j12;
                                                                                                    this.V = (byte) 4;
                                                                                                    objJ = k7h.j(500L, g60Var2, this);
                                                                                                    break;
                                                                                                } else {
                                                                                                    j11 = j7;
                                                                                                    j12 = j9;
                                                                                                    q8aVar4 = q8aVar3;
                                                                                                    j13 = j10;
                                                                                                    j14 = j12;
                                                                                                    j15 = jMax;
                                                                                                    j16 = j11;
                                                                                                    gjbVar4 = this.a0;
                                                                                                    visual$Video = this.Y;
                                                                                                    this.W = r115;
                                                                                                    this.A = q8aVar4;
                                                                                                    this.B = null;
                                                                                                    this.D = null;
                                                                                                    this.M = z;
                                                                                                    this.O = j13;
                                                                                                    this.P = j16;
                                                                                                    this.Q = j15;
                                                                                                    this.R = j14;
                                                                                                    this.V = (byte) 5;
                                                                                                    if (gjbVar4.i(visual$Video, this) != r20) {
                                                                                                        q8aVar5 = q8aVar4;
                                                                                                        j17 = j16;
                                                                                                        j18 = j13;
                                                                                                        this.c0.A = "frame_analysis";
                                                                                                        nac.s((nda) this.Z.A);
                                                                                                        r21 = r20;
                                                                                                        try {
                                                                                                            try {
                                                                                                                try {
                                                                                                                    yda ydaVar2 = new yda(this.e0, this.f0, 10);
                                                                                                                    ib8 ib8Var5 = new ib8(this.a0.c);
                                                                                                                    j19 = j18;
                                                                                                                    gjb gjbVar14 = this.a0;
                                                                                                                    g89 g89Var2 = new g89(gjbVar14.c);
                                                                                                                    Visual$Video visual$Video13 = this.Y;
                                                                                                                    fy8 fy8Var2 = new fy8(gjbVar14, (byte) 21);
                                                                                                                    yg ygVar2 = new yg(this.Z, (byte) 10);
                                                                                                                    AnalysisDirection analysisDirection2 = this.b0;
                                                                                                                    q8aVar6 = q8aVar5;
                                                                                                                    j20 = j14;
                                                                                                                    uk ukVar2 = new uk(gjbVar14, this.X, visual$Video13, null, (byte) 29);
                                                                                                                    this.W = r115;
                                                                                                                    this.A = q8aVar6;
                                                                                                                    this.B = null;
                                                                                                                    this.M = z;
                                                                                                                    this.O = j19;
                                                                                                                    this.P = j17;
                                                                                                                    this.Q = j15;
                                                                                                                    this.R = j20;
                                                                                                                    try {
                                                                                                                        this.V = (byte) 6;
                                                                                                                        z2 = z;
                                                                                                                        r16 = r21;
                                                                                                                        j21 = j15;
                                                                                                                        j22 = j17;
                                                                                                                        try {
                                                                                                                            objB = ydaVar2.b(visual$Video13, j19, j22, fy8Var2, ygVar2, analysisDirection2, j21, ib8Var5, g89Var2, ukVar2, this);
                                                                                                                            if (objB != r16) {
                                                                                                                                return r16;
                                                                                                                            }
                                                                                                                            j23 = j19;
                                                                                                                            j24 = j22;
                                                                                                                            j25 = j21;
                                                                                                                            z3 = z2;
                                                                                                                            q8aVar7 = q8aVar6;
                                                                                                                            j26 = j20;
                                                                                                                            r17 = r16;
                                                                                                                            qeaVar = (qea) objB;
                                                                                                                            this.a0.b();
                                                                                                                            this.g0.A = qeaVar.b;
                                                                                                                            mea meaVar112 = this.X;
                                                                                                                            int i16 = mea.t;
                                                                                                                            ahaVar4 = meaVar112.g;
                                                                                                                            synchronized (ahaVar4.c) {
                                                                                                                                try {
                                                                                                                                    ahaVar4.b(eea.a((eea) ahaVar4.c(), false, true, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32765));
                                                                                                                                } catch (Throwable th2) {
                                                                                                                                    throw th2;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            zE = this.a0.e();
                                                                                                                            if (zE && vzg.g(r115)) {
                                                                                                                                i2 = 0;
                                                                                                                            } else {
                                                                                                                                i2 = 1;
                                                                                                                            }
                                                                                                                            if (zE) {
                                                                                                                                str2 = "user_stop";
                                                                                                                            } else {
                                                                                                                                str2 = "tool_closed";
                                                                                                                            }
                                                                                                                            r22 = r17;
                                                                                                                            q8aVar8 = qeaVar.a;
                                                                                                                            if (q8aVar8 != null) {
                                                                                                                                try {
                                                                                                                                    fdaVar = (fda) q8aVar8.c.i();
                                                                                                                                } catch (Throwable th3) {
                                                                                                                                    obj2 = th3;
                                                                                                                                    r15 = r22;
                                                                                                                                    gjbVar2 = this.a0;
                                                                                                                                    this.W = null;
                                                                                                                                    this.A = obj2;
                                                                                                                                    this.B = null;
                                                                                                                                    this.D = null;
                                                                                                                                    this.E = null;
                                                                                                                                    this.F = null;
                                                                                                                                    this.G = null;
                                                                                                                                    this.H = null;
                                                                                                                                    this.I = null;
                                                                                                                                    this.J = null;
                                                                                                                                    this.K = null;
                                                                                                                                    this.V = (byte) 17;
                                                                                                                                    r20 = obj2;
                                                                                                                                    if (gjbVar2.l(this) == r15) {
                                                                                                                                        return r15;
                                                                                                                                    }
                                                                                                                                    this.a0.d();
                                                                                                                                    meaVar2 = this.X;
                                                                                                                                    ib8Var2 = null;
                                                                                                                                    if (meaVar2.s == this.a0) {
                                                                                                                                        meaVar2.s = null;
                                                                                                                                        meaVar2.k = null;
                                                                                                                                    }
                                                                                                                                    oeaVar2 = meaVar2.r;
                                                                                                                                    r1 = r20;
                                                                                                                                    if (oeaVar2 == null) {
                                                                                                                                        throw r20;
                                                                                                                                    }
                                                                                                                                    oeaVar2.A0 = ib8Var2;
                                                                                                                                    oeaVar2.W0();
                                                                                                                                    throw r1;
                                                                                                                                }
                                                                                                                            } else {
                                                                                                                                fdaVar = null;
                                                                                                                            }
                                                                                                                            if (fdaVar != null) {
                                                                                                                                q8aVarD = q8aVar7.d(fdaVar);
                                                                                                                            } else {
                                                                                                                                q8aVarD = null;
                                                                                                                            }
                                                                                                                            teaVarA = sea.a();
                                                                                                                            if (q8aVarD != null) {
                                                                                                                                visual$VideoV = Visual$Video.V(this.Y, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, q8aVarD, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -268435457, 4095);
                                                                                                                                z4 = zE;
                                                                                                                            } else {
                                                                                                                                z4 = zE;
                                                                                                                                visual$VideoV = null;
                                                                                                                            }
                                                                                                                            j27 = j26;
                                                                                                                            this.c0.A = "cache_prepare";
                                                                                                                            nac.C((nda) this.Z.A, "cache_prepare", qeaVar.b, null, null, 24);
                                                                                                                            if (visual$VideoV != null) {
                                                                                                                                try {
                                                                                                                                    dba dbaVarT1 = this.X.j.T0();
                                                                                                                                    List listN2 = pc1.n(visual$VideoV);
                                                                                                                                    r3 = r115;
                                                                                                                                    this.W = r3;
                                                                                                                                    this.A = null;
                                                                                                                                    this.B = null;
                                                                                                                                    this.D = qeaVar;
                                                                                                                                    this.E = str2;
                                                                                                                                    this.F = fdaVar;
                                                                                                                                    this.G = q8aVarD;
                                                                                                                                    this.H = teaVarA;
                                                                                                                                    this.I = visual$VideoV;
                                                                                                                                    this.M = z3;
                                                                                                                                    this.O = j23;
                                                                                                                                    this.P = j24;
                                                                                                                                    this.Q = j25;
                                                                                                                                    j28 = j25;
                                                                                                                                    j29 = j27;
                                                                                                                                    this.R = j29;
                                                                                                                                    z5 = z4;
                                                                                                                                    this.N = z5;
                                                                                                                                    j30 = j24;
                                                                                                                                    i3 = i2;
                                                                                                                                    this.U = i3;
                                                                                                                                    this.V = (byte) 7;
                                                                                                                                    dbaVarT1.getClass();
                                                                                                                                    j31 = j23;
                                                                                                                                    str3 = str2;
                                                                                                                                    z6 = z3;
                                                                                                                                    visual$Video2 = visual$VideoV;
                                                                                                                                    q8aVar9 = q8aVarD;
                                                                                                                                    objE = vzg.e(new uk(listN2, dbaVarT1, teaVarA, null, (byte) 28), this);
                                                                                                                                    r12 = r22;
                                                                                                                                    if (objE == r12) {
                                                                                                                                        return r12;
                                                                                                                                    }
                                                                                                                                    qeaVar2 = qeaVar;
                                                                                                                                    i4 = i3;
                                                                                                                                    str4 = str3;
                                                                                                                                    z7 = z5;
                                                                                                                                    teaVar = teaVarA;
                                                                                                                                    fdaVar2 = fdaVar;
                                                                                                                                    z8 = z6;
                                                                                                                                    visual$Video3 = visual$Video2;
                                                                                                                                    r6 = r3;
                                                                                                                                    r9 = r12;
                                                                                                                                    try {
                                                                                                                                        try {
                                                                                                                                            e9aVar = (e9a) ((Map) objE).get(visual$Video3.getId());
                                                                                                                                            if (e9aVar != null) {
                                                                                                                                                fbaVar = (fba) e9aVar.b.get(xee.n(fdaVar2.b));
                                                                                                                                            } else {
                                                                                                                                                fbaVar = null;
                                                                                                                                            }
                                                                                                                                            fdaVar3 = fdaVar2;
                                                                                                                                            teaVar2 = teaVar;
                                                                                                                                            j32 = j30;
                                                                                                                                            str2 = str4;
                                                                                                                                            qeaVar = qeaVar2;
                                                                                                                                            r4 = r6;
                                                                                                                                            r9 = r9;
                                                                                                                                        } catch (Throwable th4) {
                                                                                                                                            th = th4;
                                                                                                                                            obj2 = th;
                                                                                                                                            r15 = r9;
                                                                                                                                            gjbVar2 = this.a0;
                                                                                                                                            this.W = null;
                                                                                                                                            this.A = obj2;
                                                                                                                                            this.B = null;
                                                                                                                                            this.D = null;
                                                                                                                                            this.E = null;
                                                                                                                                            this.F = null;
                                                                                                                                            this.G = null;
                                                                                                                                            this.H = null;
                                                                                                                                            this.I = null;
                                                                                                                                            this.J = null;
                                                                                                                                            this.K = null;
                                                                                                                                            this.V = (byte) 17;
                                                                                                                                            r20 = obj2;
                                                                                                                                            if (gjbVar2.l(this) == r15) {
                                                                                                                                                return r15;
                                                                                                                                            }
                                                                                                                                            this.a0.d();
                                                                                                                                            meaVar2 = this.X;
                                                                                                                                            ib8Var2 = null;
                                                                                                                                            if (meaVar2.s == this.a0) {
                                                                                                                                                meaVar2.s = null;
                                                                                                                                                meaVar2.k = null;
                                                                                                                                            }
                                                                                                                                            oeaVar2 = meaVar2.r;
                                                                                                                                            r1 = r20;
                                                                                                                                            if (oeaVar2 == null) {
                                                                                                                                                throw r20;
                                                                                                                                            }
                                                                                                                                            oeaVar2.A0 = ib8Var2;
                                                                                                                                            oeaVar2.W0();
                                                                                                                                            throw r1;
                                                                                                                                        }
                                                                                                                                    } catch (CancellationException e2) {
                                                                                                                                        e = e2;
                                                                                                                                        r11 = r9;
                                                                                                                                        r115 = r11;
                                                                                                                                        if (!this.d0.A) {
                                                                                                                                            nda ndaVar3 = (nda) this.Z.A;
                                                                                                                                            reaVarX1 = (rea) this.g0.A;
                                                                                                                                            if (reaVarX1 == null) {
                                                                                                                                                mea meaVar20 = this.X;
                                                                                                                                                int i17 = mea.t;
                                                                                                                                                reaVarX1 = meaVar20.x0();
                                                                                                                                            }
                                                                                                                                            nac.o(ndaVar3, reaVarX1, mx2.e(zeb.a(this.h0)), "tool_closed");
                                                                                                                                        }
                                                                                                                                        mea meaVar21 = this.X;
                                                                                                                                        int i18 = mea.t;
                                                                                                                                        ahaVar2 = meaVar21.g;
                                                                                                                                        synchronized (ahaVar2.c) {
                                                                                                                                            ahaVar2.b(eea.a((eea) ahaVar2.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                            throw e;
                                                                                                                                        }
                                                                                                                                    } catch (Exception e3) {
                                                                                                                                        e = e3;
                                                                                                                                        r10 = r9;
                                                                                                                                        r115 = r10;
                                                                                                                                        i = 6;
                                                                                                                                        reaVarX0 = (rea) this.g0.A;
                                                                                                                                        if (reaVarX0 == null) {
                                                                                                                                            mea meaVar22 = this.X;
                                                                                                                                            int i19 = mea.t;
                                                                                                                                            reaVarX0 = meaVar22.x0();
                                                                                                                                        }
                                                                                                                                        str = this.c0.A + "_exception";
                                                                                                                                        strD = ck8.a(e.getClass()).d();
                                                                                                                                        if (strD == null) {
                                                                                                                                            strD = "unknown";
                                                                                                                                        }
                                                                                                                                        nac.B((nda) this.Z.A, "failed", reaVarX0, str, strD);
                                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                                            Object obj6 = xi8.a;
                                                                                                                                            xi8.a("E", "StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                            AppPlatform appPlatform2 = vs7.a;
                                                                                                                                            j22 j22Var2 = j22.a;
                                                                                                                                            j22.a("StabilizerComponent: Stabilizer analysis failed.");
                                                                                                                                            j22.b(e);
                                                                                                                                            pta ptaVar2 = ota.a;
                                                                                                                                            ota.c("StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                        }
                                                                                                                                        if (!this.d0.A) {
                                                                                                                                            nda ndaVar4 = (nda) this.Z.A;
                                                                                                                                            long jE2 = mx2.e(zeb.a(this.h0));
                                                                                                                                            ndaVar4.getClass();
                                                                                                                                            nac.t("stabilizer_analysis_failed", ndaVar4, reaVarX0, jE2, "exception", str, strD);
                                                                                                                                        }
                                                                                                                                        mea meaVar23 = this.X;
                                                                                                                                        int i20 = mea.t;
                                                                                                                                        ahaVar = meaVar23.g;
                                                                                                                                        synchronized (ahaVar.c) {
                                                                                                                                            ahaVar.b(eea.a((eea) ahaVar.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                            this.X.j.s0(new v13((zoa) rma.X.getValue(), null, null, i));
                                                                                                                                            gjbVar = this.a0;
                                                                                                                                            this.W = null;
                                                                                                                                            this.A = null;
                                                                                                                                            this.B = null;
                                                                                                                                            this.D = null;
                                                                                                                                            this.E = null;
                                                                                                                                            this.F = null;
                                                                                                                                            this.G = null;
                                                                                                                                            this.H = null;
                                                                                                                                            this.I = null;
                                                                                                                                            this.J = null;
                                                                                                                                            this.K = null;
                                                                                                                                            this.V = (byte) 16;
                                                                                                                                            if (gjbVar.l(this) == r115) {
                                                                                                                                                return r115;
                                                                                                                                            }
                                                                                                                                            this.a0.d();
                                                                                                                                            meaVar = this.X;
                                                                                                                                            ib8Var = null;
                                                                                                                                            if (meaVar.s == this.a0) {
                                                                                                                                                meaVar.s = null;
                                                                                                                                                meaVar.k = null;
                                                                                                                                            }
                                                                                                                                            oeaVar = meaVar.r;
                                                                                                                                            if (oeaVar != null) {
                                                                                                                                                oeaVar.A0 = ib8Var;
                                                                                                                                                oeaVar.W0();
                                                                                                                                            }
                                                                                                                                            return y2c.a;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                } catch (CancellationException e4) {
                                                                                                                                    e = e4;
                                                                                                                                    r11 = r22;
                                                                                                                                    r115 = r11;
                                                                                                                                    if (!this.d0.A) {
                                                                                                                                        nda ndaVar5 = (nda) this.Z.A;
                                                                                                                                        reaVarX1 = (rea) this.g0.A;
                                                                                                                                        if (reaVarX1 == null) {
                                                                                                                                            mea meaVar24 = this.X;
                                                                                                                                            int i110 = mea.t;
                                                                                                                                            reaVarX1 = meaVar24.x0();
                                                                                                                                        }
                                                                                                                                        nac.o(ndaVar5, reaVarX1, mx2.e(zeb.a(this.h0)), "tool_closed");
                                                                                                                                    }
                                                                                                                                    mea meaVar25 = this.X;
                                                                                                                                    int i111 = mea.t;
                                                                                                                                    ahaVar2 = meaVar25.g;
                                                                                                                                    synchronized (ahaVar2.c) {
                                                                                                                                        ahaVar2.b(eea.a((eea) ahaVar2.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                        throw e;
                                                                                                                                    }
                                                                                                                                } catch (Exception e5) {
                                                                                                                                    e = e5;
                                                                                                                                    r10 = r22;
                                                                                                                                    r115 = r10;
                                                                                                                                    i = 6;
                                                                                                                                    reaVarX0 = (rea) this.g0.A;
                                                                                                                                    if (reaVarX0 == null) {
                                                                                                                                        mea meaVar26 = this.X;
                                                                                                                                        int i112 = mea.t;
                                                                                                                                        reaVarX0 = meaVar26.x0();
                                                                                                                                    }
                                                                                                                                    str = this.c0.A + "_exception";
                                                                                                                                    strD = ck8.a(e.getClass()).d();
                                                                                                                                    if (strD == null) {
                                                                                                                                        strD = "unknown";
                                                                                                                                    }
                                                                                                                                    nac.B((nda) this.Z.A, "failed", reaVarX0, str, strD);
                                                                                                                                    if (!(e instanceof CancellationException)) {
                                                                                                                                        Object obj7 = xi8.a;
                                                                                                                                        xi8.a("E", "StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                        AppPlatform appPlatform3 = vs7.a;
                                                                                                                                        j22 j22Var3 = j22.a;
                                                                                                                                        j22.a("StabilizerComponent: Stabilizer analysis failed.");
                                                                                                                                        j22.b(e);
                                                                                                                                        pta ptaVar3 = ota.a;
                                                                                                                                        ota.c("StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                    }
                                                                                                                                    if (!this.d0.A) {
                                                                                                                                        nda ndaVar6 = (nda) this.Z.A;
                                                                                                                                        long jE3 = mx2.e(zeb.a(this.h0));
                                                                                                                                        ndaVar6.getClass();
                                                                                                                                        nac.t("stabilizer_analysis_failed", ndaVar6, reaVarX0, jE3, "exception", str, strD);
                                                                                                                                    }
                                                                                                                                    mea meaVar27 = this.X;
                                                                                                                                    int i21 = mea.t;
                                                                                                                                    ahaVar = meaVar27.g;
                                                                                                                                    synchronized (ahaVar.c) {
                                                                                                                                        ahaVar.b(eea.a((eea) ahaVar.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                        this.X.j.s0(new v13((zoa) rma.X.getValue(), null, null, i));
                                                                                                                                        gjbVar = this.a0;
                                                                                                                                        this.W = null;
                                                                                                                                        this.A = null;
                                                                                                                                        this.B = null;
                                                                                                                                        this.D = null;
                                                                                                                                        this.E = null;
                                                                                                                                        this.F = null;
                                                                                                                                        this.G = null;
                                                                                                                                        this.H = null;
                                                                                                                                        this.I = null;
                                                                                                                                        this.J = null;
                                                                                                                                        this.K = null;
                                                                                                                                        this.V = (byte) 16;
                                                                                                                                        if (gjbVar.l(this) == r115) {
                                                                                                                                            return r115;
                                                                                                                                        }
                                                                                                                                        this.a0.d();
                                                                                                                                        meaVar = this.X;
                                                                                                                                        ib8Var = null;
                                                                                                                                        if (meaVar.s == this.a0) {
                                                                                                                                            meaVar.s = null;
                                                                                                                                            meaVar.k = null;
                                                                                                                                        }
                                                                                                                                        oeaVar = meaVar.r;
                                                                                                                                        if (oeaVar != null) {
                                                                                                                                            oeaVar.A0 = ib8Var;
                                                                                                                                            oeaVar.W0();
                                                                                                                                        }
                                                                                                                                        return y2c.a;
                                                                                                                                    }
                                                                                                                                } catch (Throwable th5) {
                                                                                                                                    th = th5;
                                                                                                                                    r9 = r22;
                                                                                                                                    obj2 = th;
                                                                                                                                    r15 = r9;
                                                                                                                                    gjbVar2 = this.a0;
                                                                                                                                    this.W = null;
                                                                                                                                    this.A = obj2;
                                                                                                                                    this.B = null;
                                                                                                                                    this.D = null;
                                                                                                                                    this.E = null;
                                                                                                                                    this.F = null;
                                                                                                                                    this.G = null;
                                                                                                                                    this.H = null;
                                                                                                                                    this.I = null;
                                                                                                                                    this.J = null;
                                                                                                                                    this.K = null;
                                                                                                                                    this.V = (byte) 17;
                                                                                                                                    r20 = obj2;
                                                                                                                                    if (gjbVar2.l(this) == r15) {
                                                                                                                                        return r15;
                                                                                                                                    }
                                                                                                                                    this.a0.d();
                                                                                                                                    meaVar2 = this.X;
                                                                                                                                    ib8Var2 = null;
                                                                                                                                    if (meaVar2.s == this.a0) {
                                                                                                                                        meaVar2.s = null;
                                                                                                                                        meaVar2.k = null;
                                                                                                                                    }
                                                                                                                                    oeaVar2 = meaVar2.r;
                                                                                                                                    r1 = r20;
                                                                                                                                    if (oeaVar2 == null) {
                                                                                                                                        throw r20;
                                                                                                                                    }
                                                                                                                                    oeaVar2.A0 = ib8Var2;
                                                                                                                                    oeaVar2.W0();
                                                                                                                                    throw r1;
                                                                                                                                }
                                                                                                                            } else {
                                                                                                                                Visual$Video visual$Video14 = visual$VideoV;
                                                                                                                                r4 = r115;
                                                                                                                                boolean z24 = z3;
                                                                                                                                r9 = r22;
                                                                                                                                teaVar2 = teaVarA;
                                                                                                                                z8 = z24;
                                                                                                                                j31 = j23;
                                                                                                                                i4 = i2;
                                                                                                                                z7 = z4;
                                                                                                                                fdaVar3 = fdaVar;
                                                                                                                                j32 = j24;
                                                                                                                                j28 = j25;
                                                                                                                                visual$Video3 = visual$Video14;
                                                                                                                                fbaVar = null;
                                                                                                                                j29 = j27;
                                                                                                                                q8aVar9 = q8aVarD;
                                                                                                                            }
                                                                                                                            if (q8aVar9 != null) {
                                                                                                                                long j79 = j32;
                                                                                                                                j33 = j29;
                                                                                                                                r18 = r9;
                                                                                                                                z9 = true;
                                                                                                                                j34 = j28;
                                                                                                                                z10 = z7;
                                                                                                                                long j710 = j31;
                                                                                                                                j35 = ((eea) this.X.q0()).g;
                                                                                                                                gjbVar5 = this.a0;
                                                                                                                                jC = this.Y.c(j35);
                                                                                                                                this.W = r4;
                                                                                                                                r19 = r4;
                                                                                                                                this.A = null;
                                                                                                                                this.B = null;
                                                                                                                                this.D = qeaVar;
                                                                                                                                this.E = str2;
                                                                                                                                this.F = null;
                                                                                                                                this.G = null;
                                                                                                                                this.H = null;
                                                                                                                                this.I = null;
                                                                                                                                this.M = z8;
                                                                                                                                this.O = j710;
                                                                                                                                j36 = j710;
                                                                                                                                this.P = j79;
                                                                                                                                j37 = j79;
                                                                                                                                this.Q = j34;
                                                                                                                                this.R = j33;
                                                                                                                                this.N = z10;
                                                                                                                                this.U = i4;
                                                                                                                                this.S = j35;
                                                                                                                                this.V = (byte) 8;
                                                                                                                                if (gjbVar5.m(jC, this) != r18) {
                                                                                                                                    return r18;
                                                                                                                                }
                                                                                                                                j38 = j33;
                                                                                                                                j39 = j34;
                                                                                                                                qeaVar3 = qeaVar;
                                                                                                                                j40 = j35;
                                                                                                                                i5 = i4;
                                                                                                                                r110 = r18;
                                                                                                                                mea meaVar113 = this.X;
                                                                                                                                j51 = j39;
                                                                                                                                Visual$Video visual$Video15 = this.Y;
                                                                                                                                int i113 = mea.t;
                                                                                                                                z16 = z10;
                                                                                                                                j52 = j38;
                                                                                                                                j53 = j37;
                                                                                                                                j54 = j36;
                                                                                                                                ceVarA0 = meaVar113.A0(visual$Video15, j40, null, false);
                                                                                                                                this.c0.A = "preview_handoff";
                                                                                                                                nac.C((nda) this.Z.A, "preview_handoff", qeaVar3.b, null, null, 24);
                                                                                                                                oeaVar5 = this.X.r;
                                                                                                                                if (oeaVar5 != null) {
                                                                                                                                    oeaVar5.W0();
                                                                                                                                }
                                                                                                                                meaVar5 = this.X;
                                                                                                                                gjbVar7 = this.a0;
                                                                                                                                ndaVar = (nda) this.Z.A;
                                                                                                                                ?? r117 = r19;
                                                                                                                                this.W = r117;
                                                                                                                                r111 = r117;
                                                                                                                                this.A = null;
                                                                                                                                this.B = null;
                                                                                                                                this.D = qeaVar3;
                                                                                                                                this.E = str2;
                                                                                                                                this.F = null;
                                                                                                                                this.G = null;
                                                                                                                                this.H = null;
                                                                                                                                this.I = null;
                                                                                                                                this.J = null;
                                                                                                                                this.M = z8;
                                                                                                                                this.O = j54;
                                                                                                                                qeaVar5 = qeaVar3;
                                                                                                                                this.P = j53;
                                                                                                                                this.Q = j51;
                                                                                                                                this.R = j52;
                                                                                                                                this.N = z16;
                                                                                                                                this.U = i5;
                                                                                                                                this.S = j40;
                                                                                                                                this.V = (byte) 9;
                                                                                                                                if (meaVar5.y0(gjbVar7, ndaVar, ceVarA0, this) == r110) {
                                                                                                                                    return r110;
                                                                                                                                }
                                                                                                                                j55 = j52;
                                                                                                                                qeaVar6 = qeaVar5;
                                                                                                                                z17 = z16;
                                                                                                                                j56 = j54;
                                                                                                                                j57 = j51;
                                                                                                                                j58 = j40;
                                                                                                                                j59 = j53;
                                                                                                                                r112 = r110;
                                                                                                                                meaVar6 = this.X;
                                                                                                                                int i114 = mea.t;
                                                                                                                                ahaVar5 = meaVar6.g;
                                                                                                                                synchronized (ahaVar5.c) {
                                                                                                                                    try {
                                                                                                                                        eea eeaVar3 = (eea) ahaVar5.c();
                                                                                                                                        q8a q8aVar15 = meaVar6.o;
                                                                                                                                        Long lValueOf5 = Long.valueOf(j58);
                                                                                                                                        z18 = z17;
                                                                                                                                        rea reaVar3 = qeaVar6.b;
                                                                                                                                        ahaVar5.b(eeaVar3.b(q8aVar15, lValueOf5, false, false, reaVar3.a, reaVar3.b, reaVar3.c));
                                                                                                                                    } catch (Throwable th6) {
                                                                                                                                        throw th6;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                ak8Var2 = this.Z;
                                                                                                                                if (i5 != 0) {
                                                                                                                                    nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                                                                } else {
                                                                                                                                    nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                                                                }
                                                                                                                                this.d0.A = z9;
                                                                                                                                if (z18 && vzg.g(r111)) {
                                                                                                                                    this.X.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                                                                                                                                }
                                                                                                                                y2c y2cVar8 = y2c.a;
                                                                                                                                gjbVar8 = this.a0;
                                                                                                                                this.W = null;
                                                                                                                                this.A = null;
                                                                                                                                this.B = null;
                                                                                                                                this.D = null;
                                                                                                                                this.E = null;
                                                                                                                                this.F = null;
                                                                                                                                this.G = null;
                                                                                                                                this.H = null;
                                                                                                                                this.I = null;
                                                                                                                                this.J = null;
                                                                                                                                this.K = y2cVar8;
                                                                                                                                this.M = z8;
                                                                                                                                this.O = j56;
                                                                                                                                this.P = j59;
                                                                                                                                this.Q = j57;
                                                                                                                                this.R = j55;
                                                                                                                                this.N = z18;
                                                                                                                                this.U = i5;
                                                                                                                                this.S = j58;
                                                                                                                                this.V = (byte) 10;
                                                                                                                                r20 = y2cVar8;
                                                                                                                                if (gjbVar8.l(this) == r112) {
                                                                                                                                    return r112;
                                                                                                                                }
                                                                                                                                this.a0.d();
                                                                                                                                meaVar7 = this.X;
                                                                                                                                ib8Var3 = null;
                                                                                                                                if (meaVar7.s == this.a0) {
                                                                                                                                    meaVar7.s = null;
                                                                                                                                    meaVar7.k = null;
                                                                                                                                }
                                                                                                                                oeaVar4 = meaVar7.r;
                                                                                                                                r8 = r20;
                                                                                                                                r2 = r20;
                                                                                                                                if (oeaVar4 != null) {
                                                                                                                                    oeaVar4.A0 = ib8Var3;
                                                                                                                                    oeaVar4.W0();
                                                                                                                                    r2 = r8;
                                                                                                                                }
                                                                                                                                return r2;
                                                                                                                            }
                                                                                                                            if (fbaVar != null) {
                                                                                                                                throw new IllegalStateException("Selected stabilization model did not produce a render cache.");
                                                                                                                            }
                                                                                                                            try {
                                                                                                                                ak8Var = this.Z;
                                                                                                                                if (i4 != 0) {
                                                                                                                                    try {
                                                                                                                                        r29 = r9;
                                                                                                                                        try {
                                                                                                                                            nac.o((nda) ak8Var.A, qeaVar.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                                                                            r29 = r29;
                                                                                                                                        } catch (Throwable th7) {
                                                                                                                                            th = th7;
                                                                                                                                            obj2 = th;
                                                                                                                                            r15 = r29;
                                                                                                                                            gjbVar2 = this.a0;
                                                                                                                                            this.W = null;
                                                                                                                                            this.A = obj2;
                                                                                                                                            this.B = null;
                                                                                                                                            this.D = null;
                                                                                                                                            this.E = null;
                                                                                                                                            this.F = null;
                                                                                                                                            this.G = null;
                                                                                                                                            this.H = null;
                                                                                                                                            this.I = null;
                                                                                                                                            this.J = null;
                                                                                                                                            this.K = null;
                                                                                                                                            this.V = (byte) 17;
                                                                                                                                            r20 = obj2;
                                                                                                                                            if (gjbVar2.l(this) == r15) {
                                                                                                                                                return r15;
                                                                                                                                            }
                                                                                                                                            this.a0.d();
                                                                                                                                            meaVar2 = this.X;
                                                                                                                                            ib8Var2 = null;
                                                                                                                                            if (meaVar2.s == this.a0) {
                                                                                                                                                meaVar2.s = null;
                                                                                                                                                meaVar2.k = null;
                                                                                                                                            }
                                                                                                                                            oeaVar2 = meaVar2.r;
                                                                                                                                            r1 = r20;
                                                                                                                                            if (oeaVar2 == null) {
                                                                                                                                                throw r20;
                                                                                                                                            }
                                                                                                                                            oeaVar2.A0 = ib8Var2;
                                                                                                                                            oeaVar2.W0();
                                                                                                                                            throw r1;
                                                                                                                                        }
                                                                                                                                    } catch (CancellationException e6) {
                                                                                                                                        e = e6;
                                                                                                                                        r28 = r9;
                                                                                                                                        r115 = r28;
                                                                                                                                        if (!this.d0.A) {
                                                                                                                                            nda ndaVar7 = (nda) this.Z.A;
                                                                                                                                            reaVarX1 = (rea) this.g0.A;
                                                                                                                                            if (reaVarX1 == null) {
                                                                                                                                                mea meaVar28 = this.X;
                                                                                                                                                int i115 = mea.t;
                                                                                                                                                reaVarX1 = meaVar28.x0();
                                                                                                                                            }
                                                                                                                                            nac.o(ndaVar7, reaVarX1, mx2.e(zeb.a(this.h0)), "tool_closed");
                                                                                                                                        }
                                                                                                                                        mea meaVar29 = this.X;
                                                                                                                                        int i116 = mea.t;
                                                                                                                                        ahaVar2 = meaVar29.g;
                                                                                                                                        synchronized (ahaVar2.c) {
                                                                                                                                            ahaVar2.b(eea.a((eea) ahaVar2.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                            throw e;
                                                                                                                                        }
                                                                                                                                    } catch (Exception e7) {
                                                                                                                                        e = e7;
                                                                                                                                        r27 = r9;
                                                                                                                                        r115 = r27;
                                                                                                                                        i = 6;
                                                                                                                                        reaVarX0 = (rea) this.g0.A;
                                                                                                                                        if (reaVarX0 == null) {
                                                                                                                                            mea meaVar210 = this.X;
                                                                                                                                            int i117 = mea.t;
                                                                                                                                            reaVarX0 = meaVar210.x0();
                                                                                                                                        }
                                                                                                                                        str = this.c0.A + "_exception";
                                                                                                                                        strD = ck8.a(e.getClass()).d();
                                                                                                                                        if (strD == null) {
                                                                                                                                            strD = "unknown";
                                                                                                                                        }
                                                                                                                                        nac.B((nda) this.Z.A, "failed", reaVarX0, str, strD);
                                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                                            Object obj8 = xi8.a;
                                                                                                                                            xi8.a("E", "StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                            AppPlatform appPlatform4 = vs7.a;
                                                                                                                                            j22 j22Var4 = j22.a;
                                                                                                                                            j22.a("StabilizerComponent: Stabilizer analysis failed.");
                                                                                                                                            j22.b(e);
                                                                                                                                            pta ptaVar4 = ota.a;
                                                                                                                                            ota.c("StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                        }
                                                                                                                                        if (!this.d0.A) {
                                                                                                                                            nda ndaVar8 = (nda) this.Z.A;
                                                                                                                                            long jE4 = mx2.e(zeb.a(this.h0));
                                                                                                                                            ndaVar8.getClass();
                                                                                                                                            nac.t("stabilizer_analysis_failed", ndaVar8, reaVarX0, jE4, "exception", str, strD);
                                                                                                                                        }
                                                                                                                                        mea meaVar211 = this.X;
                                                                                                                                        int i22 = mea.t;
                                                                                                                                        ahaVar = meaVar211.g;
                                                                                                                                        synchronized (ahaVar.c) {
                                                                                                                                            ahaVar.b(eea.a((eea) ahaVar.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                            this.X.j.s0(new v13((zoa) rma.X.getValue(), null, null, i));
                                                                                                                                            gjbVar = this.a0;
                                                                                                                                            this.W = null;
                                                                                                                                            this.A = null;
                                                                                                                                            this.B = null;
                                                                                                                                            this.D = null;
                                                                                                                                            this.E = null;
                                                                                                                                            this.F = null;
                                                                                                                                            this.G = null;
                                                                                                                                            this.H = null;
                                                                                                                                            this.I = null;
                                                                                                                                            this.J = null;
                                                                                                                                            this.K = null;
                                                                                                                                            this.V = (byte) 16;
                                                                                                                                            if (gjbVar.l(this) == r115) {
                                                                                                                                                return r115;
                                                                                                                                            }
                                                                                                                                            this.a0.d();
                                                                                                                                            meaVar = this.X;
                                                                                                                                            ib8Var = null;
                                                                                                                                            if (meaVar.s == this.a0) {
                                                                                                                                                meaVar.s = null;
                                                                                                                                                meaVar.k = null;
                                                                                                                                            }
                                                                                                                                            oeaVar = meaVar.r;
                                                                                                                                            if (oeaVar != null) {
                                                                                                                                                oeaVar.A0 = ib8Var;
                                                                                                                                                oeaVar.W0();
                                                                                                                                            }
                                                                                                                                            return y2c.a;
                                                                                                                                        }
                                                                                                                                    } catch (Throwable th8) {
                                                                                                                                        th = th8;
                                                                                                                                        r29 = r9;
                                                                                                                                        obj2 = th;
                                                                                                                                        r15 = r29;
                                                                                                                                        gjbVar2 = this.a0;
                                                                                                                                        this.W = null;
                                                                                                                                        this.A = obj2;
                                                                                                                                        this.B = null;
                                                                                                                                        this.D = null;
                                                                                                                                        this.E = null;
                                                                                                                                        this.F = null;
                                                                                                                                        this.G = null;
                                                                                                                                        this.H = null;
                                                                                                                                        this.I = null;
                                                                                                                                        this.J = null;
                                                                                                                                        this.K = null;
                                                                                                                                        this.V = (byte) 17;
                                                                                                                                        r20 = obj2;
                                                                                                                                        if (gjbVar2.l(this) == r15) {
                                                                                                                                            return r15;
                                                                                                                                        }
                                                                                                                                        this.a0.d();
                                                                                                                                        meaVar2 = this.X;
                                                                                                                                        ib8Var2 = null;
                                                                                                                                        if (meaVar2.s == this.a0) {
                                                                                                                                            meaVar2.s = null;
                                                                                                                                            meaVar2.k = null;
                                                                                                                                        }
                                                                                                                                        oeaVar2 = meaVar2.r;
                                                                                                                                        r1 = r20;
                                                                                                                                        if (oeaVar2 == null) {
                                                                                                                                            throw r20;
                                                                                                                                        }
                                                                                                                                        oeaVar2.A0 = ib8Var2;
                                                                                                                                        oeaVar2.W0();
                                                                                                                                        throw r1;
                                                                                                                                    }
                                                                                                                                } else {
                                                                                                                                    r210 = r9;
                                                                                                                                    try {
                                                                                                                                        nac.p((nda) ak8Var.A, this.Y, fdaVar3, qeaVar.b, mx2.e(zeb.a(this.h0)), teaVar2, fbaVar);
                                                                                                                                        r29 = r210;
                                                                                                                                    } catch (Throwable th9) {
                                                                                                                                        th = th9;
                                                                                                                                        r115 = r210;
                                                                                                                                        obj2 = th;
                                                                                                                                        r15 = r115;
                                                                                                                                        gjbVar2 = this.a0;
                                                                                                                                        this.W = null;
                                                                                                                                        this.A = obj2;
                                                                                                                                        this.B = null;
                                                                                                                                        this.D = null;
                                                                                                                                        this.E = null;
                                                                                                                                        this.F = null;
                                                                                                                                        this.G = null;
                                                                                                                                        this.H = null;
                                                                                                                                        this.I = null;
                                                                                                                                        this.J = null;
                                                                                                                                        this.K = null;
                                                                                                                                        this.V = (byte) 17;
                                                                                                                                        r20 = obj2;
                                                                                                                                        if (gjbVar2.l(this) == r15) {
                                                                                                                                            return r15;
                                                                                                                                        }
                                                                                                                                        this.a0.d();
                                                                                                                                        meaVar2 = this.X;
                                                                                                                                        ib8Var2 = null;
                                                                                                                                        if (meaVar2.s == this.a0) {
                                                                                                                                            meaVar2.s = null;
                                                                                                                                            meaVar2.k = null;
                                                                                                                                        }
                                                                                                                                        oeaVar2 = meaVar2.r;
                                                                                                                                        r1 = r20;
                                                                                                                                        if (oeaVar2 == null) {
                                                                                                                                            throw r20;
                                                                                                                                        }
                                                                                                                                        oeaVar2.A0 = ib8Var2;
                                                                                                                                        oeaVar2.W0();
                                                                                                                                        throw r1;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                this.d0.A = true;
                                                                                                                                this.c0.A = "history_commit";
                                                                                                                                nac.C((nda) this.Z.A, "history_commit", qeaVar.b, null, null, 24);
                                                                                                                                visual$Video4 = this.Y;
                                                                                                                                z11 = true;
                                                                                                                                if (this.b0 == AnalysisDirection.B) {
                                                                                                                                    z12 = z7;
                                                                                                                                    j42 = fdaVar3.b;
                                                                                                                                    j41 = j31;
                                                                                                                                } else {
                                                                                                                                    z12 = z7;
                                                                                                                                    j41 = j31;
                                                                                                                                    j42 = igg.j(j31, fdaVar3.c, visual$Video4.h, xee.n(((eea) this.X.q0()).g));
                                                                                                                                }
                                                                                                                                jC2 = visual$Video4.c(j42);
                                                                                                                                jE = this.Y.e(jC2);
                                                                                                                                gjbVar6 = this.a0;
                                                                                                                                this.W = null;
                                                                                                                                this.A = null;
                                                                                                                                this.B = null;
                                                                                                                                this.D = qeaVar;
                                                                                                                                this.E = null;
                                                                                                                                this.F = fdaVar3;
                                                                                                                                this.G = q8aVar9;
                                                                                                                                this.H = teaVar2;
                                                                                                                                this.I = visual$Video3;
                                                                                                                                this.M = z8;
                                                                                                                                this.O = j41;
                                                                                                                                this.P = j32;
                                                                                                                                j43 = j32;
                                                                                                                                long j711 = j28;
                                                                                                                                this.Q = j711;
                                                                                                                                j44 = j711;
                                                                                                                                j45 = j29;
                                                                                                                                this.R = j45;
                                                                                                                                z13 = z12;
                                                                                                                                this.N = z13;
                                                                                                                                this.U = i4;
                                                                                                                                this.S = jC2;
                                                                                                                                fdaVar4 = fdaVar3;
                                                                                                                                q8aVar10 = q8aVar9;
                                                                                                                                this.T = jE;
                                                                                                                                this.V = (byte) 11;
                                                                                                                                r5 = r29;
                                                                                                                                if (gjbVar6.m(jC2, this) == r5) {
                                                                                                                                    return r5;
                                                                                                                                }
                                                                                                                                j46 = j43;
                                                                                                                                j47 = j45;
                                                                                                                                j48 = j41;
                                                                                                                                z14 = z8;
                                                                                                                                q8aVar11 = q8aVar10;
                                                                                                                                fdaVar5 = fdaVar4;
                                                                                                                                qeaVar4 = qeaVar;
                                                                                                                                i6 = i4;
                                                                                                                                z15 = z13;
                                                                                                                                j49 = jE;
                                                                                                                                j50 = jC2;
                                                                                                                                r7 = r5;
                                                                                                                                try {
                                                                                                                                    mea meaVar114 = this.X;
                                                                                                                                    Visual$Video visual$Video16 = this.Y;
                                                                                                                                    int i118 = mea.t;
                                                                                                                                    z19 = z14;
                                                                                                                                    r210 = r7;
                                                                                                                                    j60 = j44;
                                                                                                                                    j61 = j47;
                                                                                                                                    ceVarA1 = meaVar114.A0(visual$Video16, j49, q8aVar11, true);
                                                                                                                                    j62 = j49;
                                                                                                                                    pu4 pu4Var2 = new pu4((zoa) ila.s0.getValue(), z56.i(udh.c(this.Y.getId(), new dea(q8aVar11, (byte) 3))), xee.n(this.Y.c(j48)), null, null, xee.n(j50), null, null, null, 0L, 984);
                                                                                                                                    gjb gjbVar15 = this.a0;
                                                                                                                                    qv4 qv4VarK1 = this.X.j.K0();
                                                                                                                                    this.W = null;
                                                                                                                                    this.A = null;
                                                                                                                                    this.B = null;
                                                                                                                                    this.D = qeaVar4;
                                                                                                                                    this.E = null;
                                                                                                                                    this.F = fdaVar5;
                                                                                                                                    this.G = q8aVar11;
                                                                                                                                    this.H = teaVar2;
                                                                                                                                    this.I = visual$Video3;
                                                                                                                                    this.J = ceVarA1;
                                                                                                                                    this.K = null;
                                                                                                                                    this.M = z19;
                                                                                                                                    this.O = j48;
                                                                                                                                    j63 = j48;
                                                                                                                                    qeaVar7 = qeaVar4;
                                                                                                                                    j64 = j46;
                                                                                                                                    this.P = j64;
                                                                                                                                    this.Q = j60;
                                                                                                                                    this.R = j61;
                                                                                                                                    this.N = z15;
                                                                                                                                    this.U = i6;
                                                                                                                                    j65 = j50;
                                                                                                                                    this.S = j65;
                                                                                                                                    this.T = j62;
                                                                                                                                    this.V = (byte) 12;
                                                                                                                                    objC = gjbVar15.c(qv4VarK1, pu4Var2, this);
                                                                                                                                    if (objC == r210) {
                                                                                                                                        return r210;
                                                                                                                                    }
                                                                                                                                    r23 = r210;
                                                                                                                                    j66 = j65;
                                                                                                                                    j67 = j62;
                                                                                                                                    z20 = z19;
                                                                                                                                    teaVar3 = teaVar2;
                                                                                                                                    q8aVar12 = q8aVar11;
                                                                                                                                    j68 = j63;
                                                                                                                                    ceVar = ceVarA1;
                                                                                                                                    obj4 = objC;
                                                                                                                                    j69 = j64;
                                                                                                                                    i7 = i6;
                                                                                                                                    qeaVar8 = qeaVar7;
                                                                                                                                    visual$Video5 = visual$Video3;
                                                                                                                                    j70 = j60;
                                                                                                                                    fdaVar6 = fdaVar5;
                                                                                                                                    j71 = j61;
                                                                                                                                    zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                                                                    z21 = z15;
                                                                                                                                    j72 = j71;
                                                                                                                                    this.c0.A = "preview_handoff";
                                                                                                                                    nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                                                                    meaVar8 = this.X;
                                                                                                                                    if (zBooleanValue) {
                                                                                                                                        j74 = j67;
                                                                                                                                        r14 = r23;
                                                                                                                                        j75 = j66;
                                                                                                                                        i8 = i7;
                                                                                                                                        try {
                                                                                                                                            oeaVar6 = meaVar8.r;
                                                                                                                                            if (oeaVar6 != null) {
                                                                                                                                                oeaVar6.A0 = null;
                                                                                                                                                oeaVar6.W0();
                                                                                                                                            }
                                                                                                                                            r21 = r14;
                                                                                                                                            nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                                                                            ahaVar6 = this.X.g;
                                                                                                                                            synchronized (ahaVar6.c) {
                                                                                                                                                ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                            }
                                                                                                                                            y2cVar4 = y2c.a;
                                                                                                                                            try {
                                                                                                                                                gjbVar9 = this.a0;
                                                                                                                                                this.W = null;
                                                                                                                                                this.A = null;
                                                                                                                                                this.B = null;
                                                                                                                                                this.D = null;
                                                                                                                                                this.E = null;
                                                                                                                                                this.F = null;
                                                                                                                                                this.G = null;
                                                                                                                                                this.H = null;
                                                                                                                                                this.I = null;
                                                                                                                                                this.J = null;
                                                                                                                                                this.K = null;
                                                                                                                                                this.L = y2cVar4;
                                                                                                                                                this.M = z20;
                                                                                                                                                this.O = j68;
                                                                                                                                                this.P = j69;
                                                                                                                                                this.Q = j70;
                                                                                                                                                this.R = j72;
                                                                                                                                                this.N = z21;
                                                                                                                                                this.U = i8;
                                                                                                                                                this.S = j75;
                                                                                                                                                this.T = j74;
                                                                                                                                                this.V = (byte) 14;
                                                                                                                                                if (gjbVar9.l(this) != r21) {
                                                                                                                                                    return r21;
                                                                                                                                                }
                                                                                                                                                y2cVar6 = y2cVar4;
                                                                                                                                                this.a0.d();
                                                                                                                                                meaVar11 = this.X;
                                                                                                                                                ib8Var3 = null;
                                                                                                                                                if (meaVar11.s == this.a0) {
                                                                                                                                                    meaVar11.s = null;
                                                                                                                                                    meaVar11.k = null;
                                                                                                                                                }
                                                                                                                                                oeaVar4 = meaVar11.r;
                                                                                                                                                r8 = y2cVar6;
                                                                                                                                                if (oeaVar4 == null) {
                                                                                                                                                    return y2cVar6;
                                                                                                                                                }
                                                                                                                                                oeaVar4.A0 = ib8Var3;
                                                                                                                                                oeaVar4.W0();
                                                                                                                                                r2 = r8;
                                                                                                                                                return r2;
                                                                                                                                            } catch (Exception e8) {
                                                                                                                                                e = e8;
                                                                                                                                                y2cVar5 = y2cVar4;
                                                                                                                                                if (!(e instanceof CancellationException)) {
                                                                                                                                                    Object obj9 = xi8.a;
                                                                                                                                                    xi8.a("E", "StabilizerComponent", "Failed to restore player after stabilization", e);
                                                                                                                                                    AppPlatform appPlatform5 = vs7.a;
                                                                                                                                                    j22 j22Var5 = j22.a;
                                                                                                                                                    j22.a("StabilizerComponent: Failed to restore player after stabilization");
                                                                                                                                                    j22.b(e);
                                                                                                                                                    pta ptaVar5 = ota.a;
                                                                                                                                                    ota.c("StabilizerComponent", "Failed to restore player after stabilization", e);
                                                                                                                                                }
                                                                                                                                                this.a0.d();
                                                                                                                                                meaVar10 = this.X;
                                                                                                                                                if (meaVar10.s == this.a0) {
                                                                                                                                                    meaVar10.s = null;
                                                                                                                                                    meaVar10.k = null;
                                                                                                                                                }
                                                                                                                                                oeaVar7 = meaVar10.r;
                                                                                                                                                if (oeaVar7 != null) {
                                                                                                                                                    oeaVar7.A0 = null;
                                                                                                                                                    oeaVar7.W0();
                                                                                                                                                }
                                                                                                                                                return y2cVar5;
                                                                                                                                            }
                                                                                                                                        } catch (Throwable th10) {
                                                                                                                                            th = th10;
                                                                                                                                            r115 = r14;
                                                                                                                                            obj2 = th;
                                                                                                                                            r15 = r115;
                                                                                                                                            gjbVar2 = this.a0;
                                                                                                                                            this.W = null;
                                                                                                                                            this.A = obj2;
                                                                                                                                            this.B = null;
                                                                                                                                            this.D = null;
                                                                                                                                            this.E = null;
                                                                                                                                            this.F = null;
                                                                                                                                            this.G = null;
                                                                                                                                            this.H = null;
                                                                                                                                            this.I = null;
                                                                                                                                            this.J = null;
                                                                                                                                            this.K = null;
                                                                                                                                            this.V = (byte) 17;
                                                                                                                                            r20 = obj2;
                                                                                                                                            if (gjbVar2.l(this) == r15) {
                                                                                                                                                return r15;
                                                                                                                                            }
                                                                                                                                            this.a0.d();
                                                                                                                                            meaVar2 = this.X;
                                                                                                                                            ib8Var2 = null;
                                                                                                                                            if (meaVar2.s == this.a0) {
                                                                                                                                                meaVar2.s = null;
                                                                                                                                                meaVar2.k = null;
                                                                                                                                            }
                                                                                                                                            oeaVar2 = meaVar2.r;
                                                                                                                                            r1 = r20;
                                                                                                                                            if (oeaVar2 == null) {
                                                                                                                                                throw r20;
                                                                                                                                            }
                                                                                                                                            oeaVar2.A0 = ib8Var2;
                                                                                                                                            oeaVar2.W0();
                                                                                                                                            throw r1;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    try {
                                                                                                                                        meaVar8.o = q8aVar12;
                                                                                                                                        meaVar8.p = null;
                                                                                                                                        gjb gjbVar16 = this.a0;
                                                                                                                                        nda ndaVar9 = (nda) this.Z.A;
                                                                                                                                        this.W = null;
                                                                                                                                        this.A = null;
                                                                                                                                        this.B = null;
                                                                                                                                        this.D = qeaVar8;
                                                                                                                                        this.E = null;
                                                                                                                                        this.F = fdaVar6;
                                                                                                                                        this.G = q8aVar12;
                                                                                                                                        this.H = teaVar3;
                                                                                                                                        this.I = visual$Video5;
                                                                                                                                        this.J = null;
                                                                                                                                        this.K = null;
                                                                                                                                        this.M = z20;
                                                                                                                                        this.O = j68;
                                                                                                                                        this.P = j69;
                                                                                                                                        this.Q = j70;
                                                                                                                                        this.R = j72;
                                                                                                                                        this.N = z21;
                                                                                                                                        this.U = i7;
                                                                                                                                        this.S = j66;
                                                                                                                                        this.T = j67;
                                                                                                                                        this.V = (byte) 13;
                                                                                                                                        objY0 = meaVar8.y0(gjbVar16, ndaVar9, ceVar, this);
                                                                                                                                        r13 = r23;
                                                                                                                                        r113 = r13;
                                                                                                                                        if (objY0 != r13) {
                                                                                                                                            qeaVar9 = qeaVar8;
                                                                                                                                            j73 = j68;
                                                                                                                                            q8aVar13 = q8aVar12;
                                                                                                                                            fdaVar7 = fdaVar6;
                                                                                                                                            r114 = r13;
                                                                                                                                            visual$Video6 = visual$Video5;
                                                                                                                                            mea meaVar115 = this.X;
                                                                                                                                            int i119 = mea.t;
                                                                                                                                            ahaVar7 = meaVar115.g;
                                                                                                                                            synchronized (ahaVar7.c) {
                                                                                                                                                eea eeaVar4 = (eea) ahaVar7.c();
                                                                                                                                                Long lValueOf6 = Long.valueOf(j73);
                                                                                                                                                rea reaVar4 = qeaVar9.b;
                                                                                                                                                ahaVar7.b(eeaVar4.b(q8aVar13, lValueOf6, false, false, reaVar4.a, reaVar4.b, reaVar4.c));
                                                                                                                                            }
                                                                                                                                            this.c0.A = "model_prefetch";
                                                                                                                                            nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                                                                            meaVar9 = this.X;
                                                                                                                                            if (visual$Video6 == null) {
                                                                                                                                                throw new IllegalArgumentException("Required value was null.");
                                                                                                                                            }
                                                                                                                                            jeh.b();
                                                                                                                                            f48Var = (f48) em7.d.getValue();
                                                                                                                                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                                                                                                                            if (f48Var != null || jElapsedRealtime2 - f48Var.c > 120000) {
                                                                                                                                                z22 = false;
                                                                                                                                            } else {
                                                                                                                                                cn7 cn7VarE = jeh.e(f48Var.b);
                                                                                                                                                if (cn7VarE.a != 3 || jElapsedRealtime2 - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                                                                                                                                                    z22 = false;
                                                                                                                                                } else {
                                                                                                                                                    try {
                                                                                                                                                        jeh.a();
                                                                                                                                                        objC2 = Boolean.valueOf(vlf.m() == cn7VarE.d ? z11 : false);
                                                                                                                                                    } catch (Throwable th11) {
                                                                                                                                                        objC2 = p35.c(th11);
                                                                                                                                                    }
                                                                                                                                                    Boolean bool = Boolean.FALSE;
                                                                                                                                                    boolean z25 = objC2 instanceof er8;
                                                                                                                                                    Object obj10 = objC2;
                                                                                                                                                    if (z25) {
                                                                                                                                                        obj10 = bool;
                                                                                                                                                    }
                                                                                                                                                    if (((Boolean) obj10).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ cn7VarE.d) & 1) == 0) {
                                                                                                                                                        z22 = z11;
                                                                                                                                                    } else {
                                                                                                                                                        z22 = false;
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                            meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                                                                            gjb gjbVar17 = this.a0;
                                                                                                                                            this.W = null;
                                                                                                                                            this.A = null;
                                                                                                                                            this.B = null;
                                                                                                                                            this.D = null;
                                                                                                                                            this.E = null;
                                                                                                                                            this.F = null;
                                                                                                                                            this.G = null;
                                                                                                                                            this.H = null;
                                                                                                                                            this.I = null;
                                                                                                                                            this.J = null;
                                                                                                                                            this.K = null;
                                                                                                                                            this.V = (byte) 15;
                                                                                                                                            r113 = r114;
                                                                                                                                            break;
                                                                                                                                        }
                                                                                                                                        return r113;
                                                                                                                                    } catch (CancellationException e9) {
                                                                                                                                        e = e9;
                                                                                                                                        ?? r118 = r23;
                                                                                                                                        r115 = r118;
                                                                                                                                        if (!this.d0.A) {
                                                                                                                                            nda ndaVar10 = (nda) this.Z.A;
                                                                                                                                            reaVarX1 = (rea) this.g0.A;
                                                                                                                                            if (reaVarX1 == null) {
                                                                                                                                                mea meaVar212 = this.X;
                                                                                                                                                int i1110 = mea.t;
                                                                                                                                                reaVarX1 = meaVar212.x0();
                                                                                                                                            }
                                                                                                                                            nac.o(ndaVar10, reaVarX1, mx2.e(zeb.a(this.h0)), "tool_closed");
                                                                                                                                        }
                                                                                                                                        mea meaVar213 = this.X;
                                                                                                                                        int i1111 = mea.t;
                                                                                                                                        ahaVar2 = meaVar213.g;
                                                                                                                                        synchronized (ahaVar2.c) {
                                                                                                                                            ahaVar2.b(eea.a((eea) ahaVar2.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                            throw e;
                                                                                                                                        }
                                                                                                                                    } catch (Exception e10) {
                                                                                                                                        e = e10;
                                                                                                                                        ?? r119 = r23;
                                                                                                                                        r115 = r119;
                                                                                                                                        i = 6;
                                                                                                                                        reaVarX0 = (rea) this.g0.A;
                                                                                                                                        if (reaVarX0 == null) {
                                                                                                                                            mea meaVar214 = this.X;
                                                                                                                                            int i1112 = mea.t;
                                                                                                                                            reaVarX0 = meaVar214.x0();
                                                                                                                                        }
                                                                                                                                        str = this.c0.A + "_exception";
                                                                                                                                        strD = ck8.a(e.getClass()).d();
                                                                                                                                        if (strD == null) {
                                                                                                                                            strD = "unknown";
                                                                                                                                        }
                                                                                                                                        nac.B((nda) this.Z.A, "failed", reaVarX0, str, strD);
                                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                                            Object obj11 = xi8.a;
                                                                                                                                            xi8.a("E", "StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                            AppPlatform appPlatform6 = vs7.a;
                                                                                                                                            j22 j22Var6 = j22.a;
                                                                                                                                            j22.a("StabilizerComponent: Stabilizer analysis failed.");
                                                                                                                                            j22.b(e);
                                                                                                                                            pta ptaVar6 = ota.a;
                                                                                                                                            ota.c("StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                        }
                                                                                                                                        if (!this.d0.A) {
                                                                                                                                            nda ndaVar11 = (nda) this.Z.A;
                                                                                                                                            long jE5 = mx2.e(zeb.a(this.h0));
                                                                                                                                            ndaVar11.getClass();
                                                                                                                                            nac.t("stabilizer_analysis_failed", ndaVar11, reaVarX0, jE5, "exception", str, strD);
                                                                                                                                        }
                                                                                                                                        mea meaVar215 = this.X;
                                                                                                                                        int i23 = mea.t;
                                                                                                                                        ahaVar = meaVar215.g;
                                                                                                                                        synchronized (ahaVar.c) {
                                                                                                                                            ahaVar.b(eea.a((eea) ahaVar.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                            this.X.j.s0(new v13((zoa) rma.X.getValue(), null, null, i));
                                                                                                                                            gjbVar = this.a0;
                                                                                                                                            this.W = null;
                                                                                                                                            this.A = null;
                                                                                                                                            this.B = null;
                                                                                                                                            this.D = null;
                                                                                                                                            this.E = null;
                                                                                                                                            this.F = null;
                                                                                                                                            this.G = null;
                                                                                                                                            this.H = null;
                                                                                                                                            this.I = null;
                                                                                                                                            this.J = null;
                                                                                                                                            this.K = null;
                                                                                                                                            this.V = (byte) 16;
                                                                                                                                            if (gjbVar.l(this) == r115) {
                                                                                                                                                return r115;
                                                                                                                                            }
                                                                                                                                            this.a0.d();
                                                                                                                                            meaVar = this.X;
                                                                                                                                            ib8Var = null;
                                                                                                                                            if (meaVar.s == this.a0) {
                                                                                                                                                meaVar.s = null;
                                                                                                                                                meaVar.k = null;
                                                                                                                                            }
                                                                                                                                            oeaVar = meaVar.r;
                                                                                                                                            if (oeaVar != null) {
                                                                                                                                                oeaVar.A0 = ib8Var;
                                                                                                                                                oeaVar.W0();
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    } catch (Throwable th12) {
                                                                                                                                        th = th12;
                                                                                                                                        ?? r120 = r23;
                                                                                                                                        obj2 = th;
                                                                                                                                        r15 = r120;
                                                                                                                                        gjbVar2 = this.a0;
                                                                                                                                        this.W = null;
                                                                                                                                        this.A = obj2;
                                                                                                                                        this.B = null;
                                                                                                                                        this.D = null;
                                                                                                                                        this.E = null;
                                                                                                                                        this.F = null;
                                                                                                                                        this.G = null;
                                                                                                                                        this.H = null;
                                                                                                                                        this.I = null;
                                                                                                                                        this.J = null;
                                                                                                                                        this.K = null;
                                                                                                                                        this.V = (byte) 17;
                                                                                                                                        r20 = obj2;
                                                                                                                                        if (gjbVar2.l(this) == r15) {
                                                                                                                                            return r15;
                                                                                                                                        }
                                                                                                                                        this.a0.d();
                                                                                                                                        meaVar2 = this.X;
                                                                                                                                        ib8Var2 = null;
                                                                                                                                        if (meaVar2.s == this.a0) {
                                                                                                                                            meaVar2.s = null;
                                                                                                                                            meaVar2.k = null;
                                                                                                                                        }
                                                                                                                                        oeaVar2 = meaVar2.r;
                                                                                                                                        r1 = r20;
                                                                                                                                        if (oeaVar2 == null) {
                                                                                                                                            throw r20;
                                                                                                                                        }
                                                                                                                                        oeaVar2.A0 = ib8Var2;
                                                                                                                                        oeaVar2.W0();
                                                                                                                                        throw r1;
                                                                                                                                    }
                                                                                                                                } catch (CancellationException e11) {
                                                                                                                                    e = e11;
                                                                                                                                    r115 = r7;
                                                                                                                                    if (!this.d0.A) {
                                                                                                                                        nda ndaVar12 = (nda) this.Z.A;
                                                                                                                                        reaVarX1 = (rea) this.g0.A;
                                                                                                                                        if (reaVarX1 == null) {
                                                                                                                                            mea meaVar216 = this.X;
                                                                                                                                            int i1113 = mea.t;
                                                                                                                                            reaVarX1 = meaVar216.x0();
                                                                                                                                        }
                                                                                                                                        nac.o(ndaVar12, reaVarX1, mx2.e(zeb.a(this.h0)), "tool_closed");
                                                                                                                                    }
                                                                                                                                    mea meaVar217 = this.X;
                                                                                                                                    int i1114 = mea.t;
                                                                                                                                    ahaVar2 = meaVar217.g;
                                                                                                                                    synchronized (ahaVar2.c) {
                                                                                                                                        ahaVar2.b(eea.a((eea) ahaVar2.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                        throw e;
                                                                                                                                    }
                                                                                                                                } catch (Exception e12) {
                                                                                                                                    e = e12;
                                                                                                                                    r115 = r7;
                                                                                                                                    i = 6;
                                                                                                                                    reaVarX0 = (rea) this.g0.A;
                                                                                                                                    if (reaVarX0 == null) {
                                                                                                                                        mea meaVar218 = this.X;
                                                                                                                                        int i1115 = mea.t;
                                                                                                                                        reaVarX0 = meaVar218.x0();
                                                                                                                                    }
                                                                                                                                    str = this.c0.A + "_exception";
                                                                                                                                    strD = ck8.a(e.getClass()).d();
                                                                                                                                    if (strD == null) {
                                                                                                                                        strD = "unknown";
                                                                                                                                    }
                                                                                                                                    nac.B((nda) this.Z.A, "failed", reaVarX0, str, strD);
                                                                                                                                    if (!(e instanceof CancellationException)) {
                                                                                                                                        Object obj12 = xi8.a;
                                                                                                                                        xi8.a("E", "StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                        AppPlatform appPlatform7 = vs7.a;
                                                                                                                                        j22 j22Var7 = j22.a;
                                                                                                                                        j22.a("StabilizerComponent: Stabilizer analysis failed.");
                                                                                                                                        j22.b(e);
                                                                                                                                        pta ptaVar7 = ota.a;
                                                                                                                                        ota.c("StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                    }
                                                                                                                                    if (!this.d0.A) {
                                                                                                                                        nda ndaVar13 = (nda) this.Z.A;
                                                                                                                                        long jE6 = mx2.e(zeb.a(this.h0));
                                                                                                                                        ndaVar13.getClass();
                                                                                                                                        nac.t("stabilizer_analysis_failed", ndaVar13, reaVarX0, jE6, "exception", str, strD);
                                                                                                                                    }
                                                                                                                                    mea meaVar219 = this.X;
                                                                                                                                    int i24 = mea.t;
                                                                                                                                    ahaVar = meaVar219.g;
                                                                                                                                    synchronized (ahaVar.c) {
                                                                                                                                        ahaVar.b(eea.a((eea) ahaVar.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                        this.X.j.s0(new v13((zoa) rma.X.getValue(), null, null, i));
                                                                                                                                        gjbVar = this.a0;
                                                                                                                                        this.W = null;
                                                                                                                                        this.A = null;
                                                                                                                                        this.B = null;
                                                                                                                                        this.D = null;
                                                                                                                                        this.E = null;
                                                                                                                                        this.F = null;
                                                                                                                                        this.G = null;
                                                                                                                                        this.H = null;
                                                                                                                                        this.I = null;
                                                                                                                                        this.J = null;
                                                                                                                                        this.K = null;
                                                                                                                                        this.V = (byte) 16;
                                                                                                                                        if (gjbVar.l(this) == r115) {
                                                                                                                                            return r115;
                                                                                                                                        }
                                                                                                                                        this.a0.d();
                                                                                                                                        meaVar = this.X;
                                                                                                                                        ib8Var = null;
                                                                                                                                        if (meaVar.s == this.a0) {
                                                                                                                                            meaVar.s = null;
                                                                                                                                            meaVar.k = null;
                                                                                                                                        }
                                                                                                                                        oeaVar = meaVar.r;
                                                                                                                                        if (oeaVar != null) {
                                                                                                                                            oeaVar.A0 = ib8Var;
                                                                                                                                            oeaVar.W0();
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                } catch (Throwable th13) {
                                                                                                                                    th = th13;
                                                                                                                                    r115 = r7;
                                                                                                                                    obj2 = th;
                                                                                                                                    r15 = r115;
                                                                                                                                    gjbVar2 = this.a0;
                                                                                                                                    this.W = null;
                                                                                                                                    this.A = obj2;
                                                                                                                                    this.B = null;
                                                                                                                                    this.D = null;
                                                                                                                                    this.E = null;
                                                                                                                                    this.F = null;
                                                                                                                                    this.G = null;
                                                                                                                                    this.H = null;
                                                                                                                                    this.I = null;
                                                                                                                                    this.J = null;
                                                                                                                                    this.K = null;
                                                                                                                                    this.V = (byte) 17;
                                                                                                                                    r20 = obj2;
                                                                                                                                    if (gjbVar2.l(this) == r15) {
                                                                                                                                        return r15;
                                                                                                                                    }
                                                                                                                                    this.a0.d();
                                                                                                                                    meaVar2 = this.X;
                                                                                                                                    ib8Var2 = null;
                                                                                                                                    if (meaVar2.s == this.a0) {
                                                                                                                                        meaVar2.s = null;
                                                                                                                                        meaVar2.k = null;
                                                                                                                                    }
                                                                                                                                    oeaVar2 = meaVar2.r;
                                                                                                                                    r1 = r20;
                                                                                                                                    if (oeaVar2 == null) {
                                                                                                                                        throw r20;
                                                                                                                                    }
                                                                                                                                    oeaVar2.A0 = ib8Var2;
                                                                                                                                    oeaVar2.W0();
                                                                                                                                    throw r1;
                                                                                                                                }
                                                                                                                            } catch (Throwable th14) {
                                                                                                                                th = th14;
                                                                                                                                r115 = r9;
                                                                                                                                obj2 = th;
                                                                                                                                r15 = r115;
                                                                                                                                gjbVar2 = this.a0;
                                                                                                                                this.W = null;
                                                                                                                                this.A = obj2;
                                                                                                                                this.B = null;
                                                                                                                                this.D = null;
                                                                                                                                this.E = null;
                                                                                                                                this.F = null;
                                                                                                                                this.G = null;
                                                                                                                                this.H = null;
                                                                                                                                this.I = null;
                                                                                                                                this.J = null;
                                                                                                                                this.K = null;
                                                                                                                                this.V = (byte) 17;
                                                                                                                                r20 = obj2;
                                                                                                                                if (gjbVar2.l(this) == r15) {
                                                                                                                                    return r15;
                                                                                                                                }
                                                                                                                                this.a0.d();
                                                                                                                                meaVar2 = this.X;
                                                                                                                                ib8Var2 = null;
                                                                                                                                if (meaVar2.s == this.a0) {
                                                                                                                                    meaVar2.s = null;
                                                                                                                                    meaVar2.k = null;
                                                                                                                                }
                                                                                                                                oeaVar2 = meaVar2.r;
                                                                                                                                r1 = r20;
                                                                                                                                if (oeaVar2 == null) {
                                                                                                                                    throw r20;
                                                                                                                                }
                                                                                                                                oeaVar2.A0 = ib8Var2;
                                                                                                                                oeaVar2.W0();
                                                                                                                                throw r1;
                                                                                                                            }
                                                                                                                        } catch (Exception e13) {
                                                                                                                            e = e13;
                                                                                                                            r115 = r16;
                                                                                                                            i = 6;
                                                                                                                            reaVarX0 = (rea) this.g0.A;
                                                                                                                            if (reaVarX0 == null) {
                                                                                                                                mea meaVar2110 = this.X;
                                                                                                                                int i1116 = mea.t;
                                                                                                                                reaVarX0 = meaVar2110.x0();
                                                                                                                            }
                                                                                                                            str = this.c0.A + "_exception";
                                                                                                                            strD = ck8.a(e.getClass()).d();
                                                                                                                            if (strD == null) {
                                                                                                                                strD = "unknown";
                                                                                                                            }
                                                                                                                            nac.B((nda) this.Z.A, "failed", reaVarX0, str, strD);
                                                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                                                Object obj13 = xi8.a;
                                                                                                                                xi8.a("E", "StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                                AppPlatform appPlatform8 = vs7.a;
                                                                                                                                j22 j22Var8 = j22.a;
                                                                                                                                j22.a("StabilizerComponent: Stabilizer analysis failed.");
                                                                                                                                j22.b(e);
                                                                                                                                pta ptaVar8 = ota.a;
                                                                                                                                ota.c("StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                            }
                                                                                                                            if (!this.d0.A) {
                                                                                                                                nda ndaVar14 = (nda) this.Z.A;
                                                                                                                                long jE7 = mx2.e(zeb.a(this.h0));
                                                                                                                                ndaVar14.getClass();
                                                                                                                                nac.t("stabilizer_analysis_failed", ndaVar14, reaVarX0, jE7, "exception", str, strD);
                                                                                                                            }
                                                                                                                            mea meaVar2111 = this.X;
                                                                                                                            int i25 = mea.t;
                                                                                                                            ahaVar = meaVar2111.g;
                                                                                                                            synchronized (ahaVar.c) {
                                                                                                                                ahaVar.b(eea.a((eea) ahaVar.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                                this.X.j.s0(new v13((zoa) rma.X.getValue(), null, null, i));
                                                                                                                                gjbVar = this.a0;
                                                                                                                                this.W = null;
                                                                                                                                this.A = null;
                                                                                                                                this.B = null;
                                                                                                                                this.D = null;
                                                                                                                                this.E = null;
                                                                                                                                this.F = null;
                                                                                                                                this.G = null;
                                                                                                                                this.H = null;
                                                                                                                                this.I = null;
                                                                                                                                this.J = null;
                                                                                                                                this.K = null;
                                                                                                                                this.V = (byte) 16;
                                                                                                                                if (gjbVar.l(this) == r115) {
                                                                                                                                    return r115;
                                                                                                                                }
                                                                                                                                this.a0.d();
                                                                                                                                meaVar = this.X;
                                                                                                                                ib8Var = null;
                                                                                                                                if (meaVar.s == this.a0) {
                                                                                                                                    meaVar.s = null;
                                                                                                                                    meaVar.k = null;
                                                                                                                                }
                                                                                                                                oeaVar = meaVar.r;
                                                                                                                                if (oeaVar != null) {
                                                                                                                                    oeaVar.A0 = ib8Var;
                                                                                                                                    oeaVar.W0();
                                                                                                                                }
                                                                                                                                return y2c.a;
                                                                                                                            }
                                                                                                                        }
                                                                                                                    } catch (Exception e14) {
                                                                                                                        e = e14;
                                                                                                                        i = 6;
                                                                                                                        r115 = r21;
                                                                                                                        reaVarX0 = (rea) this.g0.A;
                                                                                                                        if (reaVarX0 == null) {
                                                                                                                            mea meaVar2112 = this.X;
                                                                                                                            int i1117 = mea.t;
                                                                                                                            reaVarX0 = meaVar2112.x0();
                                                                                                                        }
                                                                                                                        str = this.c0.A + "_exception";
                                                                                                                        strD = ck8.a(e.getClass()).d();
                                                                                                                        if (strD == null) {
                                                                                                                            strD = "unknown";
                                                                                                                        }
                                                                                                                        nac.B((nda) this.Z.A, "failed", reaVarX0, str, strD);
                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                            Object obj14 = xi8.a;
                                                                                                                            xi8.a("E", "StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                            AppPlatform appPlatform9 = vs7.a;
                                                                                                                            j22 j22Var9 = j22.a;
                                                                                                                            j22.a("StabilizerComponent: Stabilizer analysis failed.");
                                                                                                                            j22.b(e);
                                                                                                                            pta ptaVar9 = ota.a;
                                                                                                                            ota.c("StabilizerComponent", "Stabilizer analysis failed.", e);
                                                                                                                        }
                                                                                                                        if (!this.d0.A) {
                                                                                                                            nda ndaVar15 = (nda) this.Z.A;
                                                                                                                            long jE8 = mx2.e(zeb.a(this.h0));
                                                                                                                            ndaVar15.getClass();
                                                                                                                            nac.t("stabilizer_analysis_failed", ndaVar15, reaVarX0, jE8, "exception", str, strD);
                                                                                                                        }
                                                                                                                        mea meaVar2113 = this.X;
                                                                                                                        int i26 = mea.t;
                                                                                                                        ahaVar = meaVar2113.g;
                                                                                                                        synchronized (ahaVar.c) {
                                                                                                                            ahaVar.b(eea.a((eea) ahaVar.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                        }
                                                                                                                        this.X.j.s0(new v13((zoa) rma.X.getValue(), null, null, i));
                                                                                                                        gjbVar = this.a0;
                                                                                                                        this.W = null;
                                                                                                                        this.A = null;
                                                                                                                        this.B = null;
                                                                                                                        this.D = null;
                                                                                                                        this.E = null;
                                                                                                                        this.F = null;
                                                                                                                        this.G = null;
                                                                                                                        this.H = null;
                                                                                                                        this.I = null;
                                                                                                                        this.J = null;
                                                                                                                        this.K = null;
                                                                                                                        this.V = (byte) 16;
                                                                                                                        if (gjbVar.l(this) == r115) {
                                                                                                                            return r115;
                                                                                                                        }
                                                                                                                        this.a0.d();
                                                                                                                        meaVar = this.X;
                                                                                                                        ib8Var = null;
                                                                                                                        if (meaVar.s == this.a0) {
                                                                                                                            meaVar.s = null;
                                                                                                                            meaVar.k = null;
                                                                                                                        }
                                                                                                                        oeaVar = meaVar.r;
                                                                                                                        if (oeaVar != null) {
                                                                                                                            oeaVar.A0 = ib8Var;
                                                                                                                            oeaVar.W0();
                                                                                                                        }
                                                                                                                    }
                                                                                                                } catch (Throwable th15) {
                                                                                                                    th = th15;
                                                                                                                    r115 = r21;
                                                                                                                    obj2 = th;
                                                                                                                    r15 = r115;
                                                                                                                    gjbVar2 = this.a0;
                                                                                                                    this.W = null;
                                                                                                                    this.A = obj2;
                                                                                                                    this.B = null;
                                                                                                                    this.D = null;
                                                                                                                    this.E = null;
                                                                                                                    this.F = null;
                                                                                                                    this.G = null;
                                                                                                                    this.H = null;
                                                                                                                    this.I = null;
                                                                                                                    this.J = null;
                                                                                                                    this.K = null;
                                                                                                                    this.V = (byte) 17;
                                                                                                                    r20 = obj2;
                                                                                                                    if (gjbVar2.l(this) == r15) {
                                                                                                                        return r15;
                                                                                                                    }
                                                                                                                    this.a0.d();
                                                                                                                    meaVar2 = this.X;
                                                                                                                    ib8Var2 = null;
                                                                                                                    if (meaVar2.s == this.a0) {
                                                                                                                        meaVar2.s = null;
                                                                                                                        meaVar2.k = null;
                                                                                                                    }
                                                                                                                    oeaVar2 = meaVar2.r;
                                                                                                                    r1 = r20;
                                                                                                                    if (oeaVar2 == null) {
                                                                                                                        throw r20;
                                                                                                                    }
                                                                                                                    oeaVar2.A0 = ib8Var2;
                                                                                                                    oeaVar2.W0();
                                                                                                                    throw r1;
                                                                                                                }
                                                                                                            } catch (CancellationException e15) {
                                                                                                                e = e15;
                                                                                                                r115 = r21;
                                                                                                                if (!this.d0.A) {
                                                                                                                    nda ndaVar16 = (nda) this.Z.A;
                                                                                                                    reaVarX1 = (rea) this.g0.A;
                                                                                                                    if (reaVarX1 == null) {
                                                                                                                        mea meaVar2114 = this.X;
                                                                                                                        int i1118 = mea.t;
                                                                                                                        reaVarX1 = meaVar2114.x0();
                                                                                                                    }
                                                                                                                    nac.o(ndaVar16, reaVarX1, mx2.e(zeb.a(this.h0)), "tool_closed");
                                                                                                                }
                                                                                                                mea meaVar2115 = this.X;
                                                                                                                int i1119 = mea.t;
                                                                                                                ahaVar2 = meaVar2115.g;
                                                                                                                synchronized (ahaVar2.c) {
                                                                                                                    ahaVar2.b(eea.a((eea) ahaVar2.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                }
                                                                                                                throw e;
                                                                                                            }
                                                                                                        } catch (Exception e16) {
                                                                                                            e = e16;
                                                                                                            r115 = r21;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                return r20;
                                                                            case 1:
                                                                                z = this.M;
                                                                                p35.m(obj);
                                                                                mea meaVar116 = this.X;
                                                                                q8aVar = meaVar116.p;
                                                                                if (q8aVar == null) {
                                                                                    q8aVar = new q8a(3, (Map) null);
                                                                                }
                                                                                q8aVar2 = q8aVar;
                                                                                pdaVarI = igg.i(this.Y.e(((ut7) this.X.j.O0().i.c()).a), this.Y.z(), this.Y.v(), this.Y.h, q8aVar2);
                                                                                j = pdaVarI.a;
                                                                                j2 = pdaVarI.b;
                                                                                ak8 ak8Var5 = this.Z;
                                                                                ak8Var5.A = ((nda) ak8Var5.A).d(j, j2);
                                                                                r16Var = q8aVar2.c;
                                                                                r16Var.getClass();
                                                                                q16VarJ = r16Var.j(j);
                                                                                if (q16VarJ != null) {
                                                                                    fda fdaVar10 = (fda) q16VarJ.B;
                                                                                    fdaVar10.getClass();
                                                                                    j8 = fdaVar10.c;
                                                                                    lValueOf2 = Long.valueOf(j8);
                                                                                    if (j8 < j) {
                                                                                        lValueOf = lValueOf2;
                                                                                    } else {
                                                                                        q16VarT = r16Var.t(q16VarJ.A);
                                                                                        if (q16VarT != null) {
                                                                                            lValueOf = null;
                                                                                        } else {
                                                                                            lValueOf = null;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    lValueOf = null;
                                                                                }
                                                                                long jZ3 = this.Y.z();
                                                                                if (lValueOf != null) {
                                                                                    jF = anh.f(lValueOf.longValue(), j);
                                                                                } else {
                                                                                    jF = 0;
                                                                                }
                                                                                jMax = Math.max(jZ3, jF);
                                                                                this.a0.c.c(this.b0, jMax, j, j2);
                                                                                iOrdinal = this.b0.ordinal();
                                                                                if (iOrdinal == 0) {
                                                                                    j3 = j2 - j;
                                                                                } else if (iOrdinal == 1) {
                                                                                    j3 = j - jMax;
                                                                                } else {
                                                                                    if (iOrdinal != 2) {
                                                                                        throw new NoWhenBranchMatchedException();
                                                                                    }
                                                                                    j3 = j2 - jMax;
                                                                                }
                                                                                j4 = j3;
                                                                                if (j4 >= pdaVarI.c) {
                                                                                    mea meaVar117 = this.X;
                                                                                    Visual$Video visual$Video17 = this.Y;
                                                                                    resolution = this.e0.a;
                                                                                    if (resolution == null) {
                                                                                        resolution = Resolution.G;
                                                                                    }
                                                                                    this.W = r115;
                                                                                    this.A = q8aVar2;
                                                                                    this.M = z;
                                                                                    this.O = j;
                                                                                    this.P = j2;
                                                                                    this.Q = jMax;
                                                                                    this.R = j4;
                                                                                    this.V = (byte) 3;
                                                                                    objB0 = meaVar117.B0(visual$Video17, resolution, this);
                                                                                    if (objB0 != r20) {
                                                                                        j5 = j4;
                                                                                        j6 = j;
                                                                                        q8aVar3 = q8aVar2;
                                                                                        j7 = j2;
                                                                                        di2Var = (di2) objB0;
                                                                                        mea meaVar118 = this.X;
                                                                                        int i120 = mea.t;
                                                                                        ahaVar3 = meaVar118.g;
                                                                                        synchronized (ahaVar3.c) {
                                                                                            j9 = j5;
                                                                                            j10 = j6;
                                                                                            ahaVar3.b(eea.a((eea) ahaVar3.c(), true, false, 0, 0, 0, j6, j6, false, false, null, null, null, 0.0f, null, null, 32640));
                                                                                            if (di2Var != null) {
                                                                                                g60 g60Var3 = new g60(di2Var, null, (byte) 1);
                                                                                                this.W = r115;
                                                                                                this.A = q8aVar3;
                                                                                                this.B = null;
                                                                                                this.D = null;
                                                                                                this.M = z;
                                                                                                this.O = j10;
                                                                                                this.P = j7;
                                                                                                this.Q = jMax;
                                                                                                j11 = j7;
                                                                                                j12 = j9;
                                                                                                this.R = j12;
                                                                                                this.V = (byte) 4;
                                                                                                objJ = k7h.j(500L, g60Var3, this);
                                                                                            } else {
                                                                                                j11 = j7;
                                                                                                j12 = j9;
                                                                                                q8aVar4 = q8aVar3;
                                                                                                j13 = j10;
                                                                                                j14 = j12;
                                                                                                j15 = jMax;
                                                                                                j16 = j11;
                                                                                                gjbVar4 = this.a0;
                                                                                                visual$Video = this.Y;
                                                                                                this.W = r115;
                                                                                                this.A = q8aVar4;
                                                                                                this.B = null;
                                                                                                this.D = null;
                                                                                                this.M = z;
                                                                                                this.O = j13;
                                                                                                this.P = j16;
                                                                                                this.Q = j15;
                                                                                                this.R = j14;
                                                                                                this.V = (byte) 5;
                                                                                                if (gjbVar4.i(visual$Video, this) != r20) {
                                                                                                    q8aVar5 = q8aVar4;
                                                                                                    j17 = j16;
                                                                                                    j18 = j13;
                                                                                                    this.c0.A = "frame_analysis";
                                                                                                    nac.s((nda) this.Z.A);
                                                                                                    r21 = r20;
                                                                                                    yda ydaVar3 = new yda(this.e0, this.f0, 10);
                                                                                                    ib8 ib8Var6 = new ib8(this.a0.c);
                                                                                                    j19 = j18;
                                                                                                    gjb gjbVar18 = this.a0;
                                                                                                    g89 g89Var3 = new g89(gjbVar18.c);
                                                                                                    Visual$Video visual$Video18 = this.Y;
                                                                                                    fy8 fy8Var3 = new fy8(gjbVar18, (byte) 21);
                                                                                                    yg ygVar3 = new yg(this.Z, (byte) 10);
                                                                                                    AnalysisDirection analysisDirection3 = this.b0;
                                                                                                    q8aVar6 = q8aVar5;
                                                                                                    j20 = j14;
                                                                                                    uk ukVar3 = new uk(gjbVar18, this.X, visual$Video18, null, (byte) 29);
                                                                                                    this.W = r115;
                                                                                                    this.A = q8aVar6;
                                                                                                    this.B = null;
                                                                                                    this.M = z;
                                                                                                    this.O = j19;
                                                                                                    this.P = j17;
                                                                                                    this.Q = j15;
                                                                                                    this.R = j20;
                                                                                                    this.V = (byte) 6;
                                                                                                    z2 = z;
                                                                                                    r16 = r21;
                                                                                                    j21 = j15;
                                                                                                    j22 = j17;
                                                                                                    objB = ydaVar3.b(visual$Video18, j19, j22, fy8Var3, ygVar3, analysisDirection3, j21, ib8Var6, g89Var3, ukVar3, this);
                                                                                                    if (objB != r16) {
                                                                                                        return r16;
                                                                                                    }
                                                                                                    j23 = j19;
                                                                                                    j24 = j22;
                                                                                                    j25 = j21;
                                                                                                    z3 = z2;
                                                                                                    q8aVar7 = q8aVar6;
                                                                                                    j26 = j20;
                                                                                                    r17 = r16;
                                                                                                    qeaVar = (qea) objB;
                                                                                                    this.a0.b();
                                                                                                    this.g0.A = qeaVar.b;
                                                                                                    mea meaVar119 = this.X;
                                                                                                    int i121 = mea.t;
                                                                                                    ahaVar4 = meaVar119.g;
                                                                                                    synchronized (ahaVar4.c) {
                                                                                                        ahaVar4.b(eea.a((eea) ahaVar4.c(), false, true, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32765));
                                                                                                        zE = this.a0.e();
                                                                                                        if (zE) {
                                                                                                            i2 = 1;
                                                                                                        } else {
                                                                                                            i2 = 1;
                                                                                                        }
                                                                                                        if (zE) {
                                                                                                            str2 = "user_stop";
                                                                                                        } else {
                                                                                                            str2 = "tool_closed";
                                                                                                        }
                                                                                                        r22 = r17;
                                                                                                        q8aVar8 = qeaVar.a;
                                                                                                        if (q8aVar8 != null) {
                                                                                                            fdaVar = (fda) q8aVar8.c.i();
                                                                                                        } else {
                                                                                                            fdaVar = null;
                                                                                                        }
                                                                                                        if (fdaVar != null) {
                                                                                                            q8aVarD = q8aVar7.d(fdaVar);
                                                                                                        } else {
                                                                                                            q8aVarD = null;
                                                                                                        }
                                                                                                        teaVarA = sea.a();
                                                                                                        if (q8aVarD != null) {
                                                                                                            visual$VideoV = Visual$Video.V(this.Y, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, q8aVarD, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -268435457, 4095);
                                                                                                            z4 = zE;
                                                                                                        } else {
                                                                                                            z4 = zE;
                                                                                                            visual$VideoV = null;
                                                                                                        }
                                                                                                        j27 = j26;
                                                                                                        this.c0.A = "cache_prepare";
                                                                                                        nac.C((nda) this.Z.A, "cache_prepare", qeaVar.b, null, null, 24);
                                                                                                        if (visual$VideoV != null) {
                                                                                                            dba dbaVarT2 = this.X.j.T0();
                                                                                                            List listN3 = pc1.n(visual$VideoV);
                                                                                                            r3 = r115;
                                                                                                            this.W = r3;
                                                                                                            this.A = null;
                                                                                                            this.B = null;
                                                                                                            this.D = qeaVar;
                                                                                                            this.E = str2;
                                                                                                            this.F = fdaVar;
                                                                                                            this.G = q8aVarD;
                                                                                                            this.H = teaVarA;
                                                                                                            this.I = visual$VideoV;
                                                                                                            this.M = z3;
                                                                                                            this.O = j23;
                                                                                                            this.P = j24;
                                                                                                            this.Q = j25;
                                                                                                            j28 = j25;
                                                                                                            j29 = j27;
                                                                                                            this.R = j29;
                                                                                                            z5 = z4;
                                                                                                            this.N = z5;
                                                                                                            j30 = j24;
                                                                                                            i3 = i2;
                                                                                                            this.U = i3;
                                                                                                            this.V = (byte) 7;
                                                                                                            dbaVarT2.getClass();
                                                                                                            j31 = j23;
                                                                                                            str3 = str2;
                                                                                                            z6 = z3;
                                                                                                            visual$Video2 = visual$VideoV;
                                                                                                            q8aVar9 = q8aVarD;
                                                                                                            objE = vzg.e(new uk(listN3, dbaVarT2, teaVarA, null, (byte) 28), this);
                                                                                                            r12 = r22;
                                                                                                            if (objE == r12) {
                                                                                                                return r12;
                                                                                                            }
                                                                                                            qeaVar2 = qeaVar;
                                                                                                            i4 = i3;
                                                                                                            str4 = str3;
                                                                                                            z7 = z5;
                                                                                                            teaVar = teaVarA;
                                                                                                            fdaVar2 = fdaVar;
                                                                                                            z8 = z6;
                                                                                                            visual$Video3 = visual$Video2;
                                                                                                            r6 = r3;
                                                                                                            r9 = r12;
                                                                                                            e9aVar = (e9a) ((Map) objE).get(visual$Video3.getId());
                                                                                                            if (e9aVar != null) {
                                                                                                                fbaVar = (fba) e9aVar.b.get(xee.n(fdaVar2.b));
                                                                                                            } else {
                                                                                                                fbaVar = null;
                                                                                                            }
                                                                                                            fdaVar3 = fdaVar2;
                                                                                                            teaVar2 = teaVar;
                                                                                                            j32 = j30;
                                                                                                            str2 = str4;
                                                                                                            qeaVar = qeaVar2;
                                                                                                            r4 = r6;
                                                                                                            r9 = r9;
                                                                                                        } else {
                                                                                                            Visual$Video visual$Video19 = visual$VideoV;
                                                                                                            r4 = r115;
                                                                                                            boolean z26 = z3;
                                                                                                            r9 = r22;
                                                                                                            teaVar2 = teaVarA;
                                                                                                            z8 = z26;
                                                                                                            j31 = j23;
                                                                                                            i4 = i2;
                                                                                                            z7 = z4;
                                                                                                            fdaVar3 = fdaVar;
                                                                                                            j32 = j24;
                                                                                                            j28 = j25;
                                                                                                            visual$Video3 = visual$Video19;
                                                                                                            fbaVar = null;
                                                                                                            j29 = j27;
                                                                                                            q8aVar9 = q8aVarD;
                                                                                                        }
                                                                                                        if (q8aVar9 != null) {
                                                                                                            long j712 = j32;
                                                                                                            j33 = j29;
                                                                                                            r18 = r9;
                                                                                                            z9 = true;
                                                                                                            j34 = j28;
                                                                                                            z10 = z7;
                                                                                                            long j713 = j31;
                                                                                                            j35 = ((eea) this.X.q0()).g;
                                                                                                            gjbVar5 = this.a0;
                                                                                                            jC = this.Y.c(j35);
                                                                                                            this.W = r4;
                                                                                                            r19 = r4;
                                                                                                            this.A = null;
                                                                                                            this.B = null;
                                                                                                            this.D = qeaVar;
                                                                                                            this.E = str2;
                                                                                                            this.F = null;
                                                                                                            this.G = null;
                                                                                                            this.H = null;
                                                                                                            this.I = null;
                                                                                                            this.M = z8;
                                                                                                            this.O = j713;
                                                                                                            j36 = j713;
                                                                                                            this.P = j712;
                                                                                                            j37 = j712;
                                                                                                            this.Q = j34;
                                                                                                            this.R = j33;
                                                                                                            this.N = z10;
                                                                                                            this.U = i4;
                                                                                                            this.S = j35;
                                                                                                            this.V = (byte) 8;
                                                                                                            if (gjbVar5.m(jC, this) != r18) {
                                                                                                                return r18;
                                                                                                            }
                                                                                                            j38 = j33;
                                                                                                            j39 = j34;
                                                                                                            qeaVar3 = qeaVar;
                                                                                                            j40 = j35;
                                                                                                            i5 = i4;
                                                                                                            r110 = r18;
                                                                                                            mea meaVar1110 = this.X;
                                                                                                            j51 = j39;
                                                                                                            Visual$Video visual$Video110 = this.Y;
                                                                                                            int i1120 = mea.t;
                                                                                                            z16 = z10;
                                                                                                            j52 = j38;
                                                                                                            j53 = j37;
                                                                                                            j54 = j36;
                                                                                                            ceVarA0 = meaVar1110.A0(visual$Video110, j40, null, false);
                                                                                                            this.c0.A = "preview_handoff";
                                                                                                            nac.C((nda) this.Z.A, "preview_handoff", qeaVar3.b, null, null, 24);
                                                                                                            oeaVar5 = this.X.r;
                                                                                                            if (oeaVar5 != null) {
                                                                                                                oeaVar5.W0();
                                                                                                            }
                                                                                                            meaVar5 = this.X;
                                                                                                            gjbVar7 = this.a0;
                                                                                                            ndaVar = (nda) this.Z.A;
                                                                                                            ?? r1110 = r19;
                                                                                                            this.W = r1110;
                                                                                                            r111 = r1110;
                                                                                                            this.A = null;
                                                                                                            this.B = null;
                                                                                                            this.D = qeaVar3;
                                                                                                            this.E = str2;
                                                                                                            this.F = null;
                                                                                                            this.G = null;
                                                                                                            this.H = null;
                                                                                                            this.I = null;
                                                                                                            this.J = null;
                                                                                                            this.M = z8;
                                                                                                            this.O = j54;
                                                                                                            qeaVar5 = qeaVar3;
                                                                                                            this.P = j53;
                                                                                                            this.Q = j51;
                                                                                                            this.R = j52;
                                                                                                            this.N = z16;
                                                                                                            this.U = i5;
                                                                                                            this.S = j40;
                                                                                                            this.V = (byte) 9;
                                                                                                            if (meaVar5.y0(gjbVar7, ndaVar, ceVarA0, this) == r110) {
                                                                                                                return r110;
                                                                                                            }
                                                                                                            j55 = j52;
                                                                                                            qeaVar6 = qeaVar5;
                                                                                                            z17 = z16;
                                                                                                            j56 = j54;
                                                                                                            j57 = j51;
                                                                                                            j58 = j40;
                                                                                                            j59 = j53;
                                                                                                            r112 = r110;
                                                                                                            meaVar6 = this.X;
                                                                                                            int i1121 = mea.t;
                                                                                                            ahaVar5 = meaVar6.g;
                                                                                                            synchronized (ahaVar5.c) {
                                                                                                                eea eeaVar5 = (eea) ahaVar5.c();
                                                                                                                q8a q8aVar16 = meaVar6.o;
                                                                                                                Long lValueOf7 = Long.valueOf(j58);
                                                                                                                z18 = z17;
                                                                                                                rea reaVar5 = qeaVar6.b;
                                                                                                                ahaVar5.b(eeaVar5.b(q8aVar16, lValueOf7, false, false, reaVar5.a, reaVar5.b, reaVar5.c));
                                                                                                                ak8Var2 = this.Z;
                                                                                                                if (i5 != 0) {
                                                                                                                    nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                                                } else {
                                                                                                                    nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                                                }
                                                                                                                this.d0.A = z9;
                                                                                                                if (z18) {
                                                                                                                }
                                                                                                                y2c y2cVar9 = y2c.a;
                                                                                                                gjbVar8 = this.a0;
                                                                                                                this.W = null;
                                                                                                                this.A = null;
                                                                                                                this.B = null;
                                                                                                                this.D = null;
                                                                                                                this.E = null;
                                                                                                                this.F = null;
                                                                                                                this.G = null;
                                                                                                                this.H = null;
                                                                                                                this.I = null;
                                                                                                                this.J = null;
                                                                                                                this.K = y2cVar9;
                                                                                                                this.M = z8;
                                                                                                                this.O = j56;
                                                                                                                this.P = j59;
                                                                                                                this.Q = j57;
                                                                                                                this.R = j55;
                                                                                                                this.N = z18;
                                                                                                                this.U = i5;
                                                                                                                this.S = j58;
                                                                                                                this.V = (byte) 10;
                                                                                                                r20 = y2cVar9;
                                                                                                                if (gjbVar8.l(this) == r112) {
                                                                                                                    return r112;
                                                                                                                }
                                                                                                                this.a0.d();
                                                                                                                meaVar7 = this.X;
                                                                                                                ib8Var3 = null;
                                                                                                                if (meaVar7.s == this.a0) {
                                                                                                                    meaVar7.s = null;
                                                                                                                    meaVar7.k = null;
                                                                                                                }
                                                                                                                oeaVar4 = meaVar7.r;
                                                                                                                r8 = r20;
                                                                                                                r2 = r20;
                                                                                                                if (oeaVar4 != null) {
                                                                                                                    oeaVar4.A0 = ib8Var3;
                                                                                                                    oeaVar4.W0();
                                                                                                                    r2 = r8;
                                                                                                                }
                                                                                                                return r2;
                                                                                                            }
                                                                                                        }
                                                                                                        if (fbaVar != null) {
                                                                                                            throw new IllegalStateException("Selected stabilization model did not produce a render cache.");
                                                                                                        }
                                                                                                        ak8Var = this.Z;
                                                                                                        if (i4 != 0) {
                                                                                                            r29 = r9;
                                                                                                            nac.o((nda) ak8Var.A, qeaVar.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                                            r29 = r29;
                                                                                                        } else {
                                                                                                            r210 = r9;
                                                                                                            nac.p((nda) ak8Var.A, this.Y, fdaVar3, qeaVar.b, mx2.e(zeb.a(this.h0)), teaVar2, fbaVar);
                                                                                                            r29 = r210;
                                                                                                        }
                                                                                                        this.d0.A = true;
                                                                                                        this.c0.A = "history_commit";
                                                                                                        nac.C((nda) this.Z.A, "history_commit", qeaVar.b, null, null, 24);
                                                                                                        visual$Video4 = this.Y;
                                                                                                        z11 = true;
                                                                                                        if (this.b0 == AnalysisDirection.B) {
                                                                                                            z12 = z7;
                                                                                                            j42 = fdaVar3.b;
                                                                                                            j41 = j31;
                                                                                                        } else {
                                                                                                            z12 = z7;
                                                                                                            j41 = j31;
                                                                                                            j42 = igg.j(j31, fdaVar3.c, visual$Video4.h, xee.n(((eea) this.X.q0()).g));
                                                                                                        }
                                                                                                        jC2 = visual$Video4.c(j42);
                                                                                                        jE = this.Y.e(jC2);
                                                                                                        gjbVar6 = this.a0;
                                                                                                        this.W = null;
                                                                                                        this.A = null;
                                                                                                        this.B = null;
                                                                                                        this.D = qeaVar;
                                                                                                        this.E = null;
                                                                                                        this.F = fdaVar3;
                                                                                                        this.G = q8aVar9;
                                                                                                        this.H = teaVar2;
                                                                                                        this.I = visual$Video3;
                                                                                                        this.M = z8;
                                                                                                        this.O = j41;
                                                                                                        this.P = j32;
                                                                                                        j43 = j32;
                                                                                                        long j714 = j28;
                                                                                                        this.Q = j714;
                                                                                                        j44 = j714;
                                                                                                        j45 = j29;
                                                                                                        this.R = j45;
                                                                                                        z13 = z12;
                                                                                                        this.N = z13;
                                                                                                        this.U = i4;
                                                                                                        this.S = jC2;
                                                                                                        fdaVar4 = fdaVar3;
                                                                                                        q8aVar10 = q8aVar9;
                                                                                                        this.T = jE;
                                                                                                        this.V = (byte) 11;
                                                                                                        r5 = r29;
                                                                                                        if (gjbVar6.m(jC2, this) == r5) {
                                                                                                            return r5;
                                                                                                        }
                                                                                                        j46 = j43;
                                                                                                        j47 = j45;
                                                                                                        j48 = j41;
                                                                                                        z14 = z8;
                                                                                                        q8aVar11 = q8aVar10;
                                                                                                        fdaVar5 = fdaVar4;
                                                                                                        qeaVar4 = qeaVar;
                                                                                                        i6 = i4;
                                                                                                        z15 = z13;
                                                                                                        j49 = jE;
                                                                                                        j50 = jC2;
                                                                                                        r7 = r5;
                                                                                                        mea meaVar1111 = this.X;
                                                                                                        Visual$Video visual$Video111 = this.Y;
                                                                                                        int i1122 = mea.t;
                                                                                                        z19 = z14;
                                                                                                        r210 = r7;
                                                                                                        j60 = j44;
                                                                                                        j61 = j47;
                                                                                                        ceVarA1 = meaVar1111.A0(visual$Video111, j49, q8aVar11, true);
                                                                                                        j62 = j49;
                                                                                                        pu4 pu4Var3 = new pu4((zoa) ila.s0.getValue(), z56.i(udh.c(this.Y.getId(), new dea(q8aVar11, (byte) 3))), xee.n(this.Y.c(j48)), null, null, xee.n(j50), null, null, null, 0L, 984);
                                                                                                        gjb gjbVar19 = this.a0;
                                                                                                        qv4 qv4VarK2 = this.X.j.K0();
                                                                                                        this.W = null;
                                                                                                        this.A = null;
                                                                                                        this.B = null;
                                                                                                        this.D = qeaVar4;
                                                                                                        this.E = null;
                                                                                                        this.F = fdaVar5;
                                                                                                        this.G = q8aVar11;
                                                                                                        this.H = teaVar2;
                                                                                                        this.I = visual$Video3;
                                                                                                        this.J = ceVarA1;
                                                                                                        this.K = null;
                                                                                                        this.M = z19;
                                                                                                        this.O = j48;
                                                                                                        j63 = j48;
                                                                                                        qeaVar7 = qeaVar4;
                                                                                                        j64 = j46;
                                                                                                        this.P = j64;
                                                                                                        this.Q = j60;
                                                                                                        this.R = j61;
                                                                                                        this.N = z15;
                                                                                                        this.U = i6;
                                                                                                        j65 = j50;
                                                                                                        this.S = j65;
                                                                                                        this.T = j62;
                                                                                                        this.V = (byte) 12;
                                                                                                        objC = gjbVar19.c(qv4VarK2, pu4Var3, this);
                                                                                                        if (objC == r210) {
                                                                                                            return r210;
                                                                                                        }
                                                                                                        r23 = r210;
                                                                                                        j66 = j65;
                                                                                                        j67 = j62;
                                                                                                        z20 = z19;
                                                                                                        teaVar3 = teaVar2;
                                                                                                        q8aVar12 = q8aVar11;
                                                                                                        j68 = j63;
                                                                                                        ceVar = ceVarA1;
                                                                                                        obj4 = objC;
                                                                                                        j69 = j64;
                                                                                                        i7 = i6;
                                                                                                        qeaVar8 = qeaVar7;
                                                                                                        visual$Video5 = visual$Video3;
                                                                                                        j70 = j60;
                                                                                                        fdaVar6 = fdaVar5;
                                                                                                        j71 = j61;
                                                                                                        zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                                        z21 = z15;
                                                                                                        j72 = j71;
                                                                                                        this.c0.A = "preview_handoff";
                                                                                                        nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                                        meaVar8 = this.X;
                                                                                                        if (zBooleanValue) {
                                                                                                            j74 = j67;
                                                                                                            r14 = r23;
                                                                                                            j75 = j66;
                                                                                                            i8 = i7;
                                                                                                            oeaVar6 = meaVar8.r;
                                                                                                            if (oeaVar6 != null) {
                                                                                                                oeaVar6.A0 = null;
                                                                                                                oeaVar6.W0();
                                                                                                            }
                                                                                                            r21 = r14;
                                                                                                            nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                                            ahaVar6 = this.X.g;
                                                                                                            synchronized (ahaVar6.c) {
                                                                                                                ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                                y2cVar4 = y2c.a;
                                                                                                                gjbVar9 = this.a0;
                                                                                                                this.W = null;
                                                                                                                this.A = null;
                                                                                                                this.B = null;
                                                                                                                this.D = null;
                                                                                                                this.E = null;
                                                                                                                this.F = null;
                                                                                                                this.G = null;
                                                                                                                this.H = null;
                                                                                                                this.I = null;
                                                                                                                this.J = null;
                                                                                                                this.K = null;
                                                                                                                this.L = y2cVar4;
                                                                                                                this.M = z20;
                                                                                                                this.O = j68;
                                                                                                                this.P = j69;
                                                                                                                this.Q = j70;
                                                                                                                this.R = j72;
                                                                                                                this.N = z21;
                                                                                                                this.U = i8;
                                                                                                                this.S = j75;
                                                                                                                this.T = j74;
                                                                                                                this.V = (byte) 14;
                                                                                                                if (gjbVar9.l(this) != r21) {
                                                                                                                    return r21;
                                                                                                                }
                                                                                                                y2cVar6 = y2cVar4;
                                                                                                                this.a0.d();
                                                                                                                meaVar11 = this.X;
                                                                                                                ib8Var3 = null;
                                                                                                                if (meaVar11.s == this.a0) {
                                                                                                                    meaVar11.s = null;
                                                                                                                    meaVar11.k = null;
                                                                                                                }
                                                                                                                oeaVar4 = meaVar11.r;
                                                                                                                r8 = y2cVar6;
                                                                                                                if (oeaVar4 == null) {
                                                                                                                    return y2cVar6;
                                                                                                                }
                                                                                                                oeaVar4.A0 = ib8Var3;
                                                                                                                oeaVar4.W0();
                                                                                                                r2 = r8;
                                                                                                                return r2;
                                                                                                            }
                                                                                                        }
                                                                                                        meaVar8.o = q8aVar12;
                                                                                                        meaVar8.p = null;
                                                                                                        gjb gjbVar110 = this.a0;
                                                                                                        nda ndaVar17 = (nda) this.Z.A;
                                                                                                        this.W = null;
                                                                                                        this.A = null;
                                                                                                        this.B = null;
                                                                                                        this.D = qeaVar8;
                                                                                                        this.E = null;
                                                                                                        this.F = fdaVar6;
                                                                                                        this.G = q8aVar12;
                                                                                                        this.H = teaVar3;
                                                                                                        this.I = visual$Video5;
                                                                                                        this.J = null;
                                                                                                        this.K = null;
                                                                                                        this.M = z20;
                                                                                                        this.O = j68;
                                                                                                        this.P = j69;
                                                                                                        this.Q = j70;
                                                                                                        this.R = j72;
                                                                                                        this.N = z21;
                                                                                                        this.U = i7;
                                                                                                        this.S = j66;
                                                                                                        this.T = j67;
                                                                                                        this.V = (byte) 13;
                                                                                                        objY0 = meaVar8.y0(gjbVar110, ndaVar17, ceVar, this);
                                                                                                        r13 = r23;
                                                                                                        r113 = r13;
                                                                                                        if (objY0 != r13) {
                                                                                                            qeaVar9 = qeaVar8;
                                                                                                            j73 = j68;
                                                                                                            q8aVar13 = q8aVar12;
                                                                                                            fdaVar7 = fdaVar6;
                                                                                                            r114 = r13;
                                                                                                            visual$Video6 = visual$Video5;
                                                                                                            mea meaVar1112 = this.X;
                                                                                                            int i1123 = mea.t;
                                                                                                            ahaVar7 = meaVar1112.g;
                                                                                                            synchronized (ahaVar7.c) {
                                                                                                                eea eeaVar6 = (eea) ahaVar7.c();
                                                                                                                Long lValueOf8 = Long.valueOf(j73);
                                                                                                                rea reaVar6 = qeaVar9.b;
                                                                                                                ahaVar7.b(eeaVar6.b(q8aVar13, lValueOf8, false, false, reaVar6.a, reaVar6.b, reaVar6.c));
                                                                                                                this.c0.A = "model_prefetch";
                                                                                                                nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                                                meaVar9 = this.X;
                                                                                                                if (visual$Video6 == null) {
                                                                                                                    throw new IllegalArgumentException("Required value was null.");
                                                                                                                }
                                                                                                                jeh.b();
                                                                                                                f48Var = (f48) em7.d.getValue();
                                                                                                                long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                                                                                                                if (f48Var != null) {
                                                                                                                    z22 = false;
                                                                                                                } else {
                                                                                                                    z22 = false;
                                                                                                                }
                                                                                                                meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                                                gjb gjbVar111 = this.a0;
                                                                                                                this.W = null;
                                                                                                                this.A = null;
                                                                                                                this.B = null;
                                                                                                                this.D = null;
                                                                                                                this.E = null;
                                                                                                                this.F = null;
                                                                                                                this.G = null;
                                                                                                                this.H = null;
                                                                                                                this.I = null;
                                                                                                                this.J = null;
                                                                                                                this.K = null;
                                                                                                                this.V = (byte) 15;
                                                                                                                r113 = r114;
                                                                                                                break;
                                                                                                            }
                                                                                                        }
                                                                                                        return r113;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                } else {
                                                                                    this.c0.A = "range_rejected";
                                                                                    nac.r((nda) this.Z.A);
                                                                                    this.d0.A = true;
                                                                                    this.X.j.s0(new v13((zoa) rma.A0.getValue(), null, null, 6));
                                                                                    y2cVar = y2c.a;
                                                                                    gjbVar3 = this.a0;
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = y2cVar;
                                                                                    this.M = z;
                                                                                    this.O = j;
                                                                                    this.P = j2;
                                                                                    this.Q = jMax;
                                                                                    this.R = j4;
                                                                                    this.V = (byte) 2;
                                                                                    if (gjbVar3.l(this) != r20) {
                                                                                        y2cVar3 = y2cVar;
                                                                                        this.a0.d();
                                                                                        meaVar4 = this.X;
                                                                                        ib8Var3 = null;
                                                                                        if (meaVar4.s == this.a0) {
                                                                                            meaVar4.s = null;
                                                                                            meaVar4.k = null;
                                                                                        }
                                                                                        oeaVar4 = meaVar4.r;
                                                                                        r8 = y2cVar3;
                                                                                        if (oeaVar4 == null) {
                                                                                            return y2cVar3;
                                                                                        }
                                                                                        oeaVar4.A0 = ib8Var3;
                                                                                        oeaVar4.W0();
                                                                                        r2 = r8;
                                                                                        return r2;
                                                                                    }
                                                                                }
                                                                                return r20;
                                                                            case 2:
                                                                                y2cVar2 = this.B;
                                                                                try {
                                                                                    p35.m(obj);
                                                                                    y2cVar3 = y2cVar2;
                                                                                    this.a0.d();
                                                                                    meaVar4 = this.X;
                                                                                    ib8Var3 = null;
                                                                                    if (meaVar4.s == this.a0) {
                                                                                        meaVar4.s = null;
                                                                                        meaVar4.k = null;
                                                                                    }
                                                                                    oeaVar4 = meaVar4.r;
                                                                                    r8 = y2cVar3;
                                                                                    if (oeaVar4 == null) {
                                                                                        return y2cVar3;
                                                                                    }
                                                                                    oeaVar4.A0 = ib8Var3;
                                                                                    oeaVar4.W0();
                                                                                    r2 = r8;
                                                                                    return r2;
                                                                                } catch (Exception e17) {
                                                                                    e = e17;
                                                                                    if (!(e instanceof CancellationException)) {
                                                                                        Object obj15 = xi8.a;
                                                                                        xi8.a("E", "StabilizerComponent", "Failed to restore player after stabilization", e);
                                                                                        AppPlatform appPlatform10 = vs7.a;
                                                                                        j22 j22Var10 = j22.a;
                                                                                        j22.a("StabilizerComponent: Failed to restore player after stabilization");
                                                                                        j22.b(e);
                                                                                        pta ptaVar10 = ota.a;
                                                                                        ota.c("StabilizerComponent", "Failed to restore player after stabilization", e);
                                                                                    }
                                                                                    this.a0.d();
                                                                                    meaVar3 = this.X;
                                                                                    if (meaVar3.s == this.a0) {
                                                                                        meaVar3.s = null;
                                                                                        meaVar3.k = null;
                                                                                    }
                                                                                    oeaVar3 = meaVar3.r;
                                                                                    if (oeaVar3 != null) {
                                                                                        oeaVar3.A0 = null;
                                                                                        oeaVar3.W0();
                                                                                    }
                                                                                    return y2cVar2;
                                                                                }
                                                                            case 3:
                                                                                long j80 = this.R;
                                                                                long j81 = this.Q;
                                                                                j7 = this.P;
                                                                                long j82 = this.O;
                                                                                z = this.M;
                                                                                q8aVar3 = (q8a) this.A;
                                                                                p35.m(obj);
                                                                                j6 = j82;
                                                                                jMax = j81;
                                                                                j5 = j80;
                                                                                objB0 = obj;
                                                                                di2Var = (di2) objB0;
                                                                                mea meaVar1113 = this.X;
                                                                                int i122 = mea.t;
                                                                                ahaVar3 = meaVar1113.g;
                                                                                synchronized (ahaVar3.c) {
                                                                                    j9 = j5;
                                                                                    j10 = j6;
                                                                                    ahaVar3.b(eea.a((eea) ahaVar3.c(), true, false, 0, 0, 0, j6, j6, false, false, null, null, null, 0.0f, null, null, 32640));
                                                                                    if (di2Var != null) {
                                                                                        g60 g60Var4 = new g60(di2Var, null, (byte) 1);
                                                                                        this.W = r115;
                                                                                        this.A = q8aVar3;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.M = z;
                                                                                        this.O = j10;
                                                                                        this.P = j7;
                                                                                        this.Q = jMax;
                                                                                        j11 = j7;
                                                                                        j12 = j9;
                                                                                        this.R = j12;
                                                                                        this.V = (byte) 4;
                                                                                        objJ = k7h.j(500L, g60Var4, this);
                                                                                        break;
                                                                                    } else {
                                                                                        j11 = j7;
                                                                                        j12 = j9;
                                                                                        q8aVar4 = q8aVar3;
                                                                                        j13 = j10;
                                                                                        j14 = j12;
                                                                                        j15 = jMax;
                                                                                        j16 = j11;
                                                                                        gjbVar4 = this.a0;
                                                                                        visual$Video = this.Y;
                                                                                        this.W = r115;
                                                                                        this.A = q8aVar4;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.M = z;
                                                                                        this.O = j13;
                                                                                        this.P = j16;
                                                                                        this.Q = j15;
                                                                                        this.R = j14;
                                                                                        this.V = (byte) 5;
                                                                                        if (gjbVar4.i(visual$Video, this) != r20) {
                                                                                            q8aVar5 = q8aVar4;
                                                                                            j17 = j16;
                                                                                            j18 = j13;
                                                                                            this.c0.A = "frame_analysis";
                                                                                            nac.s((nda) this.Z.A);
                                                                                            r21 = r20;
                                                                                            yda ydaVar4 = new yda(this.e0, this.f0, 10);
                                                                                            ib8 ib8Var7 = new ib8(this.a0.c);
                                                                                            j19 = j18;
                                                                                            gjb gjbVar112 = this.a0;
                                                                                            g89 g89Var4 = new g89(gjbVar112.c);
                                                                                            Visual$Video visual$Video112 = this.Y;
                                                                                            fy8 fy8Var4 = new fy8(gjbVar112, (byte) 21);
                                                                                            yg ygVar4 = new yg(this.Z, (byte) 10);
                                                                                            AnalysisDirection analysisDirection4 = this.b0;
                                                                                            q8aVar6 = q8aVar5;
                                                                                            j20 = j14;
                                                                                            uk ukVar4 = new uk(gjbVar112, this.X, visual$Video112, null, (byte) 29);
                                                                                            this.W = r115;
                                                                                            this.A = q8aVar6;
                                                                                            this.B = null;
                                                                                            this.M = z;
                                                                                            this.O = j19;
                                                                                            this.P = j17;
                                                                                            this.Q = j15;
                                                                                            this.R = j20;
                                                                                            this.V = (byte) 6;
                                                                                            z2 = z;
                                                                                            r16 = r21;
                                                                                            j21 = j15;
                                                                                            j22 = j17;
                                                                                            objB = ydaVar4.b(visual$Video112, j19, j22, fy8Var4, ygVar4, analysisDirection4, j21, ib8Var7, g89Var4, ukVar4, this);
                                                                                            if (objB != r16) {
                                                                                                return r16;
                                                                                            }
                                                                                            j23 = j19;
                                                                                            j24 = j22;
                                                                                            j25 = j21;
                                                                                            z3 = z2;
                                                                                            q8aVar7 = q8aVar6;
                                                                                            j26 = j20;
                                                                                            r17 = r16;
                                                                                            qeaVar = (qea) objB;
                                                                                            this.a0.b();
                                                                                            this.g0.A = qeaVar.b;
                                                                                            mea meaVar1114 = this.X;
                                                                                            int i123 = mea.t;
                                                                                            ahaVar4 = meaVar1114.g;
                                                                                            synchronized (ahaVar4.c) {
                                                                                                ahaVar4.b(eea.a((eea) ahaVar4.c(), false, true, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32765));
                                                                                                zE = this.a0.e();
                                                                                                if (zE) {
                                                                                                    i2 = 1;
                                                                                                } else {
                                                                                                    i2 = 1;
                                                                                                }
                                                                                                if (zE) {
                                                                                                    str2 = "user_stop";
                                                                                                } else {
                                                                                                    str2 = "tool_closed";
                                                                                                }
                                                                                                r22 = r17;
                                                                                                q8aVar8 = qeaVar.a;
                                                                                                if (q8aVar8 != null) {
                                                                                                    fdaVar = (fda) q8aVar8.c.i();
                                                                                                } else {
                                                                                                    fdaVar = null;
                                                                                                }
                                                                                                if (fdaVar != null) {
                                                                                                    q8aVarD = q8aVar7.d(fdaVar);
                                                                                                } else {
                                                                                                    q8aVarD = null;
                                                                                                }
                                                                                                teaVarA = sea.a();
                                                                                                if (q8aVarD != null) {
                                                                                                    visual$VideoV = Visual$Video.V(this.Y, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, q8aVarD, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -268435457, 4095);
                                                                                                    z4 = zE;
                                                                                                } else {
                                                                                                    z4 = zE;
                                                                                                    visual$VideoV = null;
                                                                                                }
                                                                                                j27 = j26;
                                                                                                this.c0.A = "cache_prepare";
                                                                                                nac.C((nda) this.Z.A, "cache_prepare", qeaVar.b, null, null, 24);
                                                                                                if (visual$VideoV != null) {
                                                                                                    dba dbaVarT3 = this.X.j.T0();
                                                                                                    List listN4 = pc1.n(visual$VideoV);
                                                                                                    r3 = r115;
                                                                                                    this.W = r3;
                                                                                                    this.A = null;
                                                                                                    this.B = null;
                                                                                                    this.D = qeaVar;
                                                                                                    this.E = str2;
                                                                                                    this.F = fdaVar;
                                                                                                    this.G = q8aVarD;
                                                                                                    this.H = teaVarA;
                                                                                                    this.I = visual$VideoV;
                                                                                                    this.M = z3;
                                                                                                    this.O = j23;
                                                                                                    this.P = j24;
                                                                                                    this.Q = j25;
                                                                                                    j28 = j25;
                                                                                                    j29 = j27;
                                                                                                    this.R = j29;
                                                                                                    z5 = z4;
                                                                                                    this.N = z5;
                                                                                                    j30 = j24;
                                                                                                    i3 = i2;
                                                                                                    this.U = i3;
                                                                                                    this.V = (byte) 7;
                                                                                                    dbaVarT3.getClass();
                                                                                                    j31 = j23;
                                                                                                    str3 = str2;
                                                                                                    z6 = z3;
                                                                                                    visual$Video2 = visual$VideoV;
                                                                                                    q8aVar9 = q8aVarD;
                                                                                                    objE = vzg.e(new uk(listN4, dbaVarT3, teaVarA, null, (byte) 28), this);
                                                                                                    r12 = r22;
                                                                                                    if (objE == r12) {
                                                                                                        return r12;
                                                                                                    }
                                                                                                    qeaVar2 = qeaVar;
                                                                                                    i4 = i3;
                                                                                                    str4 = str3;
                                                                                                    z7 = z5;
                                                                                                    teaVar = teaVarA;
                                                                                                    fdaVar2 = fdaVar;
                                                                                                    z8 = z6;
                                                                                                    visual$Video3 = visual$Video2;
                                                                                                    r6 = r3;
                                                                                                    r9 = r12;
                                                                                                    e9aVar = (e9a) ((Map) objE).get(visual$Video3.getId());
                                                                                                    if (e9aVar != null) {
                                                                                                        fbaVar = (fba) e9aVar.b.get(xee.n(fdaVar2.b));
                                                                                                    } else {
                                                                                                        fbaVar = null;
                                                                                                    }
                                                                                                    fdaVar3 = fdaVar2;
                                                                                                    teaVar2 = teaVar;
                                                                                                    j32 = j30;
                                                                                                    str2 = str4;
                                                                                                    qeaVar = qeaVar2;
                                                                                                    r4 = r6;
                                                                                                    r9 = r9;
                                                                                                } else {
                                                                                                    Visual$Video visual$Video113 = visual$VideoV;
                                                                                                    r4 = r115;
                                                                                                    boolean z27 = z3;
                                                                                                    r9 = r22;
                                                                                                    teaVar2 = teaVarA;
                                                                                                    z8 = z27;
                                                                                                    j31 = j23;
                                                                                                    i4 = i2;
                                                                                                    z7 = z4;
                                                                                                    fdaVar3 = fdaVar;
                                                                                                    j32 = j24;
                                                                                                    j28 = j25;
                                                                                                    visual$Video3 = visual$Video113;
                                                                                                    fbaVar = null;
                                                                                                    j29 = j27;
                                                                                                    q8aVar9 = q8aVarD;
                                                                                                }
                                                                                                if (q8aVar9 != null) {
                                                                                                    long j715 = j32;
                                                                                                    j33 = j29;
                                                                                                    r18 = r9;
                                                                                                    z9 = true;
                                                                                                    j34 = j28;
                                                                                                    z10 = z7;
                                                                                                    long j716 = j31;
                                                                                                    j35 = ((eea) this.X.q0()).g;
                                                                                                    gjbVar5 = this.a0;
                                                                                                    jC = this.Y.c(j35);
                                                                                                    this.W = r4;
                                                                                                    r19 = r4;
                                                                                                    this.A = null;
                                                                                                    this.B = null;
                                                                                                    this.D = qeaVar;
                                                                                                    this.E = str2;
                                                                                                    this.F = null;
                                                                                                    this.G = null;
                                                                                                    this.H = null;
                                                                                                    this.I = null;
                                                                                                    this.M = z8;
                                                                                                    this.O = j716;
                                                                                                    j36 = j716;
                                                                                                    this.P = j715;
                                                                                                    j37 = j715;
                                                                                                    this.Q = j34;
                                                                                                    this.R = j33;
                                                                                                    this.N = z10;
                                                                                                    this.U = i4;
                                                                                                    this.S = j35;
                                                                                                    this.V = (byte) 8;
                                                                                                    if (gjbVar5.m(jC, this) != r18) {
                                                                                                        return r18;
                                                                                                    }
                                                                                                    j38 = j33;
                                                                                                    j39 = j34;
                                                                                                    qeaVar3 = qeaVar;
                                                                                                    j40 = j35;
                                                                                                    i5 = i4;
                                                                                                    r110 = r18;
                                                                                                    mea meaVar1115 = this.X;
                                                                                                    j51 = j39;
                                                                                                    Visual$Video visual$Video114 = this.Y;
                                                                                                    int i1124 = mea.t;
                                                                                                    z16 = z10;
                                                                                                    j52 = j38;
                                                                                                    j53 = j37;
                                                                                                    j54 = j36;
                                                                                                    ceVarA0 = meaVar1115.A0(visual$Video114, j40, null, false);
                                                                                                    this.c0.A = "preview_handoff";
                                                                                                    nac.C((nda) this.Z.A, "preview_handoff", qeaVar3.b, null, null, 24);
                                                                                                    oeaVar5 = this.X.r;
                                                                                                    if (oeaVar5 != null) {
                                                                                                        oeaVar5.W0();
                                                                                                    }
                                                                                                    meaVar5 = this.X;
                                                                                                    gjbVar7 = this.a0;
                                                                                                    ndaVar = (nda) this.Z.A;
                                                                                                    ?? r1111 = r19;
                                                                                                    this.W = r1111;
                                                                                                    r111 = r1111;
                                                                                                    this.A = null;
                                                                                                    this.B = null;
                                                                                                    this.D = qeaVar3;
                                                                                                    this.E = str2;
                                                                                                    this.F = null;
                                                                                                    this.G = null;
                                                                                                    this.H = null;
                                                                                                    this.I = null;
                                                                                                    this.J = null;
                                                                                                    this.M = z8;
                                                                                                    this.O = j54;
                                                                                                    qeaVar5 = qeaVar3;
                                                                                                    this.P = j53;
                                                                                                    this.Q = j51;
                                                                                                    this.R = j52;
                                                                                                    this.N = z16;
                                                                                                    this.U = i5;
                                                                                                    this.S = j40;
                                                                                                    this.V = (byte) 9;
                                                                                                    if (meaVar5.y0(gjbVar7, ndaVar, ceVarA0, this) == r110) {
                                                                                                        return r110;
                                                                                                    }
                                                                                                    j55 = j52;
                                                                                                    qeaVar6 = qeaVar5;
                                                                                                    z17 = z16;
                                                                                                    j56 = j54;
                                                                                                    j57 = j51;
                                                                                                    j58 = j40;
                                                                                                    j59 = j53;
                                                                                                    r112 = r110;
                                                                                                    meaVar6 = this.X;
                                                                                                    int i1125 = mea.t;
                                                                                                    ahaVar5 = meaVar6.g;
                                                                                                    synchronized (ahaVar5.c) {
                                                                                                        eea eeaVar7 = (eea) ahaVar5.c();
                                                                                                        q8a q8aVar17 = meaVar6.o;
                                                                                                        Long lValueOf9 = Long.valueOf(j58);
                                                                                                        z18 = z17;
                                                                                                        rea reaVar7 = qeaVar6.b;
                                                                                                        ahaVar5.b(eeaVar7.b(q8aVar17, lValueOf9, false, false, reaVar7.a, reaVar7.b, reaVar7.c));
                                                                                                        ak8Var2 = this.Z;
                                                                                                        if (i5 != 0) {
                                                                                                            nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                                        } else {
                                                                                                            nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                                        }
                                                                                                        this.d0.A = z9;
                                                                                                        if (z18) {
                                                                                                        }
                                                                                                        y2c y2cVar10 = y2c.a;
                                                                                                        gjbVar8 = this.a0;
                                                                                                        this.W = null;
                                                                                                        this.A = null;
                                                                                                        this.B = null;
                                                                                                        this.D = null;
                                                                                                        this.E = null;
                                                                                                        this.F = null;
                                                                                                        this.G = null;
                                                                                                        this.H = null;
                                                                                                        this.I = null;
                                                                                                        this.J = null;
                                                                                                        this.K = y2cVar10;
                                                                                                        this.M = z8;
                                                                                                        this.O = j56;
                                                                                                        this.P = j59;
                                                                                                        this.Q = j57;
                                                                                                        this.R = j55;
                                                                                                        this.N = z18;
                                                                                                        this.U = i5;
                                                                                                        this.S = j58;
                                                                                                        this.V = (byte) 10;
                                                                                                        r20 = y2cVar10;
                                                                                                        if (gjbVar8.l(this) == r112) {
                                                                                                            return r112;
                                                                                                        }
                                                                                                        this.a0.d();
                                                                                                        meaVar7 = this.X;
                                                                                                        ib8Var3 = null;
                                                                                                        if (meaVar7.s == this.a0) {
                                                                                                            meaVar7.s = null;
                                                                                                            meaVar7.k = null;
                                                                                                        }
                                                                                                        oeaVar4 = meaVar7.r;
                                                                                                        r8 = r20;
                                                                                                        r2 = r20;
                                                                                                        if (oeaVar4 != null) {
                                                                                                            oeaVar4.A0 = ib8Var3;
                                                                                                            oeaVar4.W0();
                                                                                                            r2 = r8;
                                                                                                        }
                                                                                                        return r2;
                                                                                                    }
                                                                                                }
                                                                                                if (fbaVar != null) {
                                                                                                    throw new IllegalStateException("Selected stabilization model did not produce a render cache.");
                                                                                                }
                                                                                                ak8Var = this.Z;
                                                                                                if (i4 != 0) {
                                                                                                    r29 = r9;
                                                                                                    nac.o((nda) ak8Var.A, qeaVar.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                                    r29 = r29;
                                                                                                } else {
                                                                                                    r210 = r9;
                                                                                                    nac.p((nda) ak8Var.A, this.Y, fdaVar3, qeaVar.b, mx2.e(zeb.a(this.h0)), teaVar2, fbaVar);
                                                                                                    r29 = r210;
                                                                                                }
                                                                                                this.d0.A = true;
                                                                                                this.c0.A = "history_commit";
                                                                                                nac.C((nda) this.Z.A, "history_commit", qeaVar.b, null, null, 24);
                                                                                                visual$Video4 = this.Y;
                                                                                                z11 = true;
                                                                                                if (this.b0 == AnalysisDirection.B) {
                                                                                                    z12 = z7;
                                                                                                    j42 = fdaVar3.b;
                                                                                                    j41 = j31;
                                                                                                } else {
                                                                                                    z12 = z7;
                                                                                                    j41 = j31;
                                                                                                    j42 = igg.j(j31, fdaVar3.c, visual$Video4.h, xee.n(((eea) this.X.q0()).g));
                                                                                                }
                                                                                                jC2 = visual$Video4.c(j42);
                                                                                                jE = this.Y.e(jC2);
                                                                                                gjbVar6 = this.a0;
                                                                                                this.W = null;
                                                                                                this.A = null;
                                                                                                this.B = null;
                                                                                                this.D = qeaVar;
                                                                                                this.E = null;
                                                                                                this.F = fdaVar3;
                                                                                                this.G = q8aVar9;
                                                                                                this.H = teaVar2;
                                                                                                this.I = visual$Video3;
                                                                                                this.M = z8;
                                                                                                this.O = j41;
                                                                                                this.P = j32;
                                                                                                j43 = j32;
                                                                                                long j717 = j28;
                                                                                                this.Q = j717;
                                                                                                j44 = j717;
                                                                                                j45 = j29;
                                                                                                this.R = j45;
                                                                                                z13 = z12;
                                                                                                this.N = z13;
                                                                                                this.U = i4;
                                                                                                this.S = jC2;
                                                                                                fdaVar4 = fdaVar3;
                                                                                                q8aVar10 = q8aVar9;
                                                                                                this.T = jE;
                                                                                                this.V = (byte) 11;
                                                                                                r5 = r29;
                                                                                                if (gjbVar6.m(jC2, this) == r5) {
                                                                                                    return r5;
                                                                                                }
                                                                                                j46 = j43;
                                                                                                j47 = j45;
                                                                                                j48 = j41;
                                                                                                z14 = z8;
                                                                                                q8aVar11 = q8aVar10;
                                                                                                fdaVar5 = fdaVar4;
                                                                                                qeaVar4 = qeaVar;
                                                                                                i6 = i4;
                                                                                                z15 = z13;
                                                                                                j49 = jE;
                                                                                                j50 = jC2;
                                                                                                r7 = r5;
                                                                                                mea meaVar1116 = this.X;
                                                                                                Visual$Video visual$Video115 = this.Y;
                                                                                                int i1126 = mea.t;
                                                                                                z19 = z14;
                                                                                                r210 = r7;
                                                                                                j60 = j44;
                                                                                                j61 = j47;
                                                                                                ceVarA1 = meaVar1116.A0(visual$Video115, j49, q8aVar11, true);
                                                                                                j62 = j49;
                                                                                                pu4 pu4Var4 = new pu4((zoa) ila.s0.getValue(), z56.i(udh.c(this.Y.getId(), new dea(q8aVar11, (byte) 3))), xee.n(this.Y.c(j48)), null, null, xee.n(j50), null, null, null, 0L, 984);
                                                                                                gjb gjbVar113 = this.a0;
                                                                                                qv4 qv4VarK3 = this.X.j.K0();
                                                                                                this.W = null;
                                                                                                this.A = null;
                                                                                                this.B = null;
                                                                                                this.D = qeaVar4;
                                                                                                this.E = null;
                                                                                                this.F = fdaVar5;
                                                                                                this.G = q8aVar11;
                                                                                                this.H = teaVar2;
                                                                                                this.I = visual$Video3;
                                                                                                this.J = ceVarA1;
                                                                                                this.K = null;
                                                                                                this.M = z19;
                                                                                                this.O = j48;
                                                                                                j63 = j48;
                                                                                                qeaVar7 = qeaVar4;
                                                                                                j64 = j46;
                                                                                                this.P = j64;
                                                                                                this.Q = j60;
                                                                                                this.R = j61;
                                                                                                this.N = z15;
                                                                                                this.U = i6;
                                                                                                j65 = j50;
                                                                                                this.S = j65;
                                                                                                this.T = j62;
                                                                                                this.V = (byte) 12;
                                                                                                objC = gjbVar113.c(qv4VarK3, pu4Var4, this);
                                                                                                if (objC == r210) {
                                                                                                    return r210;
                                                                                                }
                                                                                                r23 = r210;
                                                                                                j66 = j65;
                                                                                                j67 = j62;
                                                                                                z20 = z19;
                                                                                                teaVar3 = teaVar2;
                                                                                                q8aVar12 = q8aVar11;
                                                                                                j68 = j63;
                                                                                                ceVar = ceVarA1;
                                                                                                obj4 = objC;
                                                                                                j69 = j64;
                                                                                                i7 = i6;
                                                                                                qeaVar8 = qeaVar7;
                                                                                                visual$Video5 = visual$Video3;
                                                                                                j70 = j60;
                                                                                                fdaVar6 = fdaVar5;
                                                                                                j71 = j61;
                                                                                                zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                                z21 = z15;
                                                                                                j72 = j71;
                                                                                                this.c0.A = "preview_handoff";
                                                                                                nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                                meaVar8 = this.X;
                                                                                                if (zBooleanValue) {
                                                                                                    j74 = j67;
                                                                                                    r14 = r23;
                                                                                                    j75 = j66;
                                                                                                    i8 = i7;
                                                                                                    oeaVar6 = meaVar8.r;
                                                                                                    if (oeaVar6 != null) {
                                                                                                        oeaVar6.A0 = null;
                                                                                                        oeaVar6.W0();
                                                                                                    }
                                                                                                    r21 = r14;
                                                                                                    nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                                    ahaVar6 = this.X.g;
                                                                                                    synchronized (ahaVar6.c) {
                                                                                                        ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                        y2cVar4 = y2c.a;
                                                                                                        gjbVar9 = this.a0;
                                                                                                        this.W = null;
                                                                                                        this.A = null;
                                                                                                        this.B = null;
                                                                                                        this.D = null;
                                                                                                        this.E = null;
                                                                                                        this.F = null;
                                                                                                        this.G = null;
                                                                                                        this.H = null;
                                                                                                        this.I = null;
                                                                                                        this.J = null;
                                                                                                        this.K = null;
                                                                                                        this.L = y2cVar4;
                                                                                                        this.M = z20;
                                                                                                        this.O = j68;
                                                                                                        this.P = j69;
                                                                                                        this.Q = j70;
                                                                                                        this.R = j72;
                                                                                                        this.N = z21;
                                                                                                        this.U = i8;
                                                                                                        this.S = j75;
                                                                                                        this.T = j74;
                                                                                                        this.V = (byte) 14;
                                                                                                        if (gjbVar9.l(this) != r21) {
                                                                                                            return r21;
                                                                                                        }
                                                                                                        y2cVar6 = y2cVar4;
                                                                                                        this.a0.d();
                                                                                                        meaVar11 = this.X;
                                                                                                        ib8Var3 = null;
                                                                                                        if (meaVar11.s == this.a0) {
                                                                                                            meaVar11.s = null;
                                                                                                            meaVar11.k = null;
                                                                                                        }
                                                                                                        oeaVar4 = meaVar11.r;
                                                                                                        r8 = y2cVar6;
                                                                                                        if (oeaVar4 == null) {
                                                                                                            return y2cVar6;
                                                                                                        }
                                                                                                        oeaVar4.A0 = ib8Var3;
                                                                                                        oeaVar4.W0();
                                                                                                        r2 = r8;
                                                                                                        return r2;
                                                                                                    }
                                                                                                }
                                                                                                meaVar8.o = q8aVar12;
                                                                                                meaVar8.p = null;
                                                                                                gjb gjbVar114 = this.a0;
                                                                                                nda ndaVar18 = (nda) this.Z.A;
                                                                                                this.W = null;
                                                                                                this.A = null;
                                                                                                this.B = null;
                                                                                                this.D = qeaVar8;
                                                                                                this.E = null;
                                                                                                this.F = fdaVar6;
                                                                                                this.G = q8aVar12;
                                                                                                this.H = teaVar3;
                                                                                                this.I = visual$Video5;
                                                                                                this.J = null;
                                                                                                this.K = null;
                                                                                                this.M = z20;
                                                                                                this.O = j68;
                                                                                                this.P = j69;
                                                                                                this.Q = j70;
                                                                                                this.R = j72;
                                                                                                this.N = z21;
                                                                                                this.U = i7;
                                                                                                this.S = j66;
                                                                                                this.T = j67;
                                                                                                this.V = (byte) 13;
                                                                                                objY0 = meaVar8.y0(gjbVar114, ndaVar18, ceVar, this);
                                                                                                r13 = r23;
                                                                                                r113 = r13;
                                                                                                if (objY0 != r13) {
                                                                                                    qeaVar9 = qeaVar8;
                                                                                                    j73 = j68;
                                                                                                    q8aVar13 = q8aVar12;
                                                                                                    fdaVar7 = fdaVar6;
                                                                                                    r114 = r13;
                                                                                                    visual$Video6 = visual$Video5;
                                                                                                    mea meaVar1117 = this.X;
                                                                                                    int i1127 = mea.t;
                                                                                                    ahaVar7 = meaVar1117.g;
                                                                                                    synchronized (ahaVar7.c) {
                                                                                                        eea eeaVar8 = (eea) ahaVar7.c();
                                                                                                        Long lValueOf10 = Long.valueOf(j73);
                                                                                                        rea reaVar8 = qeaVar9.b;
                                                                                                        ahaVar7.b(eeaVar8.b(q8aVar13, lValueOf10, false, false, reaVar8.a, reaVar8.b, reaVar8.c));
                                                                                                        this.c0.A = "model_prefetch";
                                                                                                        nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                                        meaVar9 = this.X;
                                                                                                        if (visual$Video6 == null) {
                                                                                                            throw new IllegalArgumentException("Required value was null.");
                                                                                                        }
                                                                                                        jeh.b();
                                                                                                        f48Var = (f48) em7.d.getValue();
                                                                                                        long jElapsedRealtime4 = SystemClock.elapsedRealtime();
                                                                                                        if (f48Var != null) {
                                                                                                            z22 = false;
                                                                                                        } else {
                                                                                                            z22 = false;
                                                                                                        }
                                                                                                        meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                                        gjb gjbVar115 = this.a0;
                                                                                                        this.W = null;
                                                                                                        this.A = null;
                                                                                                        this.B = null;
                                                                                                        this.D = null;
                                                                                                        this.E = null;
                                                                                                        this.F = null;
                                                                                                        this.G = null;
                                                                                                        this.H = null;
                                                                                                        this.I = null;
                                                                                                        this.J = null;
                                                                                                        this.K = null;
                                                                                                        this.V = (byte) 15;
                                                                                                        r113 = r114;
                                                                                                        break;
                                                                                                    }
                                                                                                }
                                                                                                return r113;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    return r20;
                                                                                }
                                                                            case 4:
                                                                                long j83 = this.R;
                                                                                long j84 = this.Q;
                                                                                long j85 = this.P;
                                                                                long j86 = this.O;
                                                                                z = this.M;
                                                                                q8aVar3 = (q8a) this.A;
                                                                                p35.m(obj);
                                                                                j11 = j85;
                                                                                objJ = obj;
                                                                                j12 = j83;
                                                                                j10 = j86;
                                                                                jMax = j84;
                                                                                q8aVar4 = q8aVar3;
                                                                                j13 = j10;
                                                                                j14 = j12;
                                                                                j15 = jMax;
                                                                                j16 = j11;
                                                                                gjbVar4 = this.a0;
                                                                                visual$Video = this.Y;
                                                                                this.W = r115;
                                                                                this.A = q8aVar4;
                                                                                this.B = null;
                                                                                this.D = null;
                                                                                this.M = z;
                                                                                this.O = j13;
                                                                                this.P = j16;
                                                                                this.Q = j15;
                                                                                this.R = j14;
                                                                                this.V = (byte) 5;
                                                                                if (gjbVar4.i(visual$Video, this) != r20) {
                                                                                    q8aVar5 = q8aVar4;
                                                                                    j17 = j16;
                                                                                    j18 = j13;
                                                                                    this.c0.A = "frame_analysis";
                                                                                    nac.s((nda) this.Z.A);
                                                                                    r21 = r20;
                                                                                    yda ydaVar5 = new yda(this.e0, this.f0, 10);
                                                                                    ib8 ib8Var8 = new ib8(this.a0.c);
                                                                                    j19 = j18;
                                                                                    gjb gjbVar116 = this.a0;
                                                                                    g89 g89Var5 = new g89(gjbVar116.c);
                                                                                    Visual$Video visual$Video116 = this.Y;
                                                                                    fy8 fy8Var5 = new fy8(gjbVar116, (byte) 21);
                                                                                    yg ygVar5 = new yg(this.Z, (byte) 10);
                                                                                    AnalysisDirection analysisDirection5 = this.b0;
                                                                                    q8aVar6 = q8aVar5;
                                                                                    j20 = j14;
                                                                                    uk ukVar5 = new uk(gjbVar116, this.X, visual$Video116, null, (byte) 29);
                                                                                    this.W = r115;
                                                                                    this.A = q8aVar6;
                                                                                    this.B = null;
                                                                                    this.M = z;
                                                                                    this.O = j19;
                                                                                    this.P = j17;
                                                                                    this.Q = j15;
                                                                                    this.R = j20;
                                                                                    this.V = (byte) 6;
                                                                                    z2 = z;
                                                                                    r16 = r21;
                                                                                    j21 = j15;
                                                                                    j22 = j17;
                                                                                    objB = ydaVar5.b(visual$Video116, j19, j22, fy8Var5, ygVar5, analysisDirection5, j21, ib8Var8, g89Var5, ukVar5, this);
                                                                                    if (objB != r16) {
                                                                                        return r16;
                                                                                    }
                                                                                    j23 = j19;
                                                                                    j24 = j22;
                                                                                    j25 = j21;
                                                                                    z3 = z2;
                                                                                    q8aVar7 = q8aVar6;
                                                                                    j26 = j20;
                                                                                    r17 = r16;
                                                                                    qeaVar = (qea) objB;
                                                                                    this.a0.b();
                                                                                    this.g0.A = qeaVar.b;
                                                                                    mea meaVar1118 = this.X;
                                                                                    int i124 = mea.t;
                                                                                    ahaVar4 = meaVar1118.g;
                                                                                    synchronized (ahaVar4.c) {
                                                                                        ahaVar4.b(eea.a((eea) ahaVar4.c(), false, true, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32765));
                                                                                        zE = this.a0.e();
                                                                                        if (zE) {
                                                                                            i2 = 1;
                                                                                        } else {
                                                                                            i2 = 1;
                                                                                        }
                                                                                        if (zE) {
                                                                                            str2 = "user_stop";
                                                                                        } else {
                                                                                            str2 = "tool_closed";
                                                                                        }
                                                                                        r22 = r17;
                                                                                        q8aVar8 = qeaVar.a;
                                                                                        if (q8aVar8 != null) {
                                                                                            fdaVar = (fda) q8aVar8.c.i();
                                                                                        } else {
                                                                                            fdaVar = null;
                                                                                        }
                                                                                        if (fdaVar != null) {
                                                                                            q8aVarD = q8aVar7.d(fdaVar);
                                                                                        } else {
                                                                                            q8aVarD = null;
                                                                                        }
                                                                                        teaVarA = sea.a();
                                                                                        if (q8aVarD != null) {
                                                                                            visual$VideoV = Visual$Video.V(this.Y, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, q8aVarD, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -268435457, 4095);
                                                                                            z4 = zE;
                                                                                        } else {
                                                                                            z4 = zE;
                                                                                            visual$VideoV = null;
                                                                                        }
                                                                                        j27 = j26;
                                                                                        this.c0.A = "cache_prepare";
                                                                                        nac.C((nda) this.Z.A, "cache_prepare", qeaVar.b, null, null, 24);
                                                                                        if (visual$VideoV != null) {
                                                                                            dba dbaVarT4 = this.X.j.T0();
                                                                                            List listN5 = pc1.n(visual$VideoV);
                                                                                            r3 = r115;
                                                                                            this.W = r3;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = qeaVar;
                                                                                            this.E = str2;
                                                                                            this.F = fdaVar;
                                                                                            this.G = q8aVarD;
                                                                                            this.H = teaVarA;
                                                                                            this.I = visual$VideoV;
                                                                                            this.M = z3;
                                                                                            this.O = j23;
                                                                                            this.P = j24;
                                                                                            this.Q = j25;
                                                                                            j28 = j25;
                                                                                            j29 = j27;
                                                                                            this.R = j29;
                                                                                            z5 = z4;
                                                                                            this.N = z5;
                                                                                            j30 = j24;
                                                                                            i3 = i2;
                                                                                            this.U = i3;
                                                                                            this.V = (byte) 7;
                                                                                            dbaVarT4.getClass();
                                                                                            j31 = j23;
                                                                                            str3 = str2;
                                                                                            z6 = z3;
                                                                                            visual$Video2 = visual$VideoV;
                                                                                            q8aVar9 = q8aVarD;
                                                                                            objE = vzg.e(new uk(listN5, dbaVarT4, teaVarA, null, (byte) 28), this);
                                                                                            r12 = r22;
                                                                                            if (objE == r12) {
                                                                                                return r12;
                                                                                            }
                                                                                            qeaVar2 = qeaVar;
                                                                                            i4 = i3;
                                                                                            str4 = str3;
                                                                                            z7 = z5;
                                                                                            teaVar = teaVarA;
                                                                                            fdaVar2 = fdaVar;
                                                                                            z8 = z6;
                                                                                            visual$Video3 = visual$Video2;
                                                                                            r6 = r3;
                                                                                            r9 = r12;
                                                                                            e9aVar = (e9a) ((Map) objE).get(visual$Video3.getId());
                                                                                            if (e9aVar != null) {
                                                                                                fbaVar = (fba) e9aVar.b.get(xee.n(fdaVar2.b));
                                                                                            } else {
                                                                                                fbaVar = null;
                                                                                            }
                                                                                            fdaVar3 = fdaVar2;
                                                                                            teaVar2 = teaVar;
                                                                                            j32 = j30;
                                                                                            str2 = str4;
                                                                                            qeaVar = qeaVar2;
                                                                                            r4 = r6;
                                                                                            r9 = r9;
                                                                                        } else {
                                                                                            Visual$Video visual$Video117 = visual$VideoV;
                                                                                            r4 = r115;
                                                                                            boolean z28 = z3;
                                                                                            r9 = r22;
                                                                                            teaVar2 = teaVarA;
                                                                                            z8 = z28;
                                                                                            j31 = j23;
                                                                                            i4 = i2;
                                                                                            z7 = z4;
                                                                                            fdaVar3 = fdaVar;
                                                                                            j32 = j24;
                                                                                            j28 = j25;
                                                                                            visual$Video3 = visual$Video117;
                                                                                            fbaVar = null;
                                                                                            j29 = j27;
                                                                                            q8aVar9 = q8aVarD;
                                                                                        }
                                                                                        if (q8aVar9 != null) {
                                                                                            long j718 = j32;
                                                                                            j33 = j29;
                                                                                            r18 = r9;
                                                                                            z9 = true;
                                                                                            j34 = j28;
                                                                                            z10 = z7;
                                                                                            long j719 = j31;
                                                                                            j35 = ((eea) this.X.q0()).g;
                                                                                            gjbVar5 = this.a0;
                                                                                            jC = this.Y.c(j35);
                                                                                            this.W = r4;
                                                                                            r19 = r4;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = qeaVar;
                                                                                            this.E = str2;
                                                                                            this.F = null;
                                                                                            this.G = null;
                                                                                            this.H = null;
                                                                                            this.I = null;
                                                                                            this.M = z8;
                                                                                            this.O = j719;
                                                                                            j36 = j719;
                                                                                            this.P = j718;
                                                                                            j37 = j718;
                                                                                            this.Q = j34;
                                                                                            this.R = j33;
                                                                                            this.N = z10;
                                                                                            this.U = i4;
                                                                                            this.S = j35;
                                                                                            this.V = (byte) 8;
                                                                                            if (gjbVar5.m(jC, this) != r18) {
                                                                                                return r18;
                                                                                            }
                                                                                            j38 = j33;
                                                                                            j39 = j34;
                                                                                            qeaVar3 = qeaVar;
                                                                                            j40 = j35;
                                                                                            i5 = i4;
                                                                                            r110 = r18;
                                                                                            mea meaVar1119 = this.X;
                                                                                            j51 = j39;
                                                                                            Visual$Video visual$Video118 = this.Y;
                                                                                            int i1128 = mea.t;
                                                                                            z16 = z10;
                                                                                            j52 = j38;
                                                                                            j53 = j37;
                                                                                            j54 = j36;
                                                                                            ceVarA0 = meaVar1119.A0(visual$Video118, j40, null, false);
                                                                                            this.c0.A = "preview_handoff";
                                                                                            nac.C((nda) this.Z.A, "preview_handoff", qeaVar3.b, null, null, 24);
                                                                                            oeaVar5 = this.X.r;
                                                                                            if (oeaVar5 != null) {
                                                                                                oeaVar5.W0();
                                                                                            }
                                                                                            meaVar5 = this.X;
                                                                                            gjbVar7 = this.a0;
                                                                                            ndaVar = (nda) this.Z.A;
                                                                                            ?? r1112 = r19;
                                                                                            this.W = r1112;
                                                                                            r111 = r1112;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = qeaVar3;
                                                                                            this.E = str2;
                                                                                            this.F = null;
                                                                                            this.G = null;
                                                                                            this.H = null;
                                                                                            this.I = null;
                                                                                            this.J = null;
                                                                                            this.M = z8;
                                                                                            this.O = j54;
                                                                                            qeaVar5 = qeaVar3;
                                                                                            this.P = j53;
                                                                                            this.Q = j51;
                                                                                            this.R = j52;
                                                                                            this.N = z16;
                                                                                            this.U = i5;
                                                                                            this.S = j40;
                                                                                            this.V = (byte) 9;
                                                                                            if (meaVar5.y0(gjbVar7, ndaVar, ceVarA0, this) == r110) {
                                                                                                return r110;
                                                                                            }
                                                                                            j55 = j52;
                                                                                            qeaVar6 = qeaVar5;
                                                                                            z17 = z16;
                                                                                            j56 = j54;
                                                                                            j57 = j51;
                                                                                            j58 = j40;
                                                                                            j59 = j53;
                                                                                            r112 = r110;
                                                                                            meaVar6 = this.X;
                                                                                            int i1129 = mea.t;
                                                                                            ahaVar5 = meaVar6.g;
                                                                                            synchronized (ahaVar5.c) {
                                                                                                eea eeaVar9 = (eea) ahaVar5.c();
                                                                                                q8a q8aVar18 = meaVar6.o;
                                                                                                Long lValueOf11 = Long.valueOf(j58);
                                                                                                z18 = z17;
                                                                                                rea reaVar9 = qeaVar6.b;
                                                                                                ahaVar5.b(eeaVar9.b(q8aVar18, lValueOf11, false, false, reaVar9.a, reaVar9.b, reaVar9.c));
                                                                                                ak8Var2 = this.Z;
                                                                                                if (i5 != 0) {
                                                                                                    nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                                } else {
                                                                                                    nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                                }
                                                                                                this.d0.A = z9;
                                                                                                if (z18) {
                                                                                                }
                                                                                                y2c y2cVar11 = y2c.a;
                                                                                                gjbVar8 = this.a0;
                                                                                                this.W = null;
                                                                                                this.A = null;
                                                                                                this.B = null;
                                                                                                this.D = null;
                                                                                                this.E = null;
                                                                                                this.F = null;
                                                                                                this.G = null;
                                                                                                this.H = null;
                                                                                                this.I = null;
                                                                                                this.J = null;
                                                                                                this.K = y2cVar11;
                                                                                                this.M = z8;
                                                                                                this.O = j56;
                                                                                                this.P = j59;
                                                                                                this.Q = j57;
                                                                                                this.R = j55;
                                                                                                this.N = z18;
                                                                                                this.U = i5;
                                                                                                this.S = j58;
                                                                                                this.V = (byte) 10;
                                                                                                r20 = y2cVar11;
                                                                                                if (gjbVar8.l(this) == r112) {
                                                                                                    return r112;
                                                                                                }
                                                                                                this.a0.d();
                                                                                                meaVar7 = this.X;
                                                                                                ib8Var3 = null;
                                                                                                if (meaVar7.s == this.a0) {
                                                                                                    meaVar7.s = null;
                                                                                                    meaVar7.k = null;
                                                                                                }
                                                                                                oeaVar4 = meaVar7.r;
                                                                                                r8 = r20;
                                                                                                r2 = r20;
                                                                                                if (oeaVar4 != null) {
                                                                                                    oeaVar4.A0 = ib8Var3;
                                                                                                    oeaVar4.W0();
                                                                                                    r2 = r8;
                                                                                                }
                                                                                                return r2;
                                                                                            }
                                                                                        }
                                                                                        if (fbaVar != null) {
                                                                                            throw new IllegalStateException("Selected stabilization model did not produce a render cache.");
                                                                                        }
                                                                                        ak8Var = this.Z;
                                                                                        if (i4 != 0) {
                                                                                            r29 = r9;
                                                                                            nac.o((nda) ak8Var.A, qeaVar.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                            r29 = r29;
                                                                                        } else {
                                                                                            r210 = r9;
                                                                                            nac.p((nda) ak8Var.A, this.Y, fdaVar3, qeaVar.b, mx2.e(zeb.a(this.h0)), teaVar2, fbaVar);
                                                                                            r29 = r210;
                                                                                        }
                                                                                        this.d0.A = true;
                                                                                        this.c0.A = "history_commit";
                                                                                        nac.C((nda) this.Z.A, "history_commit", qeaVar.b, null, null, 24);
                                                                                        visual$Video4 = this.Y;
                                                                                        z11 = true;
                                                                                        if (this.b0 == AnalysisDirection.B) {
                                                                                            z12 = z7;
                                                                                            j42 = fdaVar3.b;
                                                                                            j41 = j31;
                                                                                        } else {
                                                                                            z12 = z7;
                                                                                            j41 = j31;
                                                                                            j42 = igg.j(j31, fdaVar3.c, visual$Video4.h, xee.n(((eea) this.X.q0()).g));
                                                                                        }
                                                                                        jC2 = visual$Video4.c(j42);
                                                                                        jE = this.Y.e(jC2);
                                                                                        gjbVar6 = this.a0;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = qeaVar;
                                                                                        this.E = null;
                                                                                        this.F = fdaVar3;
                                                                                        this.G = q8aVar9;
                                                                                        this.H = teaVar2;
                                                                                        this.I = visual$Video3;
                                                                                        this.M = z8;
                                                                                        this.O = j41;
                                                                                        this.P = j32;
                                                                                        j43 = j32;
                                                                                        long j7110 = j28;
                                                                                        this.Q = j7110;
                                                                                        j44 = j7110;
                                                                                        j45 = j29;
                                                                                        this.R = j45;
                                                                                        z13 = z12;
                                                                                        this.N = z13;
                                                                                        this.U = i4;
                                                                                        this.S = jC2;
                                                                                        fdaVar4 = fdaVar3;
                                                                                        q8aVar10 = q8aVar9;
                                                                                        this.T = jE;
                                                                                        this.V = (byte) 11;
                                                                                        r5 = r29;
                                                                                        if (gjbVar6.m(jC2, this) == r5) {
                                                                                            return r5;
                                                                                        }
                                                                                        j46 = j43;
                                                                                        j47 = j45;
                                                                                        j48 = j41;
                                                                                        z14 = z8;
                                                                                        q8aVar11 = q8aVar10;
                                                                                        fdaVar5 = fdaVar4;
                                                                                        qeaVar4 = qeaVar;
                                                                                        i6 = i4;
                                                                                        z15 = z13;
                                                                                        j49 = jE;
                                                                                        j50 = jC2;
                                                                                        r7 = r5;
                                                                                        mea meaVar11110 = this.X;
                                                                                        Visual$Video visual$Video119 = this.Y;
                                                                                        int i11210 = mea.t;
                                                                                        z19 = z14;
                                                                                        r210 = r7;
                                                                                        j60 = j44;
                                                                                        j61 = j47;
                                                                                        ceVarA1 = meaVar11110.A0(visual$Video119, j49, q8aVar11, true);
                                                                                        j62 = j49;
                                                                                        pu4 pu4Var5 = new pu4((zoa) ila.s0.getValue(), z56.i(udh.c(this.Y.getId(), new dea(q8aVar11, (byte) 3))), xee.n(this.Y.c(j48)), null, null, xee.n(j50), null, null, null, 0L, 984);
                                                                                        gjb gjbVar117 = this.a0;
                                                                                        qv4 qv4VarK4 = this.X.j.K0();
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = qeaVar4;
                                                                                        this.E = null;
                                                                                        this.F = fdaVar5;
                                                                                        this.G = q8aVar11;
                                                                                        this.H = teaVar2;
                                                                                        this.I = visual$Video3;
                                                                                        this.J = ceVarA1;
                                                                                        this.K = null;
                                                                                        this.M = z19;
                                                                                        this.O = j48;
                                                                                        j63 = j48;
                                                                                        qeaVar7 = qeaVar4;
                                                                                        j64 = j46;
                                                                                        this.P = j64;
                                                                                        this.Q = j60;
                                                                                        this.R = j61;
                                                                                        this.N = z15;
                                                                                        this.U = i6;
                                                                                        j65 = j50;
                                                                                        this.S = j65;
                                                                                        this.T = j62;
                                                                                        this.V = (byte) 12;
                                                                                        objC = gjbVar117.c(qv4VarK4, pu4Var5, this);
                                                                                        if (objC == r210) {
                                                                                            return r210;
                                                                                        }
                                                                                        r23 = r210;
                                                                                        j66 = j65;
                                                                                        j67 = j62;
                                                                                        z20 = z19;
                                                                                        teaVar3 = teaVar2;
                                                                                        q8aVar12 = q8aVar11;
                                                                                        j68 = j63;
                                                                                        ceVar = ceVarA1;
                                                                                        obj4 = objC;
                                                                                        j69 = j64;
                                                                                        i7 = i6;
                                                                                        qeaVar8 = qeaVar7;
                                                                                        visual$Video5 = visual$Video3;
                                                                                        j70 = j60;
                                                                                        fdaVar6 = fdaVar5;
                                                                                        j71 = j61;
                                                                                        zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                        z21 = z15;
                                                                                        j72 = j71;
                                                                                        this.c0.A = "preview_handoff";
                                                                                        nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                        meaVar8 = this.X;
                                                                                        if (zBooleanValue) {
                                                                                            j74 = j67;
                                                                                            r14 = r23;
                                                                                            j75 = j66;
                                                                                            i8 = i7;
                                                                                            oeaVar6 = meaVar8.r;
                                                                                            if (oeaVar6 != null) {
                                                                                                oeaVar6.A0 = null;
                                                                                                oeaVar6.W0();
                                                                                            }
                                                                                            r21 = r14;
                                                                                            nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                            ahaVar6 = this.X.g;
                                                                                            synchronized (ahaVar6.c) {
                                                                                                ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                                y2cVar4 = y2c.a;
                                                                                                gjbVar9 = this.a0;
                                                                                                this.W = null;
                                                                                                this.A = null;
                                                                                                this.B = null;
                                                                                                this.D = null;
                                                                                                this.E = null;
                                                                                                this.F = null;
                                                                                                this.G = null;
                                                                                                this.H = null;
                                                                                                this.I = null;
                                                                                                this.J = null;
                                                                                                this.K = null;
                                                                                                this.L = y2cVar4;
                                                                                                this.M = z20;
                                                                                                this.O = j68;
                                                                                                this.P = j69;
                                                                                                this.Q = j70;
                                                                                                this.R = j72;
                                                                                                this.N = z21;
                                                                                                this.U = i8;
                                                                                                this.S = j75;
                                                                                                this.T = j74;
                                                                                                this.V = (byte) 14;
                                                                                                if (gjbVar9.l(this) != r21) {
                                                                                                    return r21;
                                                                                                }
                                                                                                y2cVar6 = y2cVar4;
                                                                                                this.a0.d();
                                                                                                meaVar11 = this.X;
                                                                                                ib8Var3 = null;
                                                                                                if (meaVar11.s == this.a0) {
                                                                                                    meaVar11.s = null;
                                                                                                    meaVar11.k = null;
                                                                                                }
                                                                                                oeaVar4 = meaVar11.r;
                                                                                                r8 = y2cVar6;
                                                                                                if (oeaVar4 == null) {
                                                                                                    return y2cVar6;
                                                                                                }
                                                                                                oeaVar4.A0 = ib8Var3;
                                                                                                oeaVar4.W0();
                                                                                                r2 = r8;
                                                                                                return r2;
                                                                                            }
                                                                                        }
                                                                                        meaVar8.o = q8aVar12;
                                                                                        meaVar8.p = null;
                                                                                        gjb gjbVar118 = this.a0;
                                                                                        nda ndaVar19 = (nda) this.Z.A;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = qeaVar8;
                                                                                        this.E = null;
                                                                                        this.F = fdaVar6;
                                                                                        this.G = q8aVar12;
                                                                                        this.H = teaVar3;
                                                                                        this.I = visual$Video5;
                                                                                        this.J = null;
                                                                                        this.K = null;
                                                                                        this.M = z20;
                                                                                        this.O = j68;
                                                                                        this.P = j69;
                                                                                        this.Q = j70;
                                                                                        this.R = j72;
                                                                                        this.N = z21;
                                                                                        this.U = i7;
                                                                                        this.S = j66;
                                                                                        this.T = j67;
                                                                                        this.V = (byte) 13;
                                                                                        objY0 = meaVar8.y0(gjbVar118, ndaVar19, ceVar, this);
                                                                                        r13 = r23;
                                                                                        r113 = r13;
                                                                                        if (objY0 != r13) {
                                                                                            qeaVar9 = qeaVar8;
                                                                                            j73 = j68;
                                                                                            q8aVar13 = q8aVar12;
                                                                                            fdaVar7 = fdaVar6;
                                                                                            r114 = r13;
                                                                                            visual$Video6 = visual$Video5;
                                                                                            mea meaVar11111 = this.X;
                                                                                            int i11211 = mea.t;
                                                                                            ahaVar7 = meaVar11111.g;
                                                                                            synchronized (ahaVar7.c) {
                                                                                                eea eeaVar10 = (eea) ahaVar7.c();
                                                                                                Long lValueOf12 = Long.valueOf(j73);
                                                                                                rea reaVar10 = qeaVar9.b;
                                                                                                ahaVar7.b(eeaVar10.b(q8aVar13, lValueOf12, false, false, reaVar10.a, reaVar10.b, reaVar10.c));
                                                                                                this.c0.A = "model_prefetch";
                                                                                                nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                                meaVar9 = this.X;
                                                                                                if (visual$Video6 == null) {
                                                                                                    throw new IllegalArgumentException("Required value was null.");
                                                                                                }
                                                                                                jeh.b();
                                                                                                f48Var = (f48) em7.d.getValue();
                                                                                                long jElapsedRealtime5 = SystemClock.elapsedRealtime();
                                                                                                if (f48Var != null) {
                                                                                                    z22 = false;
                                                                                                } else {
                                                                                                    z22 = false;
                                                                                                }
                                                                                                meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                                gjb gjbVar119 = this.a0;
                                                                                                this.W = null;
                                                                                                this.A = null;
                                                                                                this.B = null;
                                                                                                this.D = null;
                                                                                                this.E = null;
                                                                                                this.F = null;
                                                                                                this.G = null;
                                                                                                this.H = null;
                                                                                                this.I = null;
                                                                                                this.J = null;
                                                                                                this.K = null;
                                                                                                this.V = (byte) 15;
                                                                                                r113 = r114;
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                        return r113;
                                                                                    }
                                                                                }
                                                                                return r20;
                                                                            case 5:
                                                                                j14 = this.R;
                                                                                j15 = this.Q;
                                                                                j17 = this.P;
                                                                                j18 = this.O;
                                                                                z = this.M;
                                                                                q8aVar5 = (q8a) this.A;
                                                                                p35.m(obj);
                                                                                this.c0.A = "frame_analysis";
                                                                                nac.s((nda) this.Z.A);
                                                                                r21 = r20;
                                                                                yda ydaVar6 = new yda(this.e0, this.f0, 10);
                                                                                ib8 ib8Var9 = new ib8(this.a0.c);
                                                                                j19 = j18;
                                                                                gjb gjbVar1110 = this.a0;
                                                                                g89 g89Var6 = new g89(gjbVar1110.c);
                                                                                Visual$Video visual$Video1110 = this.Y;
                                                                                fy8 fy8Var6 = new fy8(gjbVar1110, (byte) 21);
                                                                                yg ygVar6 = new yg(this.Z, (byte) 10);
                                                                                AnalysisDirection analysisDirection6 = this.b0;
                                                                                q8aVar6 = q8aVar5;
                                                                                j20 = j14;
                                                                                uk ukVar6 = new uk(gjbVar1110, this.X, visual$Video1110, null, (byte) 29);
                                                                                this.W = r115;
                                                                                this.A = q8aVar6;
                                                                                this.B = null;
                                                                                this.M = z;
                                                                                this.O = j19;
                                                                                this.P = j17;
                                                                                this.Q = j15;
                                                                                this.R = j20;
                                                                                this.V = (byte) 6;
                                                                                z2 = z;
                                                                                r16 = r21;
                                                                                j21 = j15;
                                                                                j22 = j17;
                                                                                objB = ydaVar6.b(visual$Video1110, j19, j22, fy8Var6, ygVar6, analysisDirection6, j21, ib8Var9, g89Var6, ukVar6, this);
                                                                                if (objB != r16) {
                                                                                    return r16;
                                                                                }
                                                                                j23 = j19;
                                                                                j24 = j22;
                                                                                j25 = j21;
                                                                                z3 = z2;
                                                                                q8aVar7 = q8aVar6;
                                                                                j26 = j20;
                                                                                r17 = r16;
                                                                                qeaVar = (qea) objB;
                                                                                this.a0.b();
                                                                                this.g0.A = qeaVar.b;
                                                                                mea meaVar11112 = this.X;
                                                                                int i125 = mea.t;
                                                                                ahaVar4 = meaVar11112.g;
                                                                                synchronized (ahaVar4.c) {
                                                                                    ahaVar4.b(eea.a((eea) ahaVar4.c(), false, true, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32765));
                                                                                    zE = this.a0.e();
                                                                                    if (zE) {
                                                                                        i2 = 1;
                                                                                    } else {
                                                                                        i2 = 1;
                                                                                    }
                                                                                    if (zE) {
                                                                                        str2 = "user_stop";
                                                                                    } else {
                                                                                        str2 = "tool_closed";
                                                                                    }
                                                                                    r22 = r17;
                                                                                    q8aVar8 = qeaVar.a;
                                                                                    if (q8aVar8 != null) {
                                                                                        fdaVar = (fda) q8aVar8.c.i();
                                                                                    } else {
                                                                                        fdaVar = null;
                                                                                    }
                                                                                    if (fdaVar != null) {
                                                                                        q8aVarD = q8aVar7.d(fdaVar);
                                                                                    } else {
                                                                                        q8aVarD = null;
                                                                                    }
                                                                                    teaVarA = sea.a();
                                                                                    if (q8aVarD != null) {
                                                                                        visual$VideoV = Visual$Video.V(this.Y, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, q8aVarD, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -268435457, 4095);
                                                                                        z4 = zE;
                                                                                    } else {
                                                                                        z4 = zE;
                                                                                        visual$VideoV = null;
                                                                                    }
                                                                                    j27 = j26;
                                                                                    this.c0.A = "cache_prepare";
                                                                                    nac.C((nda) this.Z.A, "cache_prepare", qeaVar.b, null, null, 24);
                                                                                    if (visual$VideoV != null) {
                                                                                        dba dbaVarT5 = this.X.j.T0();
                                                                                        List listN6 = pc1.n(visual$VideoV);
                                                                                        r3 = r115;
                                                                                        this.W = r3;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = qeaVar;
                                                                                        this.E = str2;
                                                                                        this.F = fdaVar;
                                                                                        this.G = q8aVarD;
                                                                                        this.H = teaVarA;
                                                                                        this.I = visual$VideoV;
                                                                                        this.M = z3;
                                                                                        this.O = j23;
                                                                                        this.P = j24;
                                                                                        this.Q = j25;
                                                                                        j28 = j25;
                                                                                        j29 = j27;
                                                                                        this.R = j29;
                                                                                        z5 = z4;
                                                                                        this.N = z5;
                                                                                        j30 = j24;
                                                                                        i3 = i2;
                                                                                        this.U = i3;
                                                                                        this.V = (byte) 7;
                                                                                        dbaVarT5.getClass();
                                                                                        j31 = j23;
                                                                                        str3 = str2;
                                                                                        z6 = z3;
                                                                                        visual$Video2 = visual$VideoV;
                                                                                        q8aVar9 = q8aVarD;
                                                                                        objE = vzg.e(new uk(listN6, dbaVarT5, teaVarA, null, (byte) 28), this);
                                                                                        r12 = r22;
                                                                                        if (objE == r12) {
                                                                                            return r12;
                                                                                        }
                                                                                        qeaVar2 = qeaVar;
                                                                                        i4 = i3;
                                                                                        str4 = str3;
                                                                                        z7 = z5;
                                                                                        teaVar = teaVarA;
                                                                                        fdaVar2 = fdaVar;
                                                                                        z8 = z6;
                                                                                        visual$Video3 = visual$Video2;
                                                                                        r6 = r3;
                                                                                        r9 = r12;
                                                                                        e9aVar = (e9a) ((Map) objE).get(visual$Video3.getId());
                                                                                        if (e9aVar != null) {
                                                                                            fbaVar = (fba) e9aVar.b.get(xee.n(fdaVar2.b));
                                                                                        } else {
                                                                                            fbaVar = null;
                                                                                        }
                                                                                        fdaVar3 = fdaVar2;
                                                                                        teaVar2 = teaVar;
                                                                                        j32 = j30;
                                                                                        str2 = str4;
                                                                                        qeaVar = qeaVar2;
                                                                                        r4 = r6;
                                                                                        r9 = r9;
                                                                                    } else {
                                                                                        Visual$Video visual$Video1111 = visual$VideoV;
                                                                                        r4 = r115;
                                                                                        boolean z29 = z3;
                                                                                        r9 = r22;
                                                                                        teaVar2 = teaVarA;
                                                                                        z8 = z29;
                                                                                        j31 = j23;
                                                                                        i4 = i2;
                                                                                        z7 = z4;
                                                                                        fdaVar3 = fdaVar;
                                                                                        j32 = j24;
                                                                                        j28 = j25;
                                                                                        visual$Video3 = visual$Video1111;
                                                                                        fbaVar = null;
                                                                                        j29 = j27;
                                                                                        q8aVar9 = q8aVarD;
                                                                                    }
                                                                                    if (q8aVar9 != null) {
                                                                                        long j7111 = j32;
                                                                                        j33 = j29;
                                                                                        r18 = r9;
                                                                                        z9 = true;
                                                                                        j34 = j28;
                                                                                        z10 = z7;
                                                                                        long j7112 = j31;
                                                                                        j35 = ((eea) this.X.q0()).g;
                                                                                        gjbVar5 = this.a0;
                                                                                        jC = this.Y.c(j35);
                                                                                        this.W = r4;
                                                                                        r19 = r4;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = qeaVar;
                                                                                        this.E = str2;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.M = z8;
                                                                                        this.O = j7112;
                                                                                        j36 = j7112;
                                                                                        this.P = j7111;
                                                                                        j37 = j7111;
                                                                                        this.Q = j34;
                                                                                        this.R = j33;
                                                                                        this.N = z10;
                                                                                        this.U = i4;
                                                                                        this.S = j35;
                                                                                        this.V = (byte) 8;
                                                                                        if (gjbVar5.m(jC, this) != r18) {
                                                                                            return r18;
                                                                                        }
                                                                                        j38 = j33;
                                                                                        j39 = j34;
                                                                                        qeaVar3 = qeaVar;
                                                                                        j40 = j35;
                                                                                        i5 = i4;
                                                                                        r110 = r18;
                                                                                        mea meaVar11113 = this.X;
                                                                                        j51 = j39;
                                                                                        Visual$Video visual$Video1112 = this.Y;
                                                                                        int i11212 = mea.t;
                                                                                        z16 = z10;
                                                                                        j52 = j38;
                                                                                        j53 = j37;
                                                                                        j54 = j36;
                                                                                        ceVarA0 = meaVar11113.A0(visual$Video1112, j40, null, false);
                                                                                        this.c0.A = "preview_handoff";
                                                                                        nac.C((nda) this.Z.A, "preview_handoff", qeaVar3.b, null, null, 24);
                                                                                        oeaVar5 = this.X.r;
                                                                                        if (oeaVar5 != null) {
                                                                                            oeaVar5.W0();
                                                                                        }
                                                                                        meaVar5 = this.X;
                                                                                        gjbVar7 = this.a0;
                                                                                        ndaVar = (nda) this.Z.A;
                                                                                        ?? r1113 = r19;
                                                                                        this.W = r1113;
                                                                                        r111 = r1113;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = qeaVar3;
                                                                                        this.E = str2;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.M = z8;
                                                                                        this.O = j54;
                                                                                        qeaVar5 = qeaVar3;
                                                                                        this.P = j53;
                                                                                        this.Q = j51;
                                                                                        this.R = j52;
                                                                                        this.N = z16;
                                                                                        this.U = i5;
                                                                                        this.S = j40;
                                                                                        this.V = (byte) 9;
                                                                                        if (meaVar5.y0(gjbVar7, ndaVar, ceVarA0, this) == r110) {
                                                                                            return r110;
                                                                                        }
                                                                                        j55 = j52;
                                                                                        qeaVar6 = qeaVar5;
                                                                                        z17 = z16;
                                                                                        j56 = j54;
                                                                                        j57 = j51;
                                                                                        j58 = j40;
                                                                                        j59 = j53;
                                                                                        r112 = r110;
                                                                                        meaVar6 = this.X;
                                                                                        int i11213 = mea.t;
                                                                                        ahaVar5 = meaVar6.g;
                                                                                        synchronized (ahaVar5.c) {
                                                                                            eea eeaVar11 = (eea) ahaVar5.c();
                                                                                            q8a q8aVar19 = meaVar6.o;
                                                                                            Long lValueOf13 = Long.valueOf(j58);
                                                                                            z18 = z17;
                                                                                            rea reaVar11 = qeaVar6.b;
                                                                                            ahaVar5.b(eeaVar11.b(q8aVar19, lValueOf13, false, false, reaVar11.a, reaVar11.b, reaVar11.c));
                                                                                            ak8Var2 = this.Z;
                                                                                            if (i5 != 0) {
                                                                                                nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                            } else {
                                                                                                nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                            }
                                                                                            this.d0.A = z9;
                                                                                            if (z18) {
                                                                                            }
                                                                                            y2c y2cVar12 = y2c.a;
                                                                                            gjbVar8 = this.a0;
                                                                                            this.W = null;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = null;
                                                                                            this.E = null;
                                                                                            this.F = null;
                                                                                            this.G = null;
                                                                                            this.H = null;
                                                                                            this.I = null;
                                                                                            this.J = null;
                                                                                            this.K = y2cVar12;
                                                                                            this.M = z8;
                                                                                            this.O = j56;
                                                                                            this.P = j59;
                                                                                            this.Q = j57;
                                                                                            this.R = j55;
                                                                                            this.N = z18;
                                                                                            this.U = i5;
                                                                                            this.S = j58;
                                                                                            this.V = (byte) 10;
                                                                                            r20 = y2cVar12;
                                                                                            if (gjbVar8.l(this) == r112) {
                                                                                                return r112;
                                                                                            }
                                                                                            this.a0.d();
                                                                                            meaVar7 = this.X;
                                                                                            ib8Var3 = null;
                                                                                            if (meaVar7.s == this.a0) {
                                                                                                meaVar7.s = null;
                                                                                                meaVar7.k = null;
                                                                                            }
                                                                                            oeaVar4 = meaVar7.r;
                                                                                            r8 = r20;
                                                                                            r2 = r20;
                                                                                            if (oeaVar4 != null) {
                                                                                                oeaVar4.A0 = ib8Var3;
                                                                                                oeaVar4.W0();
                                                                                                r2 = r8;
                                                                                            }
                                                                                            return r2;
                                                                                        }
                                                                                    }
                                                                                    if (fbaVar != null) {
                                                                                        throw new IllegalStateException("Selected stabilization model did not produce a render cache.");
                                                                                    }
                                                                                    ak8Var = this.Z;
                                                                                    if (i4 != 0) {
                                                                                        r29 = r9;
                                                                                        nac.o((nda) ak8Var.A, qeaVar.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                        r29 = r29;
                                                                                    } else {
                                                                                        r210 = r9;
                                                                                        nac.p((nda) ak8Var.A, this.Y, fdaVar3, qeaVar.b, mx2.e(zeb.a(this.h0)), teaVar2, fbaVar);
                                                                                        r29 = r210;
                                                                                    }
                                                                                    this.d0.A = true;
                                                                                    this.c0.A = "history_commit";
                                                                                    nac.C((nda) this.Z.A, "history_commit", qeaVar.b, null, null, 24);
                                                                                    visual$Video4 = this.Y;
                                                                                    z11 = true;
                                                                                    if (this.b0 == AnalysisDirection.B) {
                                                                                        z12 = z7;
                                                                                        j42 = fdaVar3.b;
                                                                                        j41 = j31;
                                                                                    } else {
                                                                                        z12 = z7;
                                                                                        j41 = j31;
                                                                                        j42 = igg.j(j31, fdaVar3.c, visual$Video4.h, xee.n(((eea) this.X.q0()).g));
                                                                                    }
                                                                                    jC2 = visual$Video4.c(j42);
                                                                                    jE = this.Y.e(jC2);
                                                                                    gjbVar6 = this.a0;
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = qeaVar;
                                                                                    this.E = null;
                                                                                    this.F = fdaVar3;
                                                                                    this.G = q8aVar9;
                                                                                    this.H = teaVar2;
                                                                                    this.I = visual$Video3;
                                                                                    this.M = z8;
                                                                                    this.O = j41;
                                                                                    this.P = j32;
                                                                                    j43 = j32;
                                                                                    long j7113 = j28;
                                                                                    this.Q = j7113;
                                                                                    j44 = j7113;
                                                                                    j45 = j29;
                                                                                    this.R = j45;
                                                                                    z13 = z12;
                                                                                    this.N = z13;
                                                                                    this.U = i4;
                                                                                    this.S = jC2;
                                                                                    fdaVar4 = fdaVar3;
                                                                                    q8aVar10 = q8aVar9;
                                                                                    this.T = jE;
                                                                                    this.V = (byte) 11;
                                                                                    r5 = r29;
                                                                                    if (gjbVar6.m(jC2, this) == r5) {
                                                                                        return r5;
                                                                                    }
                                                                                    j46 = j43;
                                                                                    j47 = j45;
                                                                                    j48 = j41;
                                                                                    z14 = z8;
                                                                                    q8aVar11 = q8aVar10;
                                                                                    fdaVar5 = fdaVar4;
                                                                                    qeaVar4 = qeaVar;
                                                                                    i6 = i4;
                                                                                    z15 = z13;
                                                                                    j49 = jE;
                                                                                    j50 = jC2;
                                                                                    r7 = r5;
                                                                                    mea meaVar11114 = this.X;
                                                                                    Visual$Video visual$Video1113 = this.Y;
                                                                                    int i11214 = mea.t;
                                                                                    z19 = z14;
                                                                                    r210 = r7;
                                                                                    j60 = j44;
                                                                                    j61 = j47;
                                                                                    ceVarA1 = meaVar11114.A0(visual$Video1113, j49, q8aVar11, true);
                                                                                    j62 = j49;
                                                                                    pu4 pu4Var6 = new pu4((zoa) ila.s0.getValue(), z56.i(udh.c(this.Y.getId(), new dea(q8aVar11, (byte) 3))), xee.n(this.Y.c(j48)), null, null, xee.n(j50), null, null, null, 0L, 984);
                                                                                    gjb gjbVar1111 = this.a0;
                                                                                    qv4 qv4VarK5 = this.X.j.K0();
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = qeaVar4;
                                                                                    this.E = null;
                                                                                    this.F = fdaVar5;
                                                                                    this.G = q8aVar11;
                                                                                    this.H = teaVar2;
                                                                                    this.I = visual$Video3;
                                                                                    this.J = ceVarA1;
                                                                                    this.K = null;
                                                                                    this.M = z19;
                                                                                    this.O = j48;
                                                                                    j63 = j48;
                                                                                    qeaVar7 = qeaVar4;
                                                                                    j64 = j46;
                                                                                    this.P = j64;
                                                                                    this.Q = j60;
                                                                                    this.R = j61;
                                                                                    this.N = z15;
                                                                                    this.U = i6;
                                                                                    j65 = j50;
                                                                                    this.S = j65;
                                                                                    this.T = j62;
                                                                                    this.V = (byte) 12;
                                                                                    objC = gjbVar1111.c(qv4VarK5, pu4Var6, this);
                                                                                    if (objC == r210) {
                                                                                        return r210;
                                                                                    }
                                                                                    r23 = r210;
                                                                                    j66 = j65;
                                                                                    j67 = j62;
                                                                                    z20 = z19;
                                                                                    teaVar3 = teaVar2;
                                                                                    q8aVar12 = q8aVar11;
                                                                                    j68 = j63;
                                                                                    ceVar = ceVarA1;
                                                                                    obj4 = objC;
                                                                                    j69 = j64;
                                                                                    i7 = i6;
                                                                                    qeaVar8 = qeaVar7;
                                                                                    visual$Video5 = visual$Video3;
                                                                                    j70 = j60;
                                                                                    fdaVar6 = fdaVar5;
                                                                                    j71 = j61;
                                                                                    zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                    z21 = z15;
                                                                                    j72 = j71;
                                                                                    this.c0.A = "preview_handoff";
                                                                                    nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                    meaVar8 = this.X;
                                                                                    if (zBooleanValue) {
                                                                                        j74 = j67;
                                                                                        r14 = r23;
                                                                                        j75 = j66;
                                                                                        i8 = i7;
                                                                                        oeaVar6 = meaVar8.r;
                                                                                        if (oeaVar6 != null) {
                                                                                            oeaVar6.A0 = null;
                                                                                            oeaVar6.W0();
                                                                                        }
                                                                                        r21 = r14;
                                                                                        nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                        ahaVar6 = this.X.g;
                                                                                        synchronized (ahaVar6.c) {
                                                                                            ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                            y2cVar4 = y2c.a;
                                                                                            gjbVar9 = this.a0;
                                                                                            this.W = null;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = null;
                                                                                            this.E = null;
                                                                                            this.F = null;
                                                                                            this.G = null;
                                                                                            this.H = null;
                                                                                            this.I = null;
                                                                                            this.J = null;
                                                                                            this.K = null;
                                                                                            this.L = y2cVar4;
                                                                                            this.M = z20;
                                                                                            this.O = j68;
                                                                                            this.P = j69;
                                                                                            this.Q = j70;
                                                                                            this.R = j72;
                                                                                            this.N = z21;
                                                                                            this.U = i8;
                                                                                            this.S = j75;
                                                                                            this.T = j74;
                                                                                            this.V = (byte) 14;
                                                                                            if (gjbVar9.l(this) != r21) {
                                                                                                return r21;
                                                                                            }
                                                                                            y2cVar6 = y2cVar4;
                                                                                            this.a0.d();
                                                                                            meaVar11 = this.X;
                                                                                            ib8Var3 = null;
                                                                                            if (meaVar11.s == this.a0) {
                                                                                                meaVar11.s = null;
                                                                                                meaVar11.k = null;
                                                                                            }
                                                                                            oeaVar4 = meaVar11.r;
                                                                                            r8 = y2cVar6;
                                                                                            if (oeaVar4 == null) {
                                                                                                return y2cVar6;
                                                                                            }
                                                                                            oeaVar4.A0 = ib8Var3;
                                                                                            oeaVar4.W0();
                                                                                            r2 = r8;
                                                                                            return r2;
                                                                                        }
                                                                                    }
                                                                                    meaVar8.o = q8aVar12;
                                                                                    meaVar8.p = null;
                                                                                    gjb gjbVar1112 = this.a0;
                                                                                    nda ndaVar110 = (nda) this.Z.A;
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = qeaVar8;
                                                                                    this.E = null;
                                                                                    this.F = fdaVar6;
                                                                                    this.G = q8aVar12;
                                                                                    this.H = teaVar3;
                                                                                    this.I = visual$Video5;
                                                                                    this.J = null;
                                                                                    this.K = null;
                                                                                    this.M = z20;
                                                                                    this.O = j68;
                                                                                    this.P = j69;
                                                                                    this.Q = j70;
                                                                                    this.R = j72;
                                                                                    this.N = z21;
                                                                                    this.U = i7;
                                                                                    this.S = j66;
                                                                                    this.T = j67;
                                                                                    this.V = (byte) 13;
                                                                                    objY0 = meaVar8.y0(gjbVar1112, ndaVar110, ceVar, this);
                                                                                    r13 = r23;
                                                                                    r113 = r13;
                                                                                    if (objY0 != r13) {
                                                                                        qeaVar9 = qeaVar8;
                                                                                        j73 = j68;
                                                                                        q8aVar13 = q8aVar12;
                                                                                        fdaVar7 = fdaVar6;
                                                                                        r114 = r13;
                                                                                        visual$Video6 = visual$Video5;
                                                                                        mea meaVar11115 = this.X;
                                                                                        int i11215 = mea.t;
                                                                                        ahaVar7 = meaVar11115.g;
                                                                                        synchronized (ahaVar7.c) {
                                                                                            eea eeaVar12 = (eea) ahaVar7.c();
                                                                                            Long lValueOf14 = Long.valueOf(j73);
                                                                                            rea reaVar12 = qeaVar9.b;
                                                                                            ahaVar7.b(eeaVar12.b(q8aVar13, lValueOf14, false, false, reaVar12.a, reaVar12.b, reaVar12.c));
                                                                                            this.c0.A = "model_prefetch";
                                                                                            nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                            meaVar9 = this.X;
                                                                                            if (visual$Video6 == null) {
                                                                                                throw new IllegalArgumentException("Required value was null.");
                                                                                            }
                                                                                            jeh.b();
                                                                                            f48Var = (f48) em7.d.getValue();
                                                                                            long jElapsedRealtime6 = SystemClock.elapsedRealtime();
                                                                                            if (f48Var != null) {
                                                                                                z22 = false;
                                                                                            } else {
                                                                                                z22 = false;
                                                                                            }
                                                                                            meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                            gjb gjbVar1113 = this.a0;
                                                                                            this.W = null;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = null;
                                                                                            this.E = null;
                                                                                            this.F = null;
                                                                                            this.G = null;
                                                                                            this.H = null;
                                                                                            this.I = null;
                                                                                            this.J = null;
                                                                                            this.K = null;
                                                                                            this.V = (byte) 15;
                                                                                            r113 = r114;
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                    return r113;
                                                                                }
                                                                            case 6:
                                                                                long j87 = this.R;
                                                                                long j88 = this.Q;
                                                                                long j89 = this.P;
                                                                                long j90 = this.O;
                                                                                boolean z30 = this.M;
                                                                                q8aVar7 = (q8a) this.A;
                                                                                p35.m(obj);
                                                                                r17 = r20;
                                                                                objB = obj;
                                                                                z3 = z30;
                                                                                j26 = j87;
                                                                                j24 = j89;
                                                                                j23 = j90;
                                                                                j25 = j88;
                                                                                qeaVar = (qea) objB;
                                                                                this.a0.b();
                                                                                this.g0.A = qeaVar.b;
                                                                                mea meaVar11116 = this.X;
                                                                                int i126 = mea.t;
                                                                                ahaVar4 = meaVar11116.g;
                                                                                synchronized (ahaVar4.c) {
                                                                                    ahaVar4.b(eea.a((eea) ahaVar4.c(), false, true, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32765));
                                                                                    zE = this.a0.e();
                                                                                    if (zE) {
                                                                                        i2 = 1;
                                                                                    } else {
                                                                                        i2 = 1;
                                                                                    }
                                                                                    if (zE) {
                                                                                        str2 = "user_stop";
                                                                                    } else {
                                                                                        str2 = "tool_closed";
                                                                                    }
                                                                                    r22 = r17;
                                                                                    q8aVar8 = qeaVar.a;
                                                                                    if (q8aVar8 != null) {
                                                                                        fdaVar = (fda) q8aVar8.c.i();
                                                                                    } else {
                                                                                        fdaVar = null;
                                                                                    }
                                                                                    if (fdaVar != null) {
                                                                                        q8aVarD = q8aVar7.d(fdaVar);
                                                                                    } else {
                                                                                        q8aVarD = null;
                                                                                    }
                                                                                    teaVarA = sea.a();
                                                                                    if (q8aVarD != null) {
                                                                                        visual$VideoV = Visual$Video.V(this.Y, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, q8aVarD, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -268435457, 4095);
                                                                                        z4 = zE;
                                                                                    } else {
                                                                                        z4 = zE;
                                                                                        visual$VideoV = null;
                                                                                    }
                                                                                    j27 = j26;
                                                                                    this.c0.A = "cache_prepare";
                                                                                    nac.C((nda) this.Z.A, "cache_prepare", qeaVar.b, null, null, 24);
                                                                                    if (visual$VideoV != null) {
                                                                                        dba dbaVarT6 = this.X.j.T0();
                                                                                        List listN7 = pc1.n(visual$VideoV);
                                                                                        r3 = r115;
                                                                                        this.W = r3;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = qeaVar;
                                                                                        this.E = str2;
                                                                                        this.F = fdaVar;
                                                                                        this.G = q8aVarD;
                                                                                        this.H = teaVarA;
                                                                                        this.I = visual$VideoV;
                                                                                        this.M = z3;
                                                                                        this.O = j23;
                                                                                        this.P = j24;
                                                                                        this.Q = j25;
                                                                                        j28 = j25;
                                                                                        j29 = j27;
                                                                                        this.R = j29;
                                                                                        z5 = z4;
                                                                                        this.N = z5;
                                                                                        j30 = j24;
                                                                                        i3 = i2;
                                                                                        this.U = i3;
                                                                                        this.V = (byte) 7;
                                                                                        dbaVarT6.getClass();
                                                                                        j31 = j23;
                                                                                        str3 = str2;
                                                                                        z6 = z3;
                                                                                        visual$Video2 = visual$VideoV;
                                                                                        q8aVar9 = q8aVarD;
                                                                                        objE = vzg.e(new uk(listN7, dbaVarT6, teaVarA, null, (byte) 28), this);
                                                                                        r12 = r22;
                                                                                        if (objE == r12) {
                                                                                            return r12;
                                                                                        }
                                                                                        qeaVar2 = qeaVar;
                                                                                        i4 = i3;
                                                                                        str4 = str3;
                                                                                        z7 = z5;
                                                                                        teaVar = teaVarA;
                                                                                        fdaVar2 = fdaVar;
                                                                                        z8 = z6;
                                                                                        visual$Video3 = visual$Video2;
                                                                                        r6 = r3;
                                                                                        r9 = r12;
                                                                                        e9aVar = (e9a) ((Map) objE).get(visual$Video3.getId());
                                                                                        if (e9aVar != null) {
                                                                                            fbaVar = (fba) e9aVar.b.get(xee.n(fdaVar2.b));
                                                                                        } else {
                                                                                            fbaVar = null;
                                                                                        }
                                                                                        fdaVar3 = fdaVar2;
                                                                                        teaVar2 = teaVar;
                                                                                        j32 = j30;
                                                                                        str2 = str4;
                                                                                        qeaVar = qeaVar2;
                                                                                        r4 = r6;
                                                                                        r9 = r9;
                                                                                    } else {
                                                                                        Visual$Video visual$Video1114 = visual$VideoV;
                                                                                        r4 = r115;
                                                                                        boolean z210 = z3;
                                                                                        r9 = r22;
                                                                                        teaVar2 = teaVarA;
                                                                                        z8 = z210;
                                                                                        j31 = j23;
                                                                                        i4 = i2;
                                                                                        z7 = z4;
                                                                                        fdaVar3 = fdaVar;
                                                                                        j32 = j24;
                                                                                        j28 = j25;
                                                                                        visual$Video3 = visual$Video1114;
                                                                                        fbaVar = null;
                                                                                        j29 = j27;
                                                                                        q8aVar9 = q8aVarD;
                                                                                    }
                                                                                    if (q8aVar9 != null) {
                                                                                        long j7114 = j32;
                                                                                        j33 = j29;
                                                                                        r18 = r9;
                                                                                        z9 = true;
                                                                                        j34 = j28;
                                                                                        z10 = z7;
                                                                                        long j7115 = j31;
                                                                                        j35 = ((eea) this.X.q0()).g;
                                                                                        gjbVar5 = this.a0;
                                                                                        jC = this.Y.c(j35);
                                                                                        this.W = r4;
                                                                                        r19 = r4;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = qeaVar;
                                                                                        this.E = str2;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.M = z8;
                                                                                        this.O = j7115;
                                                                                        j36 = j7115;
                                                                                        this.P = j7114;
                                                                                        j37 = j7114;
                                                                                        this.Q = j34;
                                                                                        this.R = j33;
                                                                                        this.N = z10;
                                                                                        this.U = i4;
                                                                                        this.S = j35;
                                                                                        this.V = (byte) 8;
                                                                                        if (gjbVar5.m(jC, this) != r18) {
                                                                                            return r18;
                                                                                        }
                                                                                        j38 = j33;
                                                                                        j39 = j34;
                                                                                        qeaVar3 = qeaVar;
                                                                                        j40 = j35;
                                                                                        i5 = i4;
                                                                                        r110 = r18;
                                                                                        mea meaVar11117 = this.X;
                                                                                        j51 = j39;
                                                                                        Visual$Video visual$Video1115 = this.Y;
                                                                                        int i11216 = mea.t;
                                                                                        z16 = z10;
                                                                                        j52 = j38;
                                                                                        j53 = j37;
                                                                                        j54 = j36;
                                                                                        ceVarA0 = meaVar11117.A0(visual$Video1115, j40, null, false);
                                                                                        this.c0.A = "preview_handoff";
                                                                                        nac.C((nda) this.Z.A, "preview_handoff", qeaVar3.b, null, null, 24);
                                                                                        oeaVar5 = this.X.r;
                                                                                        if (oeaVar5 != null) {
                                                                                            oeaVar5.W0();
                                                                                        }
                                                                                        meaVar5 = this.X;
                                                                                        gjbVar7 = this.a0;
                                                                                        ndaVar = (nda) this.Z.A;
                                                                                        ?? r1114 = r19;
                                                                                        this.W = r1114;
                                                                                        r111 = r1114;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = qeaVar3;
                                                                                        this.E = str2;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.M = z8;
                                                                                        this.O = j54;
                                                                                        qeaVar5 = qeaVar3;
                                                                                        this.P = j53;
                                                                                        this.Q = j51;
                                                                                        this.R = j52;
                                                                                        this.N = z16;
                                                                                        this.U = i5;
                                                                                        this.S = j40;
                                                                                        this.V = (byte) 9;
                                                                                        if (meaVar5.y0(gjbVar7, ndaVar, ceVarA0, this) == r110) {
                                                                                            return r110;
                                                                                        }
                                                                                        j55 = j52;
                                                                                        qeaVar6 = qeaVar5;
                                                                                        z17 = z16;
                                                                                        j56 = j54;
                                                                                        j57 = j51;
                                                                                        j58 = j40;
                                                                                        j59 = j53;
                                                                                        r112 = r110;
                                                                                        meaVar6 = this.X;
                                                                                        int i11217 = mea.t;
                                                                                        ahaVar5 = meaVar6.g;
                                                                                        synchronized (ahaVar5.c) {
                                                                                            eea eeaVar13 = (eea) ahaVar5.c();
                                                                                            q8a q8aVar110 = meaVar6.o;
                                                                                            Long lValueOf15 = Long.valueOf(j58);
                                                                                            z18 = z17;
                                                                                            rea reaVar13 = qeaVar6.b;
                                                                                            ahaVar5.b(eeaVar13.b(q8aVar110, lValueOf15, false, false, reaVar13.a, reaVar13.b, reaVar13.c));
                                                                                            ak8Var2 = this.Z;
                                                                                            if (i5 != 0) {
                                                                                                nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                            } else {
                                                                                                nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                            }
                                                                                            this.d0.A = z9;
                                                                                            if (z18) {
                                                                                            }
                                                                                            y2c y2cVar13 = y2c.a;
                                                                                            gjbVar8 = this.a0;
                                                                                            this.W = null;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = null;
                                                                                            this.E = null;
                                                                                            this.F = null;
                                                                                            this.G = null;
                                                                                            this.H = null;
                                                                                            this.I = null;
                                                                                            this.J = null;
                                                                                            this.K = y2cVar13;
                                                                                            this.M = z8;
                                                                                            this.O = j56;
                                                                                            this.P = j59;
                                                                                            this.Q = j57;
                                                                                            this.R = j55;
                                                                                            this.N = z18;
                                                                                            this.U = i5;
                                                                                            this.S = j58;
                                                                                            this.V = (byte) 10;
                                                                                            r20 = y2cVar13;
                                                                                            if (gjbVar8.l(this) == r112) {
                                                                                                return r112;
                                                                                            }
                                                                                            this.a0.d();
                                                                                            meaVar7 = this.X;
                                                                                            ib8Var3 = null;
                                                                                            if (meaVar7.s == this.a0) {
                                                                                                meaVar7.s = null;
                                                                                                meaVar7.k = null;
                                                                                            }
                                                                                            oeaVar4 = meaVar7.r;
                                                                                            r8 = r20;
                                                                                            r2 = r20;
                                                                                            if (oeaVar4 != null) {
                                                                                                oeaVar4.A0 = ib8Var3;
                                                                                                oeaVar4.W0();
                                                                                                r2 = r8;
                                                                                            }
                                                                                            return r2;
                                                                                        }
                                                                                    }
                                                                                    if (fbaVar != null) {
                                                                                        throw new IllegalStateException("Selected stabilization model did not produce a render cache.");
                                                                                    }
                                                                                    ak8Var = this.Z;
                                                                                    if (i4 != 0) {
                                                                                        r29 = r9;
                                                                                        nac.o((nda) ak8Var.A, qeaVar.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                        r29 = r29;
                                                                                    } else {
                                                                                        r210 = r9;
                                                                                        nac.p((nda) ak8Var.A, this.Y, fdaVar3, qeaVar.b, mx2.e(zeb.a(this.h0)), teaVar2, fbaVar);
                                                                                        r29 = r210;
                                                                                    }
                                                                                    this.d0.A = true;
                                                                                    this.c0.A = "history_commit";
                                                                                    nac.C((nda) this.Z.A, "history_commit", qeaVar.b, null, null, 24);
                                                                                    visual$Video4 = this.Y;
                                                                                    z11 = true;
                                                                                    if (this.b0 == AnalysisDirection.B) {
                                                                                        z12 = z7;
                                                                                        j42 = fdaVar3.b;
                                                                                        j41 = j31;
                                                                                    } else {
                                                                                        z12 = z7;
                                                                                        j41 = j31;
                                                                                        j42 = igg.j(j31, fdaVar3.c, visual$Video4.h, xee.n(((eea) this.X.q0()).g));
                                                                                    }
                                                                                    jC2 = visual$Video4.c(j42);
                                                                                    jE = this.Y.e(jC2);
                                                                                    gjbVar6 = this.a0;
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = qeaVar;
                                                                                    this.E = null;
                                                                                    this.F = fdaVar3;
                                                                                    this.G = q8aVar9;
                                                                                    this.H = teaVar2;
                                                                                    this.I = visual$Video3;
                                                                                    this.M = z8;
                                                                                    this.O = j41;
                                                                                    this.P = j32;
                                                                                    j43 = j32;
                                                                                    long j7116 = j28;
                                                                                    this.Q = j7116;
                                                                                    j44 = j7116;
                                                                                    j45 = j29;
                                                                                    this.R = j45;
                                                                                    z13 = z12;
                                                                                    this.N = z13;
                                                                                    this.U = i4;
                                                                                    this.S = jC2;
                                                                                    fdaVar4 = fdaVar3;
                                                                                    q8aVar10 = q8aVar9;
                                                                                    this.T = jE;
                                                                                    this.V = (byte) 11;
                                                                                    r5 = r29;
                                                                                    if (gjbVar6.m(jC2, this) == r5) {
                                                                                        return r5;
                                                                                    }
                                                                                    j46 = j43;
                                                                                    j47 = j45;
                                                                                    j48 = j41;
                                                                                    z14 = z8;
                                                                                    q8aVar11 = q8aVar10;
                                                                                    fdaVar5 = fdaVar4;
                                                                                    qeaVar4 = qeaVar;
                                                                                    i6 = i4;
                                                                                    z15 = z13;
                                                                                    j49 = jE;
                                                                                    j50 = jC2;
                                                                                    r7 = r5;
                                                                                    mea meaVar11118 = this.X;
                                                                                    Visual$Video visual$Video1116 = this.Y;
                                                                                    int i11218 = mea.t;
                                                                                    z19 = z14;
                                                                                    r210 = r7;
                                                                                    j60 = j44;
                                                                                    j61 = j47;
                                                                                    ceVarA1 = meaVar11118.A0(visual$Video1116, j49, q8aVar11, true);
                                                                                    j62 = j49;
                                                                                    pu4 pu4Var7 = new pu4((zoa) ila.s0.getValue(), z56.i(udh.c(this.Y.getId(), new dea(q8aVar11, (byte) 3))), xee.n(this.Y.c(j48)), null, null, xee.n(j50), null, null, null, 0L, 984);
                                                                                    gjb gjbVar1114 = this.a0;
                                                                                    qv4 qv4VarK6 = this.X.j.K0();
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = qeaVar4;
                                                                                    this.E = null;
                                                                                    this.F = fdaVar5;
                                                                                    this.G = q8aVar11;
                                                                                    this.H = teaVar2;
                                                                                    this.I = visual$Video3;
                                                                                    this.J = ceVarA1;
                                                                                    this.K = null;
                                                                                    this.M = z19;
                                                                                    this.O = j48;
                                                                                    j63 = j48;
                                                                                    qeaVar7 = qeaVar4;
                                                                                    j64 = j46;
                                                                                    this.P = j64;
                                                                                    this.Q = j60;
                                                                                    this.R = j61;
                                                                                    this.N = z15;
                                                                                    this.U = i6;
                                                                                    j65 = j50;
                                                                                    this.S = j65;
                                                                                    this.T = j62;
                                                                                    this.V = (byte) 12;
                                                                                    objC = gjbVar1114.c(qv4VarK6, pu4Var7, this);
                                                                                    if (objC == r210) {
                                                                                        return r210;
                                                                                    }
                                                                                    r23 = r210;
                                                                                    j66 = j65;
                                                                                    j67 = j62;
                                                                                    z20 = z19;
                                                                                    teaVar3 = teaVar2;
                                                                                    q8aVar12 = q8aVar11;
                                                                                    j68 = j63;
                                                                                    ceVar = ceVarA1;
                                                                                    obj4 = objC;
                                                                                    j69 = j64;
                                                                                    i7 = i6;
                                                                                    qeaVar8 = qeaVar7;
                                                                                    visual$Video5 = visual$Video3;
                                                                                    j70 = j60;
                                                                                    fdaVar6 = fdaVar5;
                                                                                    j71 = j61;
                                                                                    zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                    z21 = z15;
                                                                                    j72 = j71;
                                                                                    this.c0.A = "preview_handoff";
                                                                                    nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                    meaVar8 = this.X;
                                                                                    if (zBooleanValue) {
                                                                                        j74 = j67;
                                                                                        r14 = r23;
                                                                                        j75 = j66;
                                                                                        i8 = i7;
                                                                                        oeaVar6 = meaVar8.r;
                                                                                        if (oeaVar6 != null) {
                                                                                            oeaVar6.A0 = null;
                                                                                            oeaVar6.W0();
                                                                                        }
                                                                                        r21 = r14;
                                                                                        nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                        ahaVar6 = this.X.g;
                                                                                        synchronized (ahaVar6.c) {
                                                                                            ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                            y2cVar4 = y2c.a;
                                                                                            gjbVar9 = this.a0;
                                                                                            this.W = null;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = null;
                                                                                            this.E = null;
                                                                                            this.F = null;
                                                                                            this.G = null;
                                                                                            this.H = null;
                                                                                            this.I = null;
                                                                                            this.J = null;
                                                                                            this.K = null;
                                                                                            this.L = y2cVar4;
                                                                                            this.M = z20;
                                                                                            this.O = j68;
                                                                                            this.P = j69;
                                                                                            this.Q = j70;
                                                                                            this.R = j72;
                                                                                            this.N = z21;
                                                                                            this.U = i8;
                                                                                            this.S = j75;
                                                                                            this.T = j74;
                                                                                            this.V = (byte) 14;
                                                                                            if (gjbVar9.l(this) != r21) {
                                                                                                return r21;
                                                                                            }
                                                                                            y2cVar6 = y2cVar4;
                                                                                            this.a0.d();
                                                                                            meaVar11 = this.X;
                                                                                            ib8Var3 = null;
                                                                                            if (meaVar11.s == this.a0) {
                                                                                                meaVar11.s = null;
                                                                                                meaVar11.k = null;
                                                                                            }
                                                                                            oeaVar4 = meaVar11.r;
                                                                                            r8 = y2cVar6;
                                                                                            if (oeaVar4 == null) {
                                                                                                return y2cVar6;
                                                                                            }
                                                                                            oeaVar4.A0 = ib8Var3;
                                                                                            oeaVar4.W0();
                                                                                            r2 = r8;
                                                                                            return r2;
                                                                                        }
                                                                                    }
                                                                                    meaVar8.o = q8aVar12;
                                                                                    meaVar8.p = null;
                                                                                    gjb gjbVar1115 = this.a0;
                                                                                    nda ndaVar111 = (nda) this.Z.A;
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = qeaVar8;
                                                                                    this.E = null;
                                                                                    this.F = fdaVar6;
                                                                                    this.G = q8aVar12;
                                                                                    this.H = teaVar3;
                                                                                    this.I = visual$Video5;
                                                                                    this.J = null;
                                                                                    this.K = null;
                                                                                    this.M = z20;
                                                                                    this.O = j68;
                                                                                    this.P = j69;
                                                                                    this.Q = j70;
                                                                                    this.R = j72;
                                                                                    this.N = z21;
                                                                                    this.U = i7;
                                                                                    this.S = j66;
                                                                                    this.T = j67;
                                                                                    this.V = (byte) 13;
                                                                                    objY0 = meaVar8.y0(gjbVar1115, ndaVar111, ceVar, this);
                                                                                    r13 = r23;
                                                                                    r113 = r13;
                                                                                    if (objY0 != r13) {
                                                                                        qeaVar9 = qeaVar8;
                                                                                        j73 = j68;
                                                                                        q8aVar13 = q8aVar12;
                                                                                        fdaVar7 = fdaVar6;
                                                                                        r114 = r13;
                                                                                        visual$Video6 = visual$Video5;
                                                                                        mea meaVar11119 = this.X;
                                                                                        int i11219 = mea.t;
                                                                                        ahaVar7 = meaVar11119.g;
                                                                                        synchronized (ahaVar7.c) {
                                                                                            eea eeaVar14 = (eea) ahaVar7.c();
                                                                                            Long lValueOf16 = Long.valueOf(j73);
                                                                                            rea reaVar14 = qeaVar9.b;
                                                                                            ahaVar7.b(eeaVar14.b(q8aVar13, lValueOf16, false, false, reaVar14.a, reaVar14.b, reaVar14.c));
                                                                                            this.c0.A = "model_prefetch";
                                                                                            nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                            meaVar9 = this.X;
                                                                                            if (visual$Video6 == null) {
                                                                                                throw new IllegalArgumentException("Required value was null.");
                                                                                            }
                                                                                            jeh.b();
                                                                                            f48Var = (f48) em7.d.getValue();
                                                                                            long jElapsedRealtime7 = SystemClock.elapsedRealtime();
                                                                                            if (f48Var != null) {
                                                                                                z22 = false;
                                                                                            } else {
                                                                                                z22 = false;
                                                                                            }
                                                                                            meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                            gjb gjbVar1116 = this.a0;
                                                                                            this.W = null;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = null;
                                                                                            this.E = null;
                                                                                            this.F = null;
                                                                                            this.G = null;
                                                                                            this.H = null;
                                                                                            this.I = null;
                                                                                            this.J = null;
                                                                                            this.K = null;
                                                                                            this.V = (byte) 15;
                                                                                            r113 = r114;
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                    return r113;
                                                                                }
                                                                            case 7:
                                                                                i4 = this.U;
                                                                                boolean z31 = this.N;
                                                                                long j91 = this.R;
                                                                                long j92 = this.Q;
                                                                                long j93 = this.P;
                                                                                long j94 = this.O;
                                                                                z8 = this.M;
                                                                                visual$Video3 = this.I;
                                                                                teaVar = this.H;
                                                                                z7 = z31;
                                                                                q8a q8aVar20 = this.G;
                                                                                fda fdaVar11 = this.F;
                                                                                str4 = this.E;
                                                                                qeaVar2 = this.D;
                                                                                p35.m(obj);
                                                                                j28 = j92;
                                                                                j30 = j93;
                                                                                q8aVar9 = q8aVar20;
                                                                                fdaVar2 = fdaVar11;
                                                                                objE = obj;
                                                                                j29 = j91;
                                                                                j31 = j94;
                                                                                r6 = r115;
                                                                                r9 = r20;
                                                                                e9aVar = (e9a) ((Map) objE).get(visual$Video3.getId());
                                                                                if (e9aVar != null) {
                                                                                    fbaVar = (fba) e9aVar.b.get(xee.n(fdaVar2.b));
                                                                                } else {
                                                                                    fbaVar = null;
                                                                                }
                                                                                fdaVar3 = fdaVar2;
                                                                                teaVar2 = teaVar;
                                                                                j32 = j30;
                                                                                str2 = str4;
                                                                                qeaVar = qeaVar2;
                                                                                r4 = r6;
                                                                                r9 = r9;
                                                                                if (q8aVar9 != null) {
                                                                                    long j7117 = j32;
                                                                                    j33 = j29;
                                                                                    r18 = r9;
                                                                                    z9 = true;
                                                                                    j34 = j28;
                                                                                    z10 = z7;
                                                                                    long j7118 = j31;
                                                                                    j35 = ((eea) this.X.q0()).g;
                                                                                    gjbVar5 = this.a0;
                                                                                    jC = this.Y.c(j35);
                                                                                    this.W = r4;
                                                                                    r19 = r4;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = qeaVar;
                                                                                    this.E = str2;
                                                                                    this.F = null;
                                                                                    this.G = null;
                                                                                    this.H = null;
                                                                                    this.I = null;
                                                                                    this.M = z8;
                                                                                    this.O = j7118;
                                                                                    j36 = j7118;
                                                                                    this.P = j7117;
                                                                                    j37 = j7117;
                                                                                    this.Q = j34;
                                                                                    this.R = j33;
                                                                                    this.N = z10;
                                                                                    this.U = i4;
                                                                                    this.S = j35;
                                                                                    this.V = (byte) 8;
                                                                                    if (gjbVar5.m(jC, this) != r18) {
                                                                                        return r18;
                                                                                    }
                                                                                    j38 = j33;
                                                                                    j39 = j34;
                                                                                    qeaVar3 = qeaVar;
                                                                                    j40 = j35;
                                                                                    i5 = i4;
                                                                                    r110 = r18;
                                                                                    mea meaVar111110 = this.X;
                                                                                    j51 = j39;
                                                                                    Visual$Video visual$Video1117 = this.Y;
                                                                                    int i112110 = mea.t;
                                                                                    z16 = z10;
                                                                                    j52 = j38;
                                                                                    j53 = j37;
                                                                                    j54 = j36;
                                                                                    ceVarA0 = meaVar111110.A0(visual$Video1117, j40, null, false);
                                                                                    this.c0.A = "preview_handoff";
                                                                                    nac.C((nda) this.Z.A, "preview_handoff", qeaVar3.b, null, null, 24);
                                                                                    oeaVar5 = this.X.r;
                                                                                    if (oeaVar5 != null) {
                                                                                        oeaVar5.W0();
                                                                                    }
                                                                                    meaVar5 = this.X;
                                                                                    gjbVar7 = this.a0;
                                                                                    ndaVar = (nda) this.Z.A;
                                                                                    ?? r1115 = r19;
                                                                                    this.W = r1115;
                                                                                    r111 = r1115;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = qeaVar3;
                                                                                    this.E = str2;
                                                                                    this.F = null;
                                                                                    this.G = null;
                                                                                    this.H = null;
                                                                                    this.I = null;
                                                                                    this.J = null;
                                                                                    this.M = z8;
                                                                                    this.O = j54;
                                                                                    qeaVar5 = qeaVar3;
                                                                                    this.P = j53;
                                                                                    this.Q = j51;
                                                                                    this.R = j52;
                                                                                    this.N = z16;
                                                                                    this.U = i5;
                                                                                    this.S = j40;
                                                                                    this.V = (byte) 9;
                                                                                    if (meaVar5.y0(gjbVar7, ndaVar, ceVarA0, this) == r110) {
                                                                                        return r110;
                                                                                    }
                                                                                    j55 = j52;
                                                                                    qeaVar6 = qeaVar5;
                                                                                    z17 = z16;
                                                                                    j56 = j54;
                                                                                    j57 = j51;
                                                                                    j58 = j40;
                                                                                    j59 = j53;
                                                                                    r112 = r110;
                                                                                    meaVar6 = this.X;
                                                                                    int i112111 = mea.t;
                                                                                    ahaVar5 = meaVar6.g;
                                                                                    synchronized (ahaVar5.c) {
                                                                                        eea eeaVar15 = (eea) ahaVar5.c();
                                                                                        q8a q8aVar111 = meaVar6.o;
                                                                                        Long lValueOf17 = Long.valueOf(j58);
                                                                                        z18 = z17;
                                                                                        rea reaVar15 = qeaVar6.b;
                                                                                        ahaVar5.b(eeaVar15.b(q8aVar111, lValueOf17, false, false, reaVar15.a, reaVar15.b, reaVar15.c));
                                                                                        ak8Var2 = this.Z;
                                                                                        if (i5 != 0) {
                                                                                            nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                        } else {
                                                                                            nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                        }
                                                                                        this.d0.A = z9;
                                                                                        if (z18) {
                                                                                        }
                                                                                        y2c y2cVar14 = y2c.a;
                                                                                        gjbVar8 = this.a0;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.E = null;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.K = y2cVar14;
                                                                                        this.M = z8;
                                                                                        this.O = j56;
                                                                                        this.P = j59;
                                                                                        this.Q = j57;
                                                                                        this.R = j55;
                                                                                        this.N = z18;
                                                                                        this.U = i5;
                                                                                        this.S = j58;
                                                                                        this.V = (byte) 10;
                                                                                        r20 = y2cVar14;
                                                                                        if (gjbVar8.l(this) == r112) {
                                                                                            return r112;
                                                                                        }
                                                                                        this.a0.d();
                                                                                        meaVar7 = this.X;
                                                                                        ib8Var3 = null;
                                                                                        if (meaVar7.s == this.a0) {
                                                                                            meaVar7.s = null;
                                                                                            meaVar7.k = null;
                                                                                        }
                                                                                        oeaVar4 = meaVar7.r;
                                                                                        r8 = r20;
                                                                                        r2 = r20;
                                                                                        if (oeaVar4 != null) {
                                                                                            oeaVar4.A0 = ib8Var3;
                                                                                            oeaVar4.W0();
                                                                                            r2 = r8;
                                                                                        }
                                                                                        return r2;
                                                                                    }
                                                                                }
                                                                                if (fbaVar != null) {
                                                                                    throw new IllegalStateException("Selected stabilization model did not produce a render cache.");
                                                                                }
                                                                                ak8Var = this.Z;
                                                                                if (i4 != 0) {
                                                                                    r29 = r9;
                                                                                    nac.o((nda) ak8Var.A, qeaVar.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                    r29 = r29;
                                                                                } else {
                                                                                    r210 = r9;
                                                                                    nac.p((nda) ak8Var.A, this.Y, fdaVar3, qeaVar.b, mx2.e(zeb.a(this.h0)), teaVar2, fbaVar);
                                                                                    r29 = r210;
                                                                                }
                                                                                this.d0.A = true;
                                                                                this.c0.A = "history_commit";
                                                                                nac.C((nda) this.Z.A, "history_commit", qeaVar.b, null, null, 24);
                                                                                visual$Video4 = this.Y;
                                                                                z11 = true;
                                                                                if (this.b0 == AnalysisDirection.B) {
                                                                                    z12 = z7;
                                                                                    j42 = fdaVar3.b;
                                                                                    j41 = j31;
                                                                                } else {
                                                                                    z12 = z7;
                                                                                    j41 = j31;
                                                                                    j42 = igg.j(j31, fdaVar3.c, visual$Video4.h, xee.n(((eea) this.X.q0()).g));
                                                                                }
                                                                                jC2 = visual$Video4.c(j42);
                                                                                jE = this.Y.e(jC2);
                                                                                gjbVar6 = this.a0;
                                                                                this.W = null;
                                                                                this.A = null;
                                                                                this.B = null;
                                                                                this.D = qeaVar;
                                                                                this.E = null;
                                                                                this.F = fdaVar3;
                                                                                this.G = q8aVar9;
                                                                                this.H = teaVar2;
                                                                                this.I = visual$Video3;
                                                                                this.M = z8;
                                                                                this.O = j41;
                                                                                this.P = j32;
                                                                                j43 = j32;
                                                                                long j7119 = j28;
                                                                                this.Q = j7119;
                                                                                j44 = j7119;
                                                                                j45 = j29;
                                                                                this.R = j45;
                                                                                z13 = z12;
                                                                                this.N = z13;
                                                                                this.U = i4;
                                                                                this.S = jC2;
                                                                                fdaVar4 = fdaVar3;
                                                                                q8aVar10 = q8aVar9;
                                                                                this.T = jE;
                                                                                this.V = (byte) 11;
                                                                                r5 = r29;
                                                                                if (gjbVar6.m(jC2, this) == r5) {
                                                                                    return r5;
                                                                                }
                                                                                j46 = j43;
                                                                                j47 = j45;
                                                                                j48 = j41;
                                                                                z14 = z8;
                                                                                q8aVar11 = q8aVar10;
                                                                                fdaVar5 = fdaVar4;
                                                                                qeaVar4 = qeaVar;
                                                                                i6 = i4;
                                                                                z15 = z13;
                                                                                j49 = jE;
                                                                                j50 = jC2;
                                                                                r7 = r5;
                                                                                mea meaVar111111 = this.X;
                                                                                Visual$Video visual$Video1118 = this.Y;
                                                                                int i112112 = mea.t;
                                                                                z19 = z14;
                                                                                r210 = r7;
                                                                                j60 = j44;
                                                                                j61 = j47;
                                                                                ceVarA1 = meaVar111111.A0(visual$Video1118, j49, q8aVar11, true);
                                                                                j62 = j49;
                                                                                pu4 pu4Var8 = new pu4((zoa) ila.s0.getValue(), z56.i(udh.c(this.Y.getId(), new dea(q8aVar11, (byte) 3))), xee.n(this.Y.c(j48)), null, null, xee.n(j50), null, null, null, 0L, 984);
                                                                                gjb gjbVar1117 = this.a0;
                                                                                qv4 qv4VarK7 = this.X.j.K0();
                                                                                this.W = null;
                                                                                this.A = null;
                                                                                this.B = null;
                                                                                this.D = qeaVar4;
                                                                                this.E = null;
                                                                                this.F = fdaVar5;
                                                                                this.G = q8aVar11;
                                                                                this.H = teaVar2;
                                                                                this.I = visual$Video3;
                                                                                this.J = ceVarA1;
                                                                                this.K = null;
                                                                                this.M = z19;
                                                                                this.O = j48;
                                                                                j63 = j48;
                                                                                qeaVar7 = qeaVar4;
                                                                                j64 = j46;
                                                                                this.P = j64;
                                                                                this.Q = j60;
                                                                                this.R = j61;
                                                                                this.N = z15;
                                                                                this.U = i6;
                                                                                j65 = j50;
                                                                                this.S = j65;
                                                                                this.T = j62;
                                                                                this.V = (byte) 12;
                                                                                objC = gjbVar1117.c(qv4VarK7, pu4Var8, this);
                                                                                if (objC == r210) {
                                                                                    return r210;
                                                                                }
                                                                                r23 = r210;
                                                                                j66 = j65;
                                                                                j67 = j62;
                                                                                z20 = z19;
                                                                                teaVar3 = teaVar2;
                                                                                q8aVar12 = q8aVar11;
                                                                                j68 = j63;
                                                                                ceVar = ceVarA1;
                                                                                obj4 = objC;
                                                                                j69 = j64;
                                                                                i7 = i6;
                                                                                qeaVar8 = qeaVar7;
                                                                                visual$Video5 = visual$Video3;
                                                                                j70 = j60;
                                                                                fdaVar6 = fdaVar5;
                                                                                j71 = j61;
                                                                                zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                z21 = z15;
                                                                                j72 = j71;
                                                                                this.c0.A = "preview_handoff";
                                                                                nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                meaVar8 = this.X;
                                                                                if (zBooleanValue) {
                                                                                    j74 = j67;
                                                                                    r14 = r23;
                                                                                    j75 = j66;
                                                                                    i8 = i7;
                                                                                    oeaVar6 = meaVar8.r;
                                                                                    if (oeaVar6 != null) {
                                                                                        oeaVar6.A0 = null;
                                                                                        oeaVar6.W0();
                                                                                    }
                                                                                    r21 = r14;
                                                                                    nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                    ahaVar6 = this.X.g;
                                                                                    synchronized (ahaVar6.c) {
                                                                                        ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                        y2cVar4 = y2c.a;
                                                                                        gjbVar9 = this.a0;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.E = null;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.K = null;
                                                                                        this.L = y2cVar4;
                                                                                        this.M = z20;
                                                                                        this.O = j68;
                                                                                        this.P = j69;
                                                                                        this.Q = j70;
                                                                                        this.R = j72;
                                                                                        this.N = z21;
                                                                                        this.U = i8;
                                                                                        this.S = j75;
                                                                                        this.T = j74;
                                                                                        this.V = (byte) 14;
                                                                                        if (gjbVar9.l(this) != r21) {
                                                                                            return r21;
                                                                                        }
                                                                                        y2cVar6 = y2cVar4;
                                                                                        this.a0.d();
                                                                                        meaVar11 = this.X;
                                                                                        ib8Var3 = null;
                                                                                        if (meaVar11.s == this.a0) {
                                                                                            meaVar11.s = null;
                                                                                            meaVar11.k = null;
                                                                                        }
                                                                                        oeaVar4 = meaVar11.r;
                                                                                        r8 = y2cVar6;
                                                                                        if (oeaVar4 == null) {
                                                                                            return y2cVar6;
                                                                                        }
                                                                                        oeaVar4.A0 = ib8Var3;
                                                                                        oeaVar4.W0();
                                                                                        r2 = r8;
                                                                                        return r2;
                                                                                    }
                                                                                }
                                                                                meaVar8.o = q8aVar12;
                                                                                meaVar8.p = null;
                                                                                gjb gjbVar1118 = this.a0;
                                                                                nda ndaVar112 = (nda) this.Z.A;
                                                                                this.W = null;
                                                                                this.A = null;
                                                                                this.B = null;
                                                                                this.D = qeaVar8;
                                                                                this.E = null;
                                                                                this.F = fdaVar6;
                                                                                this.G = q8aVar12;
                                                                                this.H = teaVar3;
                                                                                this.I = visual$Video5;
                                                                                this.J = null;
                                                                                this.K = null;
                                                                                this.M = z20;
                                                                                this.O = j68;
                                                                                this.P = j69;
                                                                                this.Q = j70;
                                                                                this.R = j72;
                                                                                this.N = z21;
                                                                                this.U = i7;
                                                                                this.S = j66;
                                                                                this.T = j67;
                                                                                this.V = (byte) 13;
                                                                                objY0 = meaVar8.y0(gjbVar1118, ndaVar112, ceVar, this);
                                                                                r13 = r23;
                                                                                r113 = r13;
                                                                                if (objY0 != r13) {
                                                                                    qeaVar9 = qeaVar8;
                                                                                    j73 = j68;
                                                                                    q8aVar13 = q8aVar12;
                                                                                    fdaVar7 = fdaVar6;
                                                                                    r114 = r13;
                                                                                    visual$Video6 = visual$Video5;
                                                                                    mea meaVar111112 = this.X;
                                                                                    int i112113 = mea.t;
                                                                                    ahaVar7 = meaVar111112.g;
                                                                                    synchronized (ahaVar7.c) {
                                                                                        eea eeaVar16 = (eea) ahaVar7.c();
                                                                                        Long lValueOf18 = Long.valueOf(j73);
                                                                                        rea reaVar16 = qeaVar9.b;
                                                                                        ahaVar7.b(eeaVar16.b(q8aVar13, lValueOf18, false, false, reaVar16.a, reaVar16.b, reaVar16.c));
                                                                                        this.c0.A = "model_prefetch";
                                                                                        nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                        meaVar9 = this.X;
                                                                                        if (visual$Video6 == null) {
                                                                                            throw new IllegalArgumentException("Required value was null.");
                                                                                        }
                                                                                        jeh.b();
                                                                                        f48Var = (f48) em7.d.getValue();
                                                                                        long jElapsedRealtime8 = SystemClock.elapsedRealtime();
                                                                                        if (f48Var != null) {
                                                                                            z22 = false;
                                                                                        } else {
                                                                                            z22 = false;
                                                                                        }
                                                                                        meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                        gjb gjbVar1119 = this.a0;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.E = null;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.K = null;
                                                                                        this.V = (byte) 15;
                                                                                        r113 = r114;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                return r113;
                                                                            case 8:
                                                                                long j95 = this.S;
                                                                                i5 = this.U;
                                                                                boolean z32 = this.N;
                                                                                long j96 = this.R;
                                                                                long j97 = this.Q;
                                                                                long j98 = this.P;
                                                                                long j99 = this.O;
                                                                                boolean z33 = this.M;
                                                                                String str5 = this.E;
                                                                                qea qeaVar10 = this.D;
                                                                                p35.m(obj);
                                                                                j37 = j98;
                                                                                j36 = j99;
                                                                                z8 = z33;
                                                                                r19 = r115;
                                                                                str2 = str5;
                                                                                z9 = true;
                                                                                r110 = r20;
                                                                                j38 = j96;
                                                                                j39 = j97;
                                                                                qeaVar3 = qeaVar10;
                                                                                z10 = z32;
                                                                                j40 = j95;
                                                                                mea meaVar111113 = this.X;
                                                                                j51 = j39;
                                                                                Visual$Video visual$Video1119 = this.Y;
                                                                                int i112114 = mea.t;
                                                                                z16 = z10;
                                                                                j52 = j38;
                                                                                j53 = j37;
                                                                                j54 = j36;
                                                                                ceVarA0 = meaVar111113.A0(visual$Video1119, j40, null, false);
                                                                                this.c0.A = "preview_handoff";
                                                                                nac.C((nda) this.Z.A, "preview_handoff", qeaVar3.b, null, null, 24);
                                                                                oeaVar5 = this.X.r;
                                                                                if (oeaVar5 != null) {
                                                                                    oeaVar5.W0();
                                                                                }
                                                                                meaVar5 = this.X;
                                                                                gjbVar7 = this.a0;
                                                                                ndaVar = (nda) this.Z.A;
                                                                                ?? r1116 = r19;
                                                                                this.W = r1116;
                                                                                r111 = r1116;
                                                                                this.A = null;
                                                                                this.B = null;
                                                                                this.D = qeaVar3;
                                                                                this.E = str2;
                                                                                this.F = null;
                                                                                this.G = null;
                                                                                this.H = null;
                                                                                this.I = null;
                                                                                this.J = null;
                                                                                this.M = z8;
                                                                                this.O = j54;
                                                                                qeaVar5 = qeaVar3;
                                                                                this.P = j53;
                                                                                this.Q = j51;
                                                                                this.R = j52;
                                                                                this.N = z16;
                                                                                this.U = i5;
                                                                                this.S = j40;
                                                                                this.V = (byte) 9;
                                                                                if (meaVar5.y0(gjbVar7, ndaVar, ceVarA0, this) == r110) {
                                                                                    return r110;
                                                                                }
                                                                                j55 = j52;
                                                                                qeaVar6 = qeaVar5;
                                                                                z17 = z16;
                                                                                j56 = j54;
                                                                                j57 = j51;
                                                                                j58 = j40;
                                                                                j59 = j53;
                                                                                r112 = r110;
                                                                                meaVar6 = this.X;
                                                                                int i112115 = mea.t;
                                                                                ahaVar5 = meaVar6.g;
                                                                                synchronized (ahaVar5.c) {
                                                                                    eea eeaVar17 = (eea) ahaVar5.c();
                                                                                    q8a q8aVar112 = meaVar6.o;
                                                                                    Long lValueOf19 = Long.valueOf(j58);
                                                                                    z18 = z17;
                                                                                    rea reaVar17 = qeaVar6.b;
                                                                                    ahaVar5.b(eeaVar17.b(q8aVar112, lValueOf19, false, false, reaVar17.a, reaVar17.b, reaVar17.c));
                                                                                    ak8Var2 = this.Z;
                                                                                    if (i5 != 0) {
                                                                                        nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                    } else {
                                                                                        nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                    }
                                                                                    this.d0.A = z9;
                                                                                    if (z18) {
                                                                                    }
                                                                                    y2c y2cVar15 = y2c.a;
                                                                                    gjbVar8 = this.a0;
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = null;
                                                                                    this.E = null;
                                                                                    this.F = null;
                                                                                    this.G = null;
                                                                                    this.H = null;
                                                                                    this.I = null;
                                                                                    this.J = null;
                                                                                    this.K = y2cVar15;
                                                                                    this.M = z8;
                                                                                    this.O = j56;
                                                                                    this.P = j59;
                                                                                    this.Q = j57;
                                                                                    this.R = j55;
                                                                                    this.N = z18;
                                                                                    this.U = i5;
                                                                                    this.S = j58;
                                                                                    this.V = (byte) 10;
                                                                                    r20 = y2cVar15;
                                                                                    if (gjbVar8.l(this) == r112) {
                                                                                        return r112;
                                                                                    }
                                                                                    this.a0.d();
                                                                                    meaVar7 = this.X;
                                                                                    ib8Var3 = null;
                                                                                    if (meaVar7.s == this.a0) {
                                                                                        meaVar7.s = null;
                                                                                        meaVar7.k = null;
                                                                                    }
                                                                                    oeaVar4 = meaVar7.r;
                                                                                    r8 = r20;
                                                                                    r2 = r20;
                                                                                    if (oeaVar4 != null) {
                                                                                        oeaVar4.A0 = ib8Var3;
                                                                                        oeaVar4.W0();
                                                                                        r2 = r8;
                                                                                    }
                                                                                    return r2;
                                                                                }
                                                                            case 9:
                                                                                long j100 = this.S;
                                                                                i5 = this.U;
                                                                                boolean z34 = this.N;
                                                                                long j101 = this.R;
                                                                                j57 = this.Q;
                                                                                long j102 = this.P;
                                                                                long j103 = this.O;
                                                                                boolean z35 = this.M;
                                                                                String str6 = this.E;
                                                                                qea qeaVar11 = this.D;
                                                                                p35.m(obj);
                                                                                j55 = j101;
                                                                                qeaVar6 = qeaVar11;
                                                                                z9 = true;
                                                                                j58 = j100;
                                                                                j59 = j102;
                                                                                z8 = z35;
                                                                                r112 = r20;
                                                                                z17 = z34;
                                                                                j56 = j103;
                                                                                str2 = str6;
                                                                                r111 = r115;
                                                                                meaVar6 = this.X;
                                                                                int i112116 = mea.t;
                                                                                ahaVar5 = meaVar6.g;
                                                                                synchronized (ahaVar5.c) {
                                                                                    eea eeaVar18 = (eea) ahaVar5.c();
                                                                                    q8a q8aVar113 = meaVar6.o;
                                                                                    Long lValueOf110 = Long.valueOf(j58);
                                                                                    z18 = z17;
                                                                                    rea reaVar18 = qeaVar6.b;
                                                                                    ahaVar5.b(eeaVar18.b(q8aVar113, lValueOf110, false, false, reaVar18.a, reaVar18.b, reaVar18.c));
                                                                                    ak8Var2 = this.Z;
                                                                                    if (i5 != 0) {
                                                                                        nac.o((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), str2);
                                                                                    } else {
                                                                                        nac.q((nda) ak8Var2.A, qeaVar6.b, mx2.e(zeb.a(this.h0)), reg.a(qeaVar6.b));
                                                                                    }
                                                                                    this.d0.A = z9;
                                                                                    if (z18) {
                                                                                    }
                                                                                    y2c y2cVar16 = y2c.a;
                                                                                    gjbVar8 = this.a0;
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = null;
                                                                                    this.E = null;
                                                                                    this.F = null;
                                                                                    this.G = null;
                                                                                    this.H = null;
                                                                                    this.I = null;
                                                                                    this.J = null;
                                                                                    this.K = y2cVar16;
                                                                                    this.M = z8;
                                                                                    this.O = j56;
                                                                                    this.P = j59;
                                                                                    this.Q = j57;
                                                                                    this.R = j55;
                                                                                    this.N = z18;
                                                                                    this.U = i5;
                                                                                    this.S = j58;
                                                                                    this.V = (byte) 10;
                                                                                    r20 = y2cVar16;
                                                                                    if (gjbVar8.l(this) == r112) {
                                                                                        return r112;
                                                                                    }
                                                                                    this.a0.d();
                                                                                    meaVar7 = this.X;
                                                                                    ib8Var3 = null;
                                                                                    if (meaVar7.s == this.a0) {
                                                                                        meaVar7.s = null;
                                                                                        meaVar7.k = null;
                                                                                    }
                                                                                    oeaVar4 = meaVar7.r;
                                                                                    r8 = r20;
                                                                                    r2 = r20;
                                                                                    if (oeaVar4 != null) {
                                                                                        oeaVar4.A0 = ib8Var3;
                                                                                        oeaVar4.W0();
                                                                                        r2 = r8;
                                                                                    }
                                                                                    return r2;
                                                                                }
                                                                            case 10:
                                                                                y2c y2cVar17 = this.K;
                                                                                p35.m(obj);
                                                                                r20 = y2cVar17;
                                                                                this.a0.d();
                                                                                meaVar7 = this.X;
                                                                                ib8Var3 = null;
                                                                                if (meaVar7.s == this.a0) {
                                                                                    meaVar7.s = null;
                                                                                    meaVar7.k = null;
                                                                                }
                                                                                oeaVar4 = meaVar7.r;
                                                                                r8 = r20;
                                                                                r2 = r20;
                                                                                if (oeaVar4 != null) {
                                                                                    oeaVar4.A0 = ib8Var3;
                                                                                    oeaVar4.W0();
                                                                                    r2 = r8;
                                                                                }
                                                                                return r2;
                                                                            case 11:
                                                                                long j104 = this.T;
                                                                                long j105 = this.S;
                                                                                i6 = this.U;
                                                                                boolean z36 = this.N;
                                                                                long j106 = this.R;
                                                                                long j107 = this.Q;
                                                                                long j108 = this.P;
                                                                                long j109 = this.O;
                                                                                boolean z37 = this.M;
                                                                                visual$Video3 = this.I;
                                                                                tea teaVar4 = this.H;
                                                                                q8a q8aVar21 = this.G;
                                                                                fda fdaVar12 = this.F;
                                                                                qea qeaVar12 = this.D;
                                                                                p35.m(obj);
                                                                                j47 = j106;
                                                                                j49 = j104;
                                                                                j50 = j105;
                                                                                j44 = j107;
                                                                                j46 = j108;
                                                                                z14 = z37;
                                                                                teaVar2 = teaVar4;
                                                                                fdaVar5 = fdaVar12;
                                                                                z11 = true;
                                                                                r7 = r20;
                                                                                q8aVar11 = q8aVar21;
                                                                                z15 = z36;
                                                                                j48 = j109;
                                                                                qeaVar4 = qeaVar12;
                                                                                mea meaVar111114 = this.X;
                                                                                Visual$Video visual$Video11110 = this.Y;
                                                                                int i112117 = mea.t;
                                                                                z19 = z14;
                                                                                r210 = r7;
                                                                                j60 = j44;
                                                                                j61 = j47;
                                                                                ceVarA1 = meaVar111114.A0(visual$Video11110, j49, q8aVar11, true);
                                                                                j62 = j49;
                                                                                pu4 pu4Var9 = new pu4((zoa) ila.s0.getValue(), z56.i(udh.c(this.Y.getId(), new dea(q8aVar11, (byte) 3))), xee.n(this.Y.c(j48)), null, null, xee.n(j50), null, null, null, 0L, 984);
                                                                                gjb gjbVar11110 = this.a0;
                                                                                qv4 qv4VarK8 = this.X.j.K0();
                                                                                this.W = null;
                                                                                this.A = null;
                                                                                this.B = null;
                                                                                this.D = qeaVar4;
                                                                                this.E = null;
                                                                                this.F = fdaVar5;
                                                                                this.G = q8aVar11;
                                                                                this.H = teaVar2;
                                                                                this.I = visual$Video3;
                                                                                this.J = ceVarA1;
                                                                                this.K = null;
                                                                                this.M = z19;
                                                                                this.O = j48;
                                                                                j63 = j48;
                                                                                qeaVar7 = qeaVar4;
                                                                                j64 = j46;
                                                                                this.P = j64;
                                                                                this.Q = j60;
                                                                                this.R = j61;
                                                                                this.N = z15;
                                                                                this.U = i6;
                                                                                j65 = j50;
                                                                                this.S = j65;
                                                                                this.T = j62;
                                                                                this.V = (byte) 12;
                                                                                objC = gjbVar11110.c(qv4VarK8, pu4Var9, this);
                                                                                if (objC == r210) {
                                                                                    return r210;
                                                                                }
                                                                                r23 = r210;
                                                                                j66 = j65;
                                                                                j67 = j62;
                                                                                z20 = z19;
                                                                                teaVar3 = teaVar2;
                                                                                q8aVar12 = q8aVar11;
                                                                                j68 = j63;
                                                                                ceVar = ceVarA1;
                                                                                obj4 = objC;
                                                                                j69 = j64;
                                                                                i7 = i6;
                                                                                qeaVar8 = qeaVar7;
                                                                                visual$Video5 = visual$Video3;
                                                                                j70 = j60;
                                                                                fdaVar6 = fdaVar5;
                                                                                j71 = j61;
                                                                                zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                z21 = z15;
                                                                                j72 = j71;
                                                                                this.c0.A = "preview_handoff";
                                                                                nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                meaVar8 = this.X;
                                                                                if (zBooleanValue) {
                                                                                    j74 = j67;
                                                                                    r14 = r23;
                                                                                    j75 = j66;
                                                                                    i8 = i7;
                                                                                    oeaVar6 = meaVar8.r;
                                                                                    if (oeaVar6 != null) {
                                                                                        oeaVar6.A0 = null;
                                                                                        oeaVar6.W0();
                                                                                    }
                                                                                    r21 = r14;
                                                                                    nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                    ahaVar6 = this.X.g;
                                                                                    synchronized (ahaVar6.c) {
                                                                                        ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                        y2cVar4 = y2c.a;
                                                                                        gjbVar9 = this.a0;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.E = null;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.K = null;
                                                                                        this.L = y2cVar4;
                                                                                        this.M = z20;
                                                                                        this.O = j68;
                                                                                        this.P = j69;
                                                                                        this.Q = j70;
                                                                                        this.R = j72;
                                                                                        this.N = z21;
                                                                                        this.U = i8;
                                                                                        this.S = j75;
                                                                                        this.T = j74;
                                                                                        this.V = (byte) 14;
                                                                                        if (gjbVar9.l(this) != r21) {
                                                                                            return r21;
                                                                                        }
                                                                                        y2cVar6 = y2cVar4;
                                                                                        this.a0.d();
                                                                                        meaVar11 = this.X;
                                                                                        ib8Var3 = null;
                                                                                        if (meaVar11.s == this.a0) {
                                                                                            meaVar11.s = null;
                                                                                            meaVar11.k = null;
                                                                                        }
                                                                                        oeaVar4 = meaVar11.r;
                                                                                        r8 = y2cVar6;
                                                                                        if (oeaVar4 == null) {
                                                                                            return y2cVar6;
                                                                                        }
                                                                                        oeaVar4.A0 = ib8Var3;
                                                                                        oeaVar4.W0();
                                                                                        r2 = r8;
                                                                                        return r2;
                                                                                    }
                                                                                }
                                                                                meaVar8.o = q8aVar12;
                                                                                meaVar8.p = null;
                                                                                gjb gjbVar11111 = this.a0;
                                                                                nda ndaVar113 = (nda) this.Z.A;
                                                                                this.W = null;
                                                                                this.A = null;
                                                                                this.B = null;
                                                                                this.D = qeaVar8;
                                                                                this.E = null;
                                                                                this.F = fdaVar6;
                                                                                this.G = q8aVar12;
                                                                                this.H = teaVar3;
                                                                                this.I = visual$Video5;
                                                                                this.J = null;
                                                                                this.K = null;
                                                                                this.M = z20;
                                                                                this.O = j68;
                                                                                this.P = j69;
                                                                                this.Q = j70;
                                                                                this.R = j72;
                                                                                this.N = z21;
                                                                                this.U = i7;
                                                                                this.S = j66;
                                                                                this.T = j67;
                                                                                this.V = (byte) 13;
                                                                                objY0 = meaVar8.y0(gjbVar11111, ndaVar113, ceVar, this);
                                                                                r13 = r23;
                                                                                r113 = r13;
                                                                                if (objY0 != r13) {
                                                                                    qeaVar9 = qeaVar8;
                                                                                    j73 = j68;
                                                                                    q8aVar13 = q8aVar12;
                                                                                    fdaVar7 = fdaVar6;
                                                                                    r114 = r13;
                                                                                    visual$Video6 = visual$Video5;
                                                                                    mea meaVar111115 = this.X;
                                                                                    int i112118 = mea.t;
                                                                                    ahaVar7 = meaVar111115.g;
                                                                                    synchronized (ahaVar7.c) {
                                                                                        eea eeaVar19 = (eea) ahaVar7.c();
                                                                                        Long lValueOf111 = Long.valueOf(j73);
                                                                                        rea reaVar19 = qeaVar9.b;
                                                                                        ahaVar7.b(eeaVar19.b(q8aVar13, lValueOf111, false, false, reaVar19.a, reaVar19.b, reaVar19.c));
                                                                                        this.c0.A = "model_prefetch";
                                                                                        nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                        meaVar9 = this.X;
                                                                                        if (visual$Video6 == null) {
                                                                                            throw new IllegalArgumentException("Required value was null.");
                                                                                        }
                                                                                        jeh.b();
                                                                                        f48Var = (f48) em7.d.getValue();
                                                                                        long jElapsedRealtime9 = SystemClock.elapsedRealtime();
                                                                                        if (f48Var != null) {
                                                                                            z22 = false;
                                                                                        } else {
                                                                                            z22 = false;
                                                                                        }
                                                                                        meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                        gjb gjbVar11112 = this.a0;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.E = null;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.K = null;
                                                                                        this.V = (byte) 15;
                                                                                        r113 = r114;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                return r113;
                                                                            case 12:
                                                                                long j110 = this.T;
                                                                                long j111 = this.S;
                                                                                int i27 = this.U;
                                                                                boolean z38 = this.N;
                                                                                long j112 = this.R;
                                                                                j70 = this.Q;
                                                                                long j113 = this.P;
                                                                                long j114 = this.O;
                                                                                boolean z39 = this.M;
                                                                                ce ceVar2 = this.J;
                                                                                Visual$Video visual$Video20 = this.I;
                                                                                tea teaVar5 = this.H;
                                                                                q8a q8aVar22 = this.G;
                                                                                fda fdaVar13 = this.F;
                                                                                qea qeaVar13 = this.D;
                                                                                p35.m(obj);
                                                                                obj4 = obj;
                                                                                ceVar = ceVar2;
                                                                                j66 = j111;
                                                                                j71 = j112;
                                                                                teaVar3 = teaVar5;
                                                                                z11 = true;
                                                                                r23 = r20;
                                                                                j67 = j110;
                                                                                z20 = z39;
                                                                                fdaVar6 = fdaVar13;
                                                                                j68 = j114;
                                                                                j69 = j113;
                                                                                z15 = z38;
                                                                                q8aVar12 = q8aVar22;
                                                                                qeaVar8 = qeaVar13;
                                                                                i7 = i27;
                                                                                visual$Video5 = visual$Video20;
                                                                                zBooleanValue = ((Boolean) obj4).booleanValue();
                                                                                z21 = z15;
                                                                                j72 = j71;
                                                                                this.c0.A = "preview_handoff";
                                                                                nac.C((nda) this.Z.A, "preview_handoff", qeaVar8.b, null, null, 24);
                                                                                meaVar8 = this.X;
                                                                                if (zBooleanValue) {
                                                                                    j74 = j67;
                                                                                    r14 = r23;
                                                                                    j75 = j66;
                                                                                    i8 = i7;
                                                                                    oeaVar6 = meaVar8.r;
                                                                                    if (oeaVar6 != null) {
                                                                                        oeaVar6.A0 = null;
                                                                                        oeaVar6.W0();
                                                                                    }
                                                                                    r21 = r14;
                                                                                    nac.v((nda) this.Z.A, "history_discarded", 0L);
                                                                                    ahaVar6 = this.X.g;
                                                                                    synchronized (ahaVar6.c) {
                                                                                        ahaVar6.b(eea.a((eea) ahaVar6.c(), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
                                                                                        y2cVar4 = y2c.a;
                                                                                        gjbVar9 = this.a0;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.E = null;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.K = null;
                                                                                        this.L = y2cVar4;
                                                                                        this.M = z20;
                                                                                        this.O = j68;
                                                                                        this.P = j69;
                                                                                        this.Q = j70;
                                                                                        this.R = j72;
                                                                                        this.N = z21;
                                                                                        this.U = i8;
                                                                                        this.S = j75;
                                                                                        this.T = j74;
                                                                                        this.V = (byte) 14;
                                                                                        if (gjbVar9.l(this) != r21) {
                                                                                            return r21;
                                                                                        }
                                                                                        y2cVar6 = y2cVar4;
                                                                                        this.a0.d();
                                                                                        meaVar11 = this.X;
                                                                                        ib8Var3 = null;
                                                                                        if (meaVar11.s == this.a0) {
                                                                                            meaVar11.s = null;
                                                                                            meaVar11.k = null;
                                                                                        }
                                                                                        oeaVar4 = meaVar11.r;
                                                                                        r8 = y2cVar6;
                                                                                        if (oeaVar4 == null) {
                                                                                            return y2cVar6;
                                                                                        }
                                                                                        oeaVar4.A0 = ib8Var3;
                                                                                        oeaVar4.W0();
                                                                                        r2 = r8;
                                                                                        return r2;
                                                                                    }
                                                                                }
                                                                                meaVar8.o = q8aVar12;
                                                                                meaVar8.p = null;
                                                                                gjb gjbVar11113 = this.a0;
                                                                                nda ndaVar114 = (nda) this.Z.A;
                                                                                this.W = null;
                                                                                this.A = null;
                                                                                this.B = null;
                                                                                this.D = qeaVar8;
                                                                                this.E = null;
                                                                                this.F = fdaVar6;
                                                                                this.G = q8aVar12;
                                                                                this.H = teaVar3;
                                                                                this.I = visual$Video5;
                                                                                this.J = null;
                                                                                this.K = null;
                                                                                this.M = z20;
                                                                                this.O = j68;
                                                                                this.P = j69;
                                                                                this.Q = j70;
                                                                                this.R = j72;
                                                                                this.N = z21;
                                                                                this.U = i7;
                                                                                this.S = j66;
                                                                                this.T = j67;
                                                                                this.V = (byte) 13;
                                                                                objY0 = meaVar8.y0(gjbVar11113, ndaVar114, ceVar, this);
                                                                                r13 = r23;
                                                                                r113 = r13;
                                                                                if (objY0 != r13) {
                                                                                    qeaVar9 = qeaVar8;
                                                                                    j73 = j68;
                                                                                    q8aVar13 = q8aVar12;
                                                                                    fdaVar7 = fdaVar6;
                                                                                    r114 = r13;
                                                                                    visual$Video6 = visual$Video5;
                                                                                    mea meaVar111116 = this.X;
                                                                                    int i112119 = mea.t;
                                                                                    ahaVar7 = meaVar111116.g;
                                                                                    synchronized (ahaVar7.c) {
                                                                                        eea eeaVar110 = (eea) ahaVar7.c();
                                                                                        Long lValueOf112 = Long.valueOf(j73);
                                                                                        rea reaVar110 = qeaVar9.b;
                                                                                        ahaVar7.b(eeaVar110.b(q8aVar13, lValueOf112, false, false, reaVar110.a, reaVar110.b, reaVar110.c));
                                                                                        this.c0.A = "model_prefetch";
                                                                                        nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                        meaVar9 = this.X;
                                                                                        if (visual$Video6 == null) {
                                                                                            throw new IllegalArgumentException("Required value was null.");
                                                                                        }
                                                                                        jeh.b();
                                                                                        f48Var = (f48) em7.d.getValue();
                                                                                        long jElapsedRealtime10 = SystemClock.elapsedRealtime();
                                                                                        if (f48Var != null) {
                                                                                            z22 = false;
                                                                                        } else {
                                                                                            z22 = false;
                                                                                        }
                                                                                        meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                        gjb gjbVar11114 = this.a0;
                                                                                        this.W = null;
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.E = null;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = null;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.K = null;
                                                                                        this.V = (byte) 15;
                                                                                        r113 = r114;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                return r113;
                                                                            case 13:
                                                                                j73 = this.O;
                                                                                visual$Video5 = this.I;
                                                                                teaVar3 = this.H;
                                                                                q8a q8aVar23 = this.G;
                                                                                fdaVar7 = this.F;
                                                                                qeaVar9 = this.D;
                                                                                p35.m(obj);
                                                                                r114 = r20;
                                                                                q8aVar13 = q8aVar23;
                                                                                z11 = true;
                                                                                visual$Video6 = visual$Video5;
                                                                                mea meaVar111117 = this.X;
                                                                                int i1121110 = mea.t;
                                                                                ahaVar7 = meaVar111117.g;
                                                                                synchronized (ahaVar7.c) {
                                                                                    eea eeaVar111 = (eea) ahaVar7.c();
                                                                                    Long lValueOf113 = Long.valueOf(j73);
                                                                                    rea reaVar111 = qeaVar9.b;
                                                                                    ahaVar7.b(eeaVar111.b(q8aVar13, lValueOf113, false, false, reaVar111.a, reaVar111.b, reaVar111.c));
                                                                                    this.c0.A = "model_prefetch";
                                                                                    nac.C((nda) this.Z.A, "model_prefetch", qeaVar9.b, null, null, 24);
                                                                                    meaVar9 = this.X;
                                                                                    if (visual$Video6 == null) {
                                                                                        throw new IllegalArgumentException("Required value was null.");
                                                                                    }
                                                                                    jeh.b();
                                                                                    f48Var = (f48) em7.d.getValue();
                                                                                    long jElapsedRealtime11 = SystemClock.elapsedRealtime();
                                                                                    if (f48Var != null) {
                                                                                        z22 = false;
                                                                                    } else {
                                                                                        z22 = false;
                                                                                    }
                                                                                    meaVar9.z0(visual$Video6, fdaVar7, teaVar3, z22);
                                                                                    gjb gjbVar11115 = this.a0;
                                                                                    this.W = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = null;
                                                                                    this.E = null;
                                                                                    this.F = null;
                                                                                    this.G = null;
                                                                                    this.H = null;
                                                                                    this.I = null;
                                                                                    this.J = null;
                                                                                    this.K = null;
                                                                                    this.V = (byte) 15;
                                                                                    r113 = r114;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case 14:
                                                                                y2cVar5 = this.L;
                                                                                try {
                                                                                    p35.m(obj);
                                                                                    y2cVar6 = y2cVar5;
                                                                                    this.a0.d();
                                                                                    meaVar11 = this.X;
                                                                                    ib8Var3 = null;
                                                                                    if (meaVar11.s == this.a0) {
                                                                                        meaVar11.s = null;
                                                                                        meaVar11.k = null;
                                                                                    }
                                                                                    oeaVar4 = meaVar11.r;
                                                                                    r8 = y2cVar6;
                                                                                    if (oeaVar4 == null) {
                                                                                        return y2cVar6;
                                                                                    }
                                                                                    oeaVar4.A0 = ib8Var3;
                                                                                    oeaVar4.W0();
                                                                                    r2 = r8;
                                                                                    return r2;
                                                                                } catch (Exception e18) {
                                                                                    e = e18;
                                                                                    if (!(e instanceof CancellationException)) {
                                                                                        Object obj16 = xi8.a;
                                                                                        xi8.a("E", "StabilizerComponent", "Failed to restore player after stabilization", e);
                                                                                        AppPlatform appPlatform11 = vs7.a;
                                                                                        j22 j22Var11 = j22.a;
                                                                                        j22.a("StabilizerComponent: Failed to restore player after stabilization");
                                                                                        j22.b(e);
                                                                                        pta ptaVar11 = ota.a;
                                                                                        ota.c("StabilizerComponent", "Failed to restore player after stabilization", e);
                                                                                    }
                                                                                    this.a0.d();
                                                                                    meaVar10 = this.X;
                                                                                    if (meaVar10.s == this.a0) {
                                                                                        meaVar10.s = null;
                                                                                        meaVar10.k = null;
                                                                                    }
                                                                                    oeaVar7 = meaVar10.r;
                                                                                    if (oeaVar7 != null) {
                                                                                        oeaVar7.A0 = null;
                                                                                        oeaVar7.W0();
                                                                                    }
                                                                                    return y2cVar5;
                                                                                }
                                                                            case 15:
                                                                                p35.m(obj);
                                                                                this.a0.d();
                                                                                mea meaVar30 = this.X;
                                                                                ib8Var = null;
                                                                                if (meaVar30.s == this.a0) {
                                                                                    meaVar30.s = null;
                                                                                    meaVar30.k = null;
                                                                                }
                                                                                oeaVar = meaVar30.r;
                                                                                if (oeaVar != null) {
                                                                                    oeaVar.A0 = ib8Var;
                                                                                    oeaVar.W0();
                                                                                }
                                                                                return y2c.a;
                                                                            case 16:
                                                                                p35.m(obj);
                                                                                this.a0.d();
                                                                                meaVar = this.X;
                                                                                ib8Var = null;
                                                                                if (meaVar.s == this.a0) {
                                                                                    meaVar.s = null;
                                                                                    meaVar.k = null;
                                                                                }
                                                                                oeaVar = meaVar.r;
                                                                                if (oeaVar != null) {
                                                                                    oeaVar.A0 = ib8Var;
                                                                                    oeaVar.W0();
                                                                                }
                                                                                return y2c.a;
                                                                            case 17:
                                                                                Throwable th16 = (Throwable) this.A;
                                                                                p35.m(obj);
                                                                                r20 = th16;
                                                                                this.a0.d();
                                                                                meaVar2 = this.X;
                                                                                ib8Var2 = null;
                                                                                if (meaVar2.s == this.a0) {
                                                                                    meaVar2.s = null;
                                                                                    meaVar2.k = null;
                                                                                }
                                                                                oeaVar2 = meaVar2.r;
                                                                                r1 = r20;
                                                                                if (oeaVar2 == null) {
                                                                                    throw r20;
                                                                                }
                                                                                oeaVar2.A0 = ib8Var2;
                                                                                oeaVar2.W0();
                                                                                throw r1;
                                                                            default:
                                                                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                                                                return null;
                                                                        }
                                                                    } catch (Exception e19) {
                                                                        if (!(e19 instanceof CancellationException)) {
                                                                            Object obj17 = xi8.a;
                                                                            xi8.a("E", "StabilizerComponent", "Failed to restore player after stabilization", e19);
                                                                            AppPlatform appPlatform12 = vs7.a;
                                                                            j22 j22Var12 = j22.a;
                                                                            j22.a("StabilizerComponent: Failed to restore player after stabilization");
                                                                            j22.b(e19);
                                                                            pta ptaVar12 = ota.a;
                                                                            ota.c("StabilizerComponent", "Failed to restore player after stabilization", e19);
                                                                        }
                                                                        this.a0.d();
                                                                        mea meaVar31 = this.X;
                                                                        ib8Var = null;
                                                                        if (meaVar31.s == this.a0) {
                                                                            meaVar31.s = null;
                                                                            meaVar31.k = null;
                                                                        }
                                                                        oeaVar = meaVar31.r;
                                                                        if (oeaVar != null) {
                                                                            oeaVar.A0 = ib8Var;
                                                                            oeaVar.W0();
                                                                        }
                                                                    }
                                                                } catch (Throwable th17) {
                                                                    this.a0.d();
                                                                    mea meaVar32 = this.X;
                                                                    if (meaVar32.s == this.a0) {
                                                                        meaVar32.s = null;
                                                                        meaVar32.k = null;
                                                                    }
                                                                    oea oeaVar8 = meaVar32.r;
                                                                    if (oeaVar8 != null) {
                                                                        oeaVar8.A0 = null;
                                                                        oeaVar8.W0();
                                                                    }
                                                                    throw th17;
                                                                }
                                                            } catch (Exception e20) {
                                                                if (!(e20 instanceof CancellationException)) {
                                                                    Object obj18 = xi8.a;
                                                                    xi8.a("E", "StabilizerComponent", "Failed to restore player after stabilization", e20);
                                                                    AppPlatform appPlatform13 = vs7.a;
                                                                    j22 j22Var13 = j22.a;
                                                                    j22.a("StabilizerComponent: Failed to restore player after stabilization");
                                                                    j22.b(e20);
                                                                    pta ptaVar13 = ota.a;
                                                                    ota.c("StabilizerComponent", "Failed to restore player after stabilization", e20);
                                                                }
                                                                this.a0.d();
                                                                mea meaVar33 = this.X;
                                                                ib8Var2 = null;
                                                                if (meaVar33.s == this.a0) {
                                                                    meaVar33.s = null;
                                                                    meaVar33.k = null;
                                                                }
                                                                oeaVar2 = meaVar33.r;
                                                                r1 = r20;
                                                                if (oeaVar2 == null) {
                                                                    throw r20;
                                                                }
                                                            }
                                                        } catch (Throwable th18) {
                                                            this.a0.d();
                                                            mea meaVar34 = this.X;
                                                            if (meaVar34.s == this.a0) {
                                                                meaVar34.s = null;
                                                                meaVar34.k = null;
                                                            }
                                                            oea oeaVar9 = meaVar34.r;
                                                            if (oeaVar9 != null) {
                                                                oeaVar9.A0 = null;
                                                                oeaVar9.W0();
                                                            }
                                                            throw th18;
                                                        }
                                                    } catch (CancellationException e21) {
                                                        e = e21;
                                                    }
                                                } catch (Throwable th19) {
                                                    this.a0.d();
                                                    mea meaVar35 = this.X;
                                                    if (meaVar35.s == this.a0) {
                                                        meaVar35.s = null;
                                                        meaVar35.k = null;
                                                    }
                                                    oea oeaVar10 = meaVar35.r;
                                                    if (oeaVar10 != null) {
                                                        oeaVar10.A0 = null;
                                                        oeaVar10.W0();
                                                    }
                                                    throw th19;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                obj2 = th;
                                                r15 = r115;
                                                gjbVar2 = this.a0;
                                                this.W = null;
                                                this.A = obj2;
                                                this.B = null;
                                                this.D = null;
                                                this.E = null;
                                                this.F = null;
                                                this.G = null;
                                                this.H = null;
                                                this.I = null;
                                                this.J = null;
                                                this.K = null;
                                                this.V = (byte) 17;
                                                r20 = obj2;
                                                if (gjbVar2.l(this) == r15) {
                                                    return r15;
                                                }
                                                this.a0.d();
                                                meaVar2 = this.X;
                                                ib8Var2 = null;
                                                if (meaVar2.s == this.a0) {
                                                    meaVar2.s = null;
                                                    meaVar2.k = null;
                                                }
                                                oeaVar2 = meaVar2.r;
                                                r1 = r20;
                                                if (oeaVar2 == null) {
                                                    throw r20;
                                                }
                                                oeaVar2.A0 = ib8Var2;
                                                oeaVar2.W0();
                                                throw r1;
                                            }
                                        } catch (Throwable th21) {
                                            th = th21;
                                        }
                                    } catch (Exception e22) {
                                        if (!(e22 instanceof CancellationException)) {
                                            Object obj19 = xi8.a;
                                            xi8.a("E", "StabilizerComponent", "Failed to restore player after stabilization", e22);
                                            AppPlatform appPlatform14 = vs7.a;
                                            j22 j22Var14 = j22.a;
                                            j22.a("StabilizerComponent: Failed to restore player after stabilization");
                                            j22.b(e22);
                                            pta ptaVar14 = ota.a;
                                            ota.c("StabilizerComponent", "Failed to restore player after stabilization", e22);
                                        }
                                        this.a0.d();
                                        mea meaVar36 = this.X;
                                        ib8Var = null;
                                        if (meaVar36.s == this.a0) {
                                            meaVar36.s = null;
                                            meaVar36.k = null;
                                        }
                                        oeaVar = meaVar36.r;
                                        if (oeaVar != null) {
                                            oeaVar.A0 = ib8Var;
                                            oeaVar.W0();
                                        }
                                    }
                                } catch (Throwable th22) {
                                    this.a0.d();
                                    mea meaVar37 = this.X;
                                    if (meaVar37.s == this.a0) {
                                        meaVar37.s = null;
                                        meaVar37.k = null;
                                    }
                                    oea oeaVar11 = meaVar37.r;
                                    if (oeaVar11 != null) {
                                        oeaVar11.A0 = null;
                                        oeaVar11.W0();
                                    }
                                    throw th22;
                                }
                            } catch (Throwable th23) {
                                this.a0.d();
                                mea meaVar38 = this.X;
                                if (meaVar38.s == this.a0) {
                                    meaVar38.s = null;
                                    meaVar38.k = null;
                                }
                                oea oeaVar12 = meaVar38.r;
                                if (oeaVar12 != null) {
                                    oeaVar12.A0 = null;
                                    oeaVar12.W0();
                                }
                                throw th23;
                            }
                        } catch (Exception e23) {
                            e = e23;
                        }
                    } catch (Exception e24) {
                        if (!(e24 instanceof CancellationException)) {
                            Object obj20 = xi8.a;
                            xi8.a("E", "StabilizerComponent", "Failed to restore player after stabilization", e24);
                            AppPlatform appPlatform15 = vs7.a;
                            j22 j22Var15 = j22.a;
                            j22.a("StabilizerComponent: Failed to restore player after stabilization");
                            j22.b(e24);
                            pta ptaVar15 = ota.a;
                            ota.c("StabilizerComponent", "Failed to restore player after stabilization", e24);
                        }
                        return r20;
                    } finally {
                        this.a0.d();
                        mea meaVar39 = this.X;
                        ib8 ib8Var10 = null;
                        boolean z40 = false;
                        boolean z41 = false;
                        if (meaVar39.s == this.a0) {
                            meaVar39.s = z41 ? 1 : 0;
                            meaVar39.k = z40 ? 1 : 0;
                        }
                        oea oeaVar13 = meaVar39.r;
                        if (oeaVar13 != null) {
                            oeaVar13.A0 = ib8Var10;
                            oeaVar13.W0();
                        }
                    }
                } catch (CancellationException e25) {
                    e = e25;
                    r28 = r210;
                } catch (Exception e26) {
                    e = e26;
                    r27 = r210;
                }
            } catch (CancellationException e27) {
                e = e27;
            } catch (Exception e28) {
                e = e28;
            }
        } catch (CancellationException e29) {
            e = e29;
            r115 = r20;
        } catch (Exception e30) {
            e = e30;
            r115 = r20;
        } catch (Throwable th24) {
            th = th24;
            r115 = r20;
        }
    }
}
