package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.mask.MaskComponent$Phase;
import com.tracket.performance.PerformanceReason;
import com.tracket.utils.AppPlatform;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l76 extends fwa implements ac4 {
    public bo7 A;
    public rmb B;
    public ak8 D;
    public vj8 E;
    public vj8 F;
    public ak8 G;
    public Object H;
    public wr5 I;
    public Object J;
    public imb K;
    public Object L;
    public Object M;
    public Object N;
    public vj8 O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public long T;
    public long U;
    public byte V;
    public final /* synthetic */ TrackerType W;
    public final /* synthetic */ vlb X;
    public final /* synthetic */ boolean Y;
    public final /* synthetic */ Resolution Z;
    public final /* synthetic */ Visual$Video a0;
    public final /* synthetic */ n76 b0;
    public final /* synthetic */ gjb c0;
    public final /* synthetic */ long d0;
    public final /* synthetic */ long e0;
    public final /* synthetic */ AnalysisDirection f0;
    public final /* synthetic */ long g0;
    public final /* synthetic */ hmb h0;
    public final /* synthetic */ long i0;
    public final /* synthetic */ boolean j0;
    public final /* synthetic */ d86 k0;
    public final /* synthetic */ long l0;
    public final /* synthetic */ long m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l76(TrackerType trackerType, vlb vlbVar, boolean z, Resolution resolution, Visual$Video visual$Video, n76 n76Var, gjb gjbVar, long j, long j2, AnalysisDirection analysisDirection, long j3, hmb hmbVar, long j4, boolean z2, d86 d86Var, long j5, long j6, ex1 ex1Var) {
        super(2, ex1Var);
        this.W = trackerType;
        this.X = vlbVar;
        this.Y = z;
        this.Z = resolution;
        this.a0 = visual$Video;
        this.b0 = n76Var;
        this.c0 = gjbVar;
        this.d0 = j;
        this.e0 = j2;
        this.f0 = analysisDirection;
        this.g0 = j3;
        this.h0 = hmbVar;
        this.i0 = j4;
        this.j0 = z2;
        this.k0 = d86Var;
        this.l0 = j5;
        this.m0 = j6;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new l76(this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, this.e0, this.f0, this.g0, this.h0, this.i0, this.j0, this.k0, this.l0, this.m0, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((l76) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:117:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:121:0x043d  */
    /* JADX WARN: Code duplicated, block: B:133:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:138:0x0515  */
    /* JADX WARN: Code duplicated, block: B:147:0x0536  */
    /* JADX WARN: Code duplicated, block: B:152:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:161:0x061c A[Catch: all -> 0x06aa, Exception -> 0x06c3, CancellationException -> 0x06db, TRY_LEAVE, TryCatch #76 {CancellationException -> 0x06db, Exception -> 0x06c3, all -> 0x06aa, blocks: (B:159:0x0616, B:161:0x061c, B:176:0x0665), top: B:536:0x0616 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x0623  */
    /* JADX WARN: Code duplicated, block: B:168:0x062f A[Catch: all -> 0x0637, Exception -> 0x0647, CancellationException -> 0x0657, TRY_LEAVE, TryCatch #48 {CancellationException -> 0x0657, Exception -> 0x0647, all -> 0x0637, blocks: (B:166:0x0627, B:168:0x062f), top: B:592:0x0627 }] */
    /* JADX WARN: Code duplicated, block: B:180:0x06a9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:197:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:200:0x06ff A[Catch: all -> 0x0cde, Exception -> 0x0ce1, CancellationException -> 0x0ce4, TryCatch #62 {CancellationException -> 0x0ce4, Exception -> 0x0ce1, all -> 0x0cde, blocks: (B:198:0x06fb, B:200:0x06ff, B:202:0x070b, B:204:0x070f, B:205:0x0716, B:207:0x076a, B:209:0x076f, B:213:0x077d, B:212:0x077b, B:208:0x076d), top: B:564:0x06fb }] */
    /* JADX WARN: Code duplicated, block: B:201:0x0709  */
    /* JADX WARN: Code duplicated, block: B:204:0x070f A[Catch: all -> 0x0cde, Exception -> 0x0ce1, CancellationException -> 0x0ce4, TryCatch #62 {CancellationException -> 0x0ce4, Exception -> 0x0ce1, all -> 0x0cde, blocks: (B:198:0x06fb, B:200:0x06ff, B:202:0x070b, B:204:0x070f, B:205:0x0716, B:207:0x076a, B:209:0x076f, B:213:0x077d, B:212:0x077b, B:208:0x076d), top: B:564:0x06fb }] */
    /* JADX WARN: Code duplicated, block: B:207:0x076a A[Catch: all -> 0x0cde, Exception -> 0x0ce1, CancellationException -> 0x0ce4, TryCatch #62 {CancellationException -> 0x0ce4, Exception -> 0x0ce1, all -> 0x0cde, blocks: (B:198:0x06fb, B:200:0x06ff, B:202:0x070b, B:204:0x070f, B:205:0x0716, B:207:0x076a, B:209:0x076f, B:213:0x077d, B:212:0x077b, B:208:0x076d), top: B:564:0x06fb }] */
    /* JADX WARN: Code duplicated, block: B:208:0x076d A[Catch: all -> 0x0cde, Exception -> 0x0ce1, CancellationException -> 0x0ce4, TryCatch #62 {CancellationException -> 0x0ce4, Exception -> 0x0ce1, all -> 0x0cde, blocks: (B:198:0x06fb, B:200:0x06ff, B:202:0x070b, B:204:0x070f, B:205:0x0716, B:207:0x076a, B:209:0x076f, B:213:0x077d, B:212:0x077b, B:208:0x076d), top: B:564:0x06fb }] */
    /* JADX WARN: Code duplicated, block: B:211:0x0779  */
    /* JADX WARN: Code duplicated, block: B:212:0x077b A[Catch: all -> 0x0cde, Exception -> 0x0ce1, CancellationException -> 0x0ce4, TryCatch #62 {CancellationException -> 0x0ce4, Exception -> 0x0ce1, all -> 0x0cde, blocks: (B:198:0x06fb, B:200:0x06ff, B:202:0x070b, B:204:0x070f, B:205:0x0716, B:207:0x076a, B:209:0x076f, B:213:0x077d, B:212:0x077b, B:208:0x076d), top: B:564:0x06fb }] */
    /* JADX WARN: Code duplicated, block: B:217:0x079b  */
    /* JADX WARN: Code duplicated, block: B:218:0x079e  */
    /* JADX WARN: Code duplicated, block: B:220:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:222:0x07a7  */
    /* JADX WARN: Code duplicated, block: B:228:0x07e9 A[Catch: all -> 0x07fb, Exception -> 0x080c, CancellationException -> 0x081c, TryCatch #56 {CancellationException -> 0x081c, Exception -> 0x080c, all -> 0x07fb, blocks: (B:226:0x07de, B:228:0x07e9, B:231:0x07f0), top: B:576:0x07de }] */
    /* JADX WARN: Code duplicated, block: B:230:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:233:0x07f8 A[LOOP:0: B:224:0x07d8->B:233:0x07f8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:243:0x082c A[Catch: all -> 0x0ccf, Exception -> 0x0cd4, CancellationException -> 0x0cd9, TryCatch #68 {CancellationException -> 0x0cd9, Exception -> 0x0cd4, all -> 0x0ccf, blocks: (B:215:0x0797, B:223:0x07aa, B:224:0x07d8, B:241:0x0828, B:243:0x082c, B:245:0x0830), top: B:552:0x0797 }] */
    /* JADX WARN: Code duplicated, block: B:262:0x08cf A[Catch: all -> 0x0cb8, Exception -> 0x0cc0, CancellationException -> 0x0cc8, TRY_ENTER, TryCatch #29 {CancellationException -> 0x0cc8, blocks: (B:252:0x0885, B:263:0x08e0, B:265:0x090b, B:262:0x08cf), top: B:513:0x0885 }] */
    /* JADX WARN: Code duplicated, block: B:271:0x0969 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:278:0x099e  */
    /* JADX WARN: Code duplicated, block: B:284:0x09eb  */
    /* JADX WARN: Code duplicated, block: B:290:0x0a5f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:299:0x0aa5  */
    /* JADX WARN: Code duplicated, block: B:305:0x0af4  */
    /* JADX WARN: Code duplicated, block: B:310:0x0b11 A[Catch: all -> 0x0c0b, Exception -> 0x0c14, CancellationException -> 0x0c1c, TRY_LEAVE, TryCatch #50 {CancellationException -> 0x0c1c, Exception -> 0x0c14, all -> 0x0c0b, blocks: (B:308:0x0b07, B:310:0x0b11, B:321:0x0b51), top: B:588:0x0b07 }] */
    /* JADX WARN: Code duplicated, block: B:324:0x0b88  */
    /* JADX WARN: Code duplicated, block: B:327:0x0b99  */
    /* JADX WARN: Code duplicated, block: B:328:0x0b9c  */
    /* JADX WARN: Code duplicated, block: B:336:0x0bbe  */
    /* JADX WARN: Code duplicated, block: B:490:0x0e18  */
    /* JADX WARN: Code duplicated, block: B:493:0x0e22 A[Catch: all -> 0x0e98, TryCatch #58 {all -> 0x0e98, blocks: (B:488:0x0e12, B:491:0x0e1a, B:493:0x0e22, B:494:0x0e4e), top: B:518:0x0e12 }] */
    /* JADX WARN: Code duplicated, block: B:522:0x05e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:532:0x0895 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:536:0x0616 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:554:0x091f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:0x0a19 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:566:0x03d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:574:0x050b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:576:0x07de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:590:0x0b26 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:592:0x0627 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:596:0x0827 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:597:0x0828 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:600:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:601:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:602:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:603:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:604:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:605:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:606:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:607:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:608:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:493:0x0e22, please report this as an issue */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x02e8: MOVE (r21 I:??[OBJECT, ARRAY]) = (r1 I:??[OBJECT, ARRAY]) (LINE:745), block:B:96:0x02e8 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x02ea: MOVE (r20 I:??[OBJECT, ARRAY]) = (r2 I:??[OBJECT, ARRAY]) (LINE:747), block:B:96:0x02e8 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x02f7: MOVE (r20 I:??[OBJECT, ARRAY]) = (r2 I:??[OBJECT, ARRAY]) (LINE:760), block:B:98:0x02f7 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x02ec: MOVE (r22 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]) (LINE:749), block:B:96:0x02e8 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x02f9: MOVE (r22 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]) (LINE:762), block:B:98:0x02f7 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x02ee: MOVE (r19 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:751), block:B:96:0x02e8 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x02fb: MOVE (r19 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:764), block:B:98:0x02f7 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x02f0: MOVE (r18 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:753), block:B:96:0x02e8 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x02fd: MOVE (r18 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:766), block:B:98:0x02f7 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x02f2: MOVE (r23 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:755), block:B:96:0x02e8 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x02ff: MOVE (r23 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:768), block:B:98:0x02f7 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        ak8 ak8Var;
        ak8 ak8Var2;
        vj8 vj8Var;
        vj8 vj8Var2;
        vj8 vj8Var3;
        vj8 vj8Var4;
        ak8 ak8Var3;
        ak8 ak8Var4;
        rmb rmbVar;
        rmb rmbVar2;
        bo7 bo7Var;
        bo7 bo7Var2;
        vj8 vj8Var5;
        vj8 vj8Var6;
        ak8 ak8Var5;
        rmb rmbVar3;
        bo7 bo7Var3;
        CoroutineSingletons coroutineSingletons;
        lu6 lu6Var;
        i76 i76Var;
        String message;
        lu6 lu6Var2;
        i76 i76Var2;
        boolean z;
        vj8 vj8Var7;
        bo7 bo7VarA;
        rmb rmbVar4;
        ak8 ak8Var6;
        vj8 vj8Var8;
        hpb hpbVarH;
        int i;
        int i2;
        Object objR;
        hpb hpbVar;
        int i3;
        bo7 bo7Var4;
        ak8 ak8Var7;
        ak8 ak8Var8;
        int i4;
        rmb rmbVar5;
        vj8 vj8Var9;
        CoroutineSingletons coroutineSingletons2;
        e9a e9aVar;
        wr5 wr5Var;
        sic sicVarJ;
        long j;
        int i5;
        Object objD;
        vj8 vj8Var10;
        ak8 ak8Var9;
        wr5 wr5Var2;
        int i6;
        int i7;
        hpb hpbVar2;
        vj8 vj8Var11;
        int i8;
        bo7 bo7Var5;
        sic sicVar;
        long j2;
        rmb rmbVar6;
        ak8 ak8Var10;
        vj8 vj8Var12;
        ak8 ak8Var11;
        bo7 bo7Var6;
        vj8 vj8Var13;
        bo7 bo7Var7;
        uqb uqbVarR;
        hpb hpbVar3;
        int i9;
        int i10;
        Object objH;
        uqb uqbVar;
        hpb hpbVar4;
        vj8 vj8Var14;
        long jLongValue;
        AnalysisDirection analysisDirection;
        boolean z2;
        hpb hpbVar5;
        uqb uqbVar2;
        Object objI;
        rmb rmbVar7;
        bo7 bo7Var8;
        vj8 vj8Var15;
        long j3;
        hpb hpbVar6;
        ak8 ak8Var12;
        ak8 ak8Var13;
        vj8 vj8Var16;
        ak8 ak8Var14;
        rmb rmbVar8;
        vj8 vj8Var17;
        ak8 ak8Var15;
        bo7 bo7Var9;
        imb imbVarM;
        aha ahaVar;
        boolean z3;
        y2c y2cVar;
        lu6 lu6Var3;
        i76 i76Var3;
        AnalysisDirection analysisDirection2;
        AnalysisDirection analysisDirection3;
        int i11;
        long j4;
        long j5;
        int i12;
        imb imbVar;
        Long lN;
        CoroutineSingletons coroutineSingletons3;
        boolean z4;
        Long l;
        hmb hmbVarQ;
        Iterator it2;
        Object next;
        urb urbVar;
        hmb hmbVar;
        ak8 ak8Var16;
        imb imbVar2;
        rmb rmbVar9;
        int i13;
        ak8 ak8Var17;
        bo7 bo7Var10;
        vj8 vj8Var18;
        long j6;
        lqb lqbVar;
        rmb rmbVar10;
        ak8 ak8Var18;
        hmb hmbVar2;
        long j7;
        int i14;
        int i15;
        bo7 bo7Var11;
        vj8 vj8Var19;
        lqb lqbVar2;
        String str;
        Iterator it3;
        y2c y2cVar2;
        rmb rmbVar11;
        vj8 vj8Var20;
        bo7 bo7Var12;
        vj8 vj8Var21;
        Long l2;
        long jI;
        mv4 mv4VarA;
        hmb hmbVar3;
        y2c y2cVar3;
        lu6 lu6Var4;
        i76 i76Var4;
        CoroutineSingletons coroutineSingletons4;
        ak8 ak8Var19;
        long j8;
        gjb gjbVar;
        int i16;
        hmb hmbVar4;
        long j9;
        long j10;
        vj8 vj8Var22;
        rmb rmbVar12;
        int i17;
        ak8 ak8Var20;
        bo7 bo7Var13;
        vj8 vj8Var23;
        ak8 ak8Var21;
        ak8 ak8Var22;
        vj8 vj8Var24;
        ak8 ak8Var23;
        bo7 bo7Var14;
        ce ceVarA;
        y2c y2cVar4;
        lu6 lu6Var5;
        i76 i76Var5;
        rmb rmbVar13;
        CoroutineSingletons coroutineSingletons5;
        Object objC;
        ce ceVar;
        ak8 ak8Var24;
        vj8 vj8Var25;
        int i18;
        ak8 ak8Var25;
        vj8 vj8Var26;
        int i19;
        long j11;
        rmb rmbVar14;
        ak8 ak8Var26;
        rmb rmbVar15;
        bo7 bo7Var15;
        vj8 vj8Var27;
        ak8 ak8Var27;
        r93 r93VarZ0;
        Object objA;
        lu6 lu6Var6;
        i76 i76Var6;
        boolean zBooleanValue;
        String str2;
        CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
        try {
            try {
                try {
                    switch (this.V) {
                        case 0:
                            p35.m(obj);
                            zy4 zy4Var = w5g.e;
                            if (zy4Var == null) {
                                ge5.q("koin");
                                throw null;
                            }
                            bo7VarA = ((do7) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(do7.class), null)).a(PerformanceReason.E);
                            rmbVar4 = new rmb(this.W, this.X, false, "mask", this.Y, this.Z, this.a0.getWidth(), this.a0.getHeight());
                            ak8Var6 = new ak8();
                            vj8Var8 = new vj8();
                            vj8Var7 = new vj8();
                            ak8Var2 = new ak8();
                            try {
                                this.b0.j.O0().E0();
                                gjb gjbVar2 = this.c0;
                                Visual$Video visual$Video = this.a0;
                                this.A = bo7VarA;
                                this.B = rmbVar4;
                                this.D = ak8Var6;
                                this.E = vj8Var8;
                                this.F = vj8Var7;
                                this.G = ak8Var2;
                                this.V = (byte) 1;
                                if (gjbVar2.i(visual$Video, this) != coroutineSingletons6) {
                                    n76.y0(this.b0, this.m0, "player_released");
                                    hpbVarH = aah.h(this.Z, this.a0);
                                    i = hpbVarH.f;
                                    i2 = hpbVarH.g;
                                    dba dbaVarT0 = this.b0.j.T0();
                                    dbaVarT0.getClass();
                                    Visual$Video visual$Video2 = this.a0;
                                    this.A = bo7VarA;
                                    this.B = rmbVar4;
                                    this.D = ak8Var6;
                                    this.E = vj8Var8;
                                    this.F = vj8Var7;
                                    this.G = ak8Var2;
                                    this.H = hpbVarH;
                                    this.P = i;
                                    this.Q = i2;
                                    this.V = (byte) 2;
                                    objR = dbaVarT0.r(visual$Video2, sea.a(), this);
                                    if (objR != coroutineSingletons6) {
                                        ak8 ak8Var28 = ak8Var6;
                                        hpbVar = hpbVarH;
                                        i3 = i2;
                                        bo7Var4 = bo7VarA;
                                        ak8Var7 = ak8Var28;
                                        vj8 vj8Var28 = vj8Var8;
                                        ak8Var8 = ak8Var2;
                                        i4 = i;
                                        rmbVar5 = rmbVar4;
                                        vj8Var9 = vj8Var28;
                                        try {
                                            e9aVar = (e9a) objR;
                                            if (e9aVar != null) {
                                                try {
                                                    wr5Var = new wr5(e9aVar, this.a0, (byte) 11);
                                                    break;
                                                } catch (CancellationException e) {
                                                    e = e;
                                                    z = true;
                                                    vj8Var7.A = z;
                                                    throw e;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    vj8Var2 = vj8Var7;
                                                    ak8Var2 = ak8Var8;
                                                    vj8Var4 = vj8Var9;
                                                    ak8Var4 = ak8Var7;
                                                    rmbVar2 = rmbVar5;
                                                    bo7Var2 = bo7Var4;
                                                    coroutineSingletons = coroutineSingletons6;
                                                    try {
                                                        message = e.getMessage();
                                                        if (message == null) {
                                                            message = "analysis_failed";
                                                        }
                                                        ak8Var2.A = message;
                                                        if (!(e instanceof CancellationException)) {
                                                            Object obj2 = xi8.a;
                                                            xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                            AppPlatform appPlatform = vs7.a;
                                                            j22 j22Var = j22.a;
                                                            j22.a("MaskComponent: Mask tracking failed");
                                                            j22.b(e);
                                                            pta ptaVar = ota.a;
                                                            ota.c("MaskComponent", "Mask tracking failed", e);
                                                        }
                                                        this.b0.s0(bnb.a);
                                                        lu6Var2 = lu6.B;
                                                        i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                        this.L = null;
                                                        this.M = null;
                                                        this.N = null;
                                                        this.O = null;
                                                        this.V = (byte) 14;
                                                        if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                            return coroutineSingletons;
                                                        }
                                                        return y2c.a;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        ak8Var2 = ak8Var2;
                                                        lu6Var = lu6.B;
                                                        i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = null;
                                                        this.F = null;
                                                        this.G = null;
                                                        this.H = th;
                                                        this.I = null;
                                                        this.J = null;
                                                        this.K = null;
                                                        this.L = null;
                                                        this.M = null;
                                                        this.N = null;
                                                        this.O = null;
                                                        this.V = (byte) 15;
                                                        if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                            return coroutineSingletons;
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    vj8Var2 = vj8Var7;
                                                    ak8Var2 = ak8Var8;
                                                    vj8Var4 = vj8Var9;
                                                    ak8Var4 = ak8Var7;
                                                    rmbVar2 = rmbVar5;
                                                    bo7Var2 = bo7Var4;
                                                    coroutineSingletons = coroutineSingletons6;
                                                    lu6Var = lu6.B;
                                                    i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = null;
                                                    this.E = null;
                                                    this.F = null;
                                                    this.G = null;
                                                    this.H = th;
                                                    this.I = null;
                                                    this.J = null;
                                                    this.K = null;
                                                    this.L = null;
                                                    this.M = null;
                                                    this.N = null;
                                                    this.O = null;
                                                    this.V = (byte) 15;
                                                    if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                        return coroutineSingletons;
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                wr5Var = null;
                                            }
                                            sicVarJ = this.a0.J();
                                            sicVarJ.getClass();
                                            j = this.d0;
                                            kt9.a.getClass();
                                            sz7 sz7Var = kt9.E;
                                            dj5 dj5Var = kt9.b[34];
                                            sz7Var.getClass();
                                            dj5Var.getClass();
                                            ez7 ez7Var = sz7Var.A;
                                            this.A = bo7Var4;
                                            this.B = rmbVar5;
                                            this.D = ak8Var7;
                                            this.E = vj8Var9;
                                            this.F = vj8Var7;
                                            this.G = ak8Var8;
                                            this.H = hpbVar;
                                            this.I = wr5Var;
                                            this.J = sicVarJ;
                                            this.P = i4;
                                            this.Q = i3;
                                            this.T = j;
                                            this.R = i4;
                                            this.S = i3;
                                            i5 = i4;
                                            this.V = (byte) 3;
                                            objD = ez7Var.d(this);
                                            if (objD != coroutineSingletons6) {
                                                ak8 ak8Var29 = ak8Var8;
                                                vj8Var10 = vj8Var7;
                                                ak8Var9 = ak8Var29;
                                                wr5Var2 = wr5Var;
                                                i6 = i5;
                                                i7 = i3;
                                                hpbVar2 = hpbVar;
                                                vj8Var11 = vj8Var9;
                                                i8 = i7;
                                                bo7Var5 = bo7Var4;
                                                sicVar = sicVarJ;
                                                j2 = j;
                                                try {
                                                    float fFloatValue = ((Number) objD).floatValue();
                                                    int i20 = i5;
                                                    rmbVar6 = rmbVar5;
                                                    wr5 wr5Var3 = wr5Var2;
                                                    ak8Var10 = ak8Var9;
                                                    bo7Var7 = bo7Var5;
                                                    try {
                                                        uqbVarR = m8h.r(fzg.g(sicVar, j2, i6, i7, fFloatValue, wr5Var3), i20, i8, this.a0.getWidth(), this.a0.getHeight());
                                                        n76.y0(this.b0, this.m0, "roi_ready");
                                                        rmbVar6.c(pc1.n(uqbVarR), this.e0 - this.d0, null, null);
                                                        rmbVar6.b(hpbVar2);
                                                        AnalysisDirection analysisDirection4 = this.f0;
                                                        Visual$Video visual$Video3 = this.a0;
                                                        Resolution resolution = hpbVar2.b;
                                                        long j12 = this.d0;
                                                        long j13 = this.e0;
                                                        this.A = bo7Var7;
                                                        this.B = rmbVar6;
                                                        this.D = ak8Var7;
                                                        this.E = vj8Var11;
                                                        this.F = vj8Var10;
                                                        bo7Var6 = bo7Var7;
                                                        try {
                                                            this.G = ak8Var10;
                                                            this.H = hpbVar2;
                                                            ak8Var10 = ak8Var10;
                                                            try {
                                                                this.I = null;
                                                                this.J = uqbVarR;
                                                                this.P = i20;
                                                                this.Q = i8;
                                                                this.V = (byte) 4;
                                                                hpbVar3 = hpbVar2;
                                                                vj8Var13 = vj8Var11;
                                                                i9 = i20;
                                                                i10 = i8;
                                                                vj8Var12 = vj8Var10;
                                                                ak8Var11 = ak8Var7;
                                                                try {
                                                                    objH = gmh.h(analysisDirection4, visual$Video3, resolution, j12, j13, this);
                                                                    coroutineSingletons = coroutineSingletons6;
                                                                    if (objH != coroutineSingletons) {
                                                                        rmbVar2 = rmbVar6;
                                                                        uqbVar = uqbVarR;
                                                                        hpbVar4 = hpbVar3;
                                                                        vj8Var7 = vj8Var12;
                                                                        ak8Var2 = ak8Var10;
                                                                        bo7Var2 = bo7Var6;
                                                                        try {
                                                                            try {
                                                                                jLongValue = ((Number) objH).longValue();
                                                                                this.c0.c.c(this.f0, this.g0, jLongValue, this.e0);
                                                                                this.b0.getClass();
                                                                                analysisDirection = this.f0;
                                                                                if (analysisDirection == AnalysisDirection.D) {
                                                                                    try {
                                                                                        if (gmh.b(hpbVar4.b, this.a0)) {
                                                                                            z2 = true;
                                                                                        } else {
                                                                                            z2 = false;
                                                                                        }
                                                                                    } catch (Exception e3) {
                                                                                        e = e3;
                                                                                        coroutineSingletons = coroutineSingletons;
                                                                                        vj8Var2 = vj8Var7;
                                                                                        ak8Var4 = ak8Var11;
                                                                                        vj8Var4 = vj8Var13;
                                                                                        message = e.getMessage();
                                                                                        if (message == null) {
                                                                                            message = "analysis_failed";
                                                                                        }
                                                                                        ak8Var2.A = message;
                                                                                        if (!(e instanceof CancellationException)) {
                                                                                            Object obj3 = xi8.a;
                                                                                            xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                            AppPlatform appPlatform2 = vs7.a;
                                                                                            j22 j22Var2 = j22.a;
                                                                                            j22.a("MaskComponent: Mask tracking failed");
                                                                                            j22.b(e);
                                                                                            pta ptaVar2 = ota.a;
                                                                                            ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                        }
                                                                                        this.b0.s0(bnb.a);
                                                                                        lu6Var2 = lu6.B;
                                                                                        i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                        this.L = null;
                                                                                        this.M = null;
                                                                                        this.N = null;
                                                                                        this.O = null;
                                                                                        this.V = (byte) 14;
                                                                                        if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                            return coroutineSingletons;
                                                                                        }
                                                                                        return y2c.a;
                                                                                    } catch (Throwable th3) {
                                                                                        th = th3;
                                                                                        coroutineSingletons = coroutineSingletons;
                                                                                        vj8Var2 = vj8Var7;
                                                                                        ak8Var4 = ak8Var11;
                                                                                        vj8Var4 = vj8Var13;
                                                                                        lu6Var = lu6.B;
                                                                                        i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                        this.A = null;
                                                                                        this.B = null;
                                                                                        this.D = null;
                                                                                        this.E = null;
                                                                                        this.F = null;
                                                                                        this.G = null;
                                                                                        this.H = th;
                                                                                        this.I = null;
                                                                                        this.J = null;
                                                                                        this.K = null;
                                                                                        this.L = null;
                                                                                        this.M = null;
                                                                                        this.N = null;
                                                                                        this.O = null;
                                                                                        this.V = (byte) 15;
                                                                                        if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                            return coroutineSingletons;
                                                                                        }
                                                                                        throw th;
                                                                                    }
                                                                                } else {
                                                                                    z2 = false;
                                                                                }
                                                                                gjb gjbVar3 = this.c0;
                                                                                hpbVar5 = hpbVar4;
                                                                                g66 g66Var = new g66(gjbVar3.c, (byte) 4);
                                                                                boolean z5 = z2;
                                                                                k76 k76Var = new k76(this.Y, this.j0, this.X, this.W, this.i0, this.g0, this.e0, hpbVar5, uqbVar, gjbVar3, this.a0, jLongValue, this.h0, this.b0, this.m0, this.l0, this.k0, null);
                                                                                uqbVar2 = uqbVar;
                                                                                this.A = bo7Var2;
                                                                                this.B = rmbVar2;
                                                                                this.D = ak8Var11;
                                                                                this.E = vj8Var13;
                                                                                this.F = vj8Var7;
                                                                                this.G = ak8Var2;
                                                                                this.H = hpbVar5;
                                                                                this.I = null;
                                                                                this.J = uqbVar2;
                                                                                this.P = i9;
                                                                                this.Q = i10;
                                                                                vj8Var14 = vj8Var7;
                                                                                try {
                                                                                    this.T = jLongValue;
                                                                                    this.V = (byte) 5;
                                                                                    objI = gmh.i(analysisDirection, z5, g66Var, k76Var, this);
                                                                                    if (objI != coroutineSingletons) {
                                                                                        rmbVar7 = rmbVar2;
                                                                                        bo7Var8 = bo7Var2;
                                                                                        vj8Var15 = vj8Var14;
                                                                                        j3 = jLongValue;
                                                                                        hpbVar6 = hpbVar5;
                                                                                        ak8Var12 = ak8Var2;
                                                                                        ak8Var13 = ak8Var11;
                                                                                        vj8Var16 = vj8Var13;
                                                                                        try {
                                                                                            imbVarM = m8h.m((List) objI);
                                                                                            ak8Var13.A = imbVarM;
                                                                                            ipe.e(getContext());
                                                                                            this.c0.b();
                                                                                            n76 n76Var = this.b0;
                                                                                            int i21 = n76.p;
                                                                                            n76Var.getClass();
                                                                                            ahaVar = n76Var.g;
                                                                                            synchronized (ahaVar.c) {
                                                                                                try {
                                                                                                    ahaVar.b(c76.b((c76) ahaVar.c(), null, null, null, null, null, MaskComponent$Phase.E, null, null, null, null, null, 4063));
                                                                                                } catch (Throwable th4) {
                                                                                                    coroutineSingletons = coroutineSingletons;
                                                                                                    ak8Var14 = ak8Var13;
                                                                                                    rmbVar8 = rmbVar7;
                                                                                                    vj8Var17 = vj8Var15;
                                                                                                    ak8Var15 = ak8Var12;
                                                                                                    vj8Var13 = vj8Var16;
                                                                                                    bo7Var9 = bo7Var8;
                                                                                                    try {
                                                                                                        throw th4;
                                                                                                    } catch (CancellationException e4) {
                                                                                                        e = e4;
                                                                                                        vj8Var7 = vj8Var17;
                                                                                                        z = true;
                                                                                                        vj8Var7.A = z;
                                                                                                        throw e;
                                                                                                    } catch (Exception e5) {
                                                                                                        e = e5;
                                                                                                        ak8Var2 = ak8Var15;
                                                                                                        rmbVar2 = rmbVar8;
                                                                                                        vj8Var2 = vj8Var17;
                                                                                                        ak8Var4 = ak8Var14;
                                                                                                        bo7Var2 = bo7Var9;
                                                                                                        vj8Var4 = vj8Var13;
                                                                                                        message = e.getMessage();
                                                                                                        if (message == null) {
                                                                                                            message = "analysis_failed";
                                                                                                        }
                                                                                                        ak8Var2.A = message;
                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                            Object obj4 = xi8.a;
                                                                                                            xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                            AppPlatform appPlatform3 = vs7.a;
                                                                                                            j22 j22Var3 = j22.a;
                                                                                                            j22.a("MaskComponent: Mask tracking failed");
                                                                                                            j22.b(e);
                                                                                                            pta ptaVar3 = ota.a;
                                                                                                            ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                        }
                                                                                                        this.b0.s0(bnb.a);
                                                                                                        lu6Var2 = lu6.B;
                                                                                                        i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                        this.L = null;
                                                                                                        this.M = null;
                                                                                                        this.N = null;
                                                                                                        this.O = null;
                                                                                                        this.V = (byte) 14;
                                                                                                        if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                            return coroutineSingletons;
                                                                                                        }
                                                                                                        return y2c.a;
                                                                                                    } catch (Throwable th5) {
                                                                                                        th = th5;
                                                                                                        ak8Var2 = ak8Var15;
                                                                                                        rmbVar2 = rmbVar8;
                                                                                                        vj8Var2 = vj8Var17;
                                                                                                        ak8Var4 = ak8Var14;
                                                                                                        bo7Var2 = bo7Var9;
                                                                                                        vj8Var4 = vj8Var13;
                                                                                                        lu6Var = lu6.B;
                                                                                                        i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                        this.A = null;
                                                                                                        this.B = null;
                                                                                                        this.D = null;
                                                                                                        this.E = null;
                                                                                                        this.F = null;
                                                                                                        this.G = null;
                                                                                                        this.H = th;
                                                                                                        this.I = null;
                                                                                                        this.J = null;
                                                                                                        this.K = null;
                                                                                                        this.L = null;
                                                                                                        this.M = null;
                                                                                                        this.N = null;
                                                                                                        this.O = null;
                                                                                                        this.V = (byte) 15;
                                                                                                        if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                            return coroutineSingletons;
                                                                                                        }
                                                                                                        throw th;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            if (imbVarM.b()) {
                                                                                                ak8Var14 = ak8Var13;
                                                                                                rmbVar8 = rmbVar7;
                                                                                                vj8Var17 = vj8Var15;
                                                                                                ak8Var15 = ak8Var12;
                                                                                                vj8Var13 = vj8Var16;
                                                                                                bo7Var9 = bo7Var8;
                                                                                                try {
                                                                                                    if (imbVarM.f != null) {
                                                                                                        this.b0.s0(dnb.a);
                                                                                                    }
                                                                                                    if (imbVarM.g) {
                                                                                                        this.b0.s0(bnb.a);
                                                                                                    }
                                                                                                    hmb hmbVar5 = this.h0;
                                                                                                    LinkedHashMap linkedHashMap = imbVarM.a;
                                                                                                    int width = this.a0.getWidth();
                                                                                                    int height = this.a0.getHeight();
                                                                                                    LinkedHashMap linkedHashMap2 = imbVarM.c;
                                                                                                    LinkedHashMap linkedHashMap3 = imbVarM.d;
                                                                                                    TrackingMotionModel trackingMotionModel = imbVarM.e;
                                                                                                    TrackerType trackerType = this.W;
                                                                                                    boolean z6 = this.Y;
                                                                                                    vlb vlbVar = this.X;
                                                                                                    Resolution resolution2 = this.Z;
                                                                                                    Resolution resolution3 = hpbVar6.b;
                                                                                                    int i22 = i9;
                                                                                                    long j14 = this.i0;
                                                                                                    List listN = pc1.n(uqbVar2);
                                                                                                    int width2 = this.a0.getWidth();
                                                                                                    int height2 = this.a0.getHeight();
                                                                                                    boolean z7 = this.j0;
                                                                                                    analysisDirection2 = this.f0;
                                                                                                    analysisDirection3 = AnalysisDirection.A;
                                                                                                    i11 = i10;
                                                                                                    if (analysisDirection2 == analysisDirection3) {
                                                                                                        j4 = this.d0;
                                                                                                    } else {
                                                                                                        j4 = this.g0;
                                                                                                    }
                                                                                                    Long lN2 = xee.n(j4);
                                                                                                    if (this.f0 == AnalysisDirection.B) {
                                                                                                        j5 = j3;
                                                                                                    } else {
                                                                                                        j5 = this.e0;
                                                                                                    }
                                                                                                    lqb lqbVarA = o8h.a(trackerType, z6, vlbVar, resolution2, resolution3, i22, i11, j14, listN, width2, height2, z7, jh3.A, imbVarM, lN2, xee.n(j5), rmbVar8.d);
                                                                                                    i12 = i22;
                                                                                                    imbVar = imbVarM;
                                                                                                    lN = xee.n(j3);
                                                                                                    coroutineSingletons3 = coroutineSingletons;
                                                                                                    try {
                                                                                                        if (this.f0 != analysisDirection3) {
                                                                                                            z4 = true;
                                                                                                        } else {
                                                                                                            z4 = false;
                                                                                                        }
                                                                                                        if (z4) {
                                                                                                            l = lN;
                                                                                                        } else {
                                                                                                            l = null;
                                                                                                        }
                                                                                                        hmbVarQ = hmbVar5.n(m8h.j(linkedHashMap, width, height, false, linkedHashMap2, linkedHashMap3, trackingMotionModel, lqbVarA, l)).q(this.k0.c((bib) this.b0.j.W0().c()));
                                                                                                        it2 = hmbVarQ.h.values().iterator();
                                                                                                        while (true) {
                                                                                                            if (it2.hasNext()) {
                                                                                                                try {
                                                                                                                    next = it2.next();
                                                                                                                    lqbVar2 = ((urb) next).p;
                                                                                                                    if (lqbVar2 != null) {
                                                                                                                        str = lqbVar2.r;
                                                                                                                    } else {
                                                                                                                        str = null;
                                                                                                                    }
                                                                                                                    it3 = it2;
                                                                                                                    if (!ge5.i(str, rmbVar8.d)) {
                                                                                                                        it2 = it3;
                                                                                                                    }
                                                                                                                } catch (CancellationException e6) {
                                                                                                                    e = e6;
                                                                                                                    vj8Var7 = vj8Var17;
                                                                                                                    z = true;
                                                                                                                    vj8Var7.A = z;
                                                                                                                    throw e;
                                                                                                                } catch (Exception e7) {
                                                                                                                    e = e7;
                                                                                                                    ak8Var2 = ak8Var15;
                                                                                                                    rmbVar2 = rmbVar8;
                                                                                                                    vj8Var2 = vj8Var17;
                                                                                                                    ak8Var4 = ak8Var14;
                                                                                                                    bo7Var2 = bo7Var9;
                                                                                                                    vj8Var4 = vj8Var13;
                                                                                                                    coroutineSingletons = coroutineSingletons3;
                                                                                                                    message = e.getMessage();
                                                                                                                    if (message == null) {
                                                                                                                        message = "analysis_failed";
                                                                                                                    }
                                                                                                                    ak8Var2.A = message;
                                                                                                                    if (!(e instanceof CancellationException)) {
                                                                                                                        Object obj5 = xi8.a;
                                                                                                                        xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                        AppPlatform appPlatform4 = vs7.a;
                                                                                                                        j22 j22Var4 = j22.a;
                                                                                                                        j22.a("MaskComponent: Mask tracking failed");
                                                                                                                        j22.b(e);
                                                                                                                        pta ptaVar4 = ota.a;
                                                                                                                        ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                                    }
                                                                                                                    this.b0.s0(bnb.a);
                                                                                                                    lu6Var2 = lu6.B;
                                                                                                                    i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                                    this.L = null;
                                                                                                                    this.M = null;
                                                                                                                    this.N = null;
                                                                                                                    this.O = null;
                                                                                                                    this.V = (byte) 14;
                                                                                                                    if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                        return coroutineSingletons;
                                                                                                                    }
                                                                                                                    return y2c.a;
                                                                                                                } catch (Throwable th6) {
                                                                                                                    th = th6;
                                                                                                                    ak8Var2 = ak8Var15;
                                                                                                                    rmbVar2 = rmbVar8;
                                                                                                                    vj8Var2 = vj8Var17;
                                                                                                                    ak8Var4 = ak8Var14;
                                                                                                                    bo7Var2 = bo7Var9;
                                                                                                                    vj8Var4 = vj8Var13;
                                                                                                                    coroutineSingletons = coroutineSingletons3;
                                                                                                                    lu6Var = lu6.B;
                                                                                                                    i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                                    this.A = null;
                                                                                                                    this.B = null;
                                                                                                                    this.D = null;
                                                                                                                    this.E = null;
                                                                                                                    this.F = null;
                                                                                                                    this.G = null;
                                                                                                                    this.H = th;
                                                                                                                    this.I = null;
                                                                                                                    this.J = null;
                                                                                                                    this.K = null;
                                                                                                                    this.L = null;
                                                                                                                    this.M = null;
                                                                                                                    this.N = null;
                                                                                                                    this.O = null;
                                                                                                                    this.V = (byte) 15;
                                                                                                                    if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                                        return coroutineSingletons;
                                                                                                                    }
                                                                                                                    throw th;
                                                                                                                }
                                                                                                            } else {
                                                                                                                next = null;
                                                                                                            }
                                                                                                        }
                                                                                                        urbVar = (urb) next;
                                                                                                        if (urbVar != null || (lqbVar = urbVar.p) == null) {
                                                                                                            coroutineSingletons = coroutineSingletons3;
                                                                                                            hmbVar = hmbVarQ;
                                                                                                            ak8Var16 = ak8Var15;
                                                                                                            imbVar2 = imbVar;
                                                                                                            rmbVar9 = rmbVar8;
                                                                                                            i13 = i11;
                                                                                                            ak8Var17 = ak8Var14;
                                                                                                            bo7Var10 = bo7Var9;
                                                                                                            vj8Var18 = vj8Var13;
                                                                                                            j6 = j3;
                                                                                                        } else {
                                                                                                            int i23 = jqb.a;
                                                                                                            this.A = bo7Var9;
                                                                                                            this.B = rmbVar8;
                                                                                                            this.D = ak8Var14;
                                                                                                            this.E = vj8Var13;
                                                                                                            this.F = vj8Var17;
                                                                                                            this.G = ak8Var15;
                                                                                                            this.H = null;
                                                                                                            this.I = null;
                                                                                                            this.J = null;
                                                                                                            this.K = imbVar;
                                                                                                            this.L = hmbVarQ;
                                                                                                            this.M = null;
                                                                                                            this.P = i12;
                                                                                                            this.Q = i11;
                                                                                                            this.T = j3;
                                                                                                            this.V = (byte) 7;
                                                                                                            jqb.a(lqbVar, imbVar, this);
                                                                                                            coroutineSingletons = coroutineSingletons3;
                                                                                                            if (y2c.a == coroutineSingletons) {
                                                                                                                return coroutineSingletons;
                                                                                                            }
                                                                                                            rmbVar10 = rmbVar8;
                                                                                                            ak8Var18 = ak8Var15;
                                                                                                            hmbVar2 = hmbVarQ;
                                                                                                            j7 = j3;
                                                                                                            i14 = i12;
                                                                                                            i15 = i11;
                                                                                                            ak8Var17 = ak8Var14;
                                                                                                            bo7Var11 = bo7Var9;
                                                                                                            vj8Var19 = vj8Var13;
                                                                                                            hmbVar = hmbVar2;
                                                                                                            ak8Var16 = ak8Var18;
                                                                                                            vj8Var18 = vj8Var19;
                                                                                                            bo7Var10 = bo7Var11;
                                                                                                            i12 = i14;
                                                                                                            j6 = j7;
                                                                                                            i13 = i15;
                                                                                                            imbVar2 = imbVar;
                                                                                                            rmbVar9 = rmbVar10;
                                                                                                        }
                                                                                                        vj8Var7 = vj8Var17;
                                                                                                        try {
                                                                                                            try {
                                                                                                                Visual$Video visual$Video4 = this.a0;
                                                                                                                long jC = visual$Video4.c(this.d0);
                                                                                                                Visual$Video visual$Video5 = this.a0;
                                                                                                                if (this.f0 == AnalysisDirection.B) {
                                                                                                                    try {
                                                                                                                        Set setKeySet = imbVar2.a.keySet();
                                                                                                                        setKeySet.getClass();
                                                                                                                        l2 = (Long) oc1.O(setKeySet);
                                                                                                                    } catch (CancellationException e8) {
                                                                                                                        e = e8;
                                                                                                                        z = true;
                                                                                                                        vj8Var7.A = z;
                                                                                                                        throw e;
                                                                                                                    } catch (Exception e9) {
                                                                                                                        e = e9;
                                                                                                                        vj8Var2 = vj8Var7;
                                                                                                                        rmbVar2 = rmbVar9;
                                                                                                                        ak8Var4 = ak8Var17;
                                                                                                                        ak8Var2 = ak8Var16;
                                                                                                                        vj8Var4 = vj8Var18;
                                                                                                                        bo7Var2 = bo7Var10;
                                                                                                                        message = e.getMessage();
                                                                                                                        if (message == null) {
                                                                                                                            message = "analysis_failed";
                                                                                                                        }
                                                                                                                        ak8Var2.A = message;
                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                            Object obj6 = xi8.a;
                                                                                                                            xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                            AppPlatform appPlatform5 = vs7.a;
                                                                                                                            j22 j22Var5 = j22.a;
                                                                                                                            j22.a("MaskComponent: Mask tracking failed");
                                                                                                                            j22.b(e);
                                                                                                                            pta ptaVar5 = ota.a;
                                                                                                                            ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                                        }
                                                                                                                        this.b0.s0(bnb.a);
                                                                                                                        lu6Var2 = lu6.B;
                                                                                                                        i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                                        this.L = null;
                                                                                                                        this.M = null;
                                                                                                                        this.N = null;
                                                                                                                        this.O = null;
                                                                                                                        this.V = (byte) 14;
                                                                                                                        if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                            return coroutineSingletons;
                                                                                                                        }
                                                                                                                    } catch (Throwable th7) {
                                                                                                                        th = th7;
                                                                                                                        vj8Var2 = vj8Var7;
                                                                                                                        rmbVar2 = rmbVar9;
                                                                                                                        ak8Var4 = ak8Var17;
                                                                                                                        ak8Var2 = ak8Var16;
                                                                                                                        vj8Var4 = vj8Var18;
                                                                                                                        bo7Var2 = bo7Var10;
                                                                                                                        lu6Var = lu6.B;
                                                                                                                        i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                                        this.A = null;
                                                                                                                        this.B = null;
                                                                                                                        this.D = null;
                                                                                                                        this.E = null;
                                                                                                                        this.F = null;
                                                                                                                        this.G = null;
                                                                                                                        this.H = th;
                                                                                                                        this.I = null;
                                                                                                                        this.J = null;
                                                                                                                        this.K = null;
                                                                                                                        this.L = null;
                                                                                                                        this.M = null;
                                                                                                                        this.N = null;
                                                                                                                        this.O = null;
                                                                                                                        this.V = (byte) 15;
                                                                                                                        if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                                            return coroutineSingletons;
                                                                                                                        }
                                                                                                                        throw th;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    Set setKeySet2 = imbVar2.a.keySet();
                                                                                                                    setKeySet2.getClass();
                                                                                                                    l2 = (Long) oc1.X(setKeySet2);
                                                                                                                }
                                                                                                                l2.getClass();
                                                                                                                jI = o8h.i(visual$Video4, jC, visual$Video5.c(l2.longValue()));
                                                                                                                try {
                                                                                                                    mv4VarA = this.k0.a((bib) this.b0.j.W0().c(), hmbVar, (zoa) ana.W.getValue(), this.a0.c(this.d0), jI);
                                                                                                                    hmbVar3 = hmbVar;
                                                                                                                    if (mv4VarA == null) {
                                                                                                                        try {
                                                                                                                            y2cVar3 = y2c.a;
                                                                                                                            lu6Var4 = lu6.B;
                                                                                                                            i76Var4 = new i76(this.c0, rmbVar9, ak8Var17, vj8Var7, ak8Var16, vj8Var18, bo7Var10, this.b0, this.l0, null);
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
                                                                                                                            this.L = null;
                                                                                                                            this.M = y2cVar3;
                                                                                                                            this.P = i12;
                                                                                                                            this.Q = i13;
                                                                                                                            this.T = j6;
                                                                                                                            this.U = jI;
                                                                                                                            this.V = (byte) 8;
                                                                                                                            if (hge.h(lu6Var4, i76Var4, this) != coroutineSingletons) {
                                                                                                                                return y2cVar3;
                                                                                                                            }
                                                                                                                            return coroutineSingletons;
                                                                                                                        } catch (CancellationException e10) {
                                                                                                                            e = e10;
                                                                                                                            vj8Var13 = vj8Var18;
                                                                                                                            bo7Var9 = bo7Var10;
                                                                                                                            vj8Var7 = vj8Var7;
                                                                                                                            z = true;
                                                                                                                            vj8Var7.A = z;
                                                                                                                            throw e;
                                                                                                                        } catch (Exception e11) {
                                                                                                                            e = e11;
                                                                                                                            vj8Var13 = vj8Var18;
                                                                                                                            bo7Var9 = bo7Var10;
                                                                                                                            ak8Var2 = ak8Var16;
                                                                                                                            vj8Var2 = vj8Var7;
                                                                                                                            rmbVar2 = rmbVar9;
                                                                                                                            ak8Var4 = ak8Var17;
                                                                                                                            bo7Var2 = bo7Var9;
                                                                                                                            vj8Var4 = vj8Var13;
                                                                                                                            message = e.getMessage();
                                                                                                                            if (message == null) {
                                                                                                                                message = "analysis_failed";
                                                                                                                            }
                                                                                                                            ak8Var2.A = message;
                                                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                                                Object obj7 = xi8.a;
                                                                                                                                xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                                AppPlatform appPlatform6 = vs7.a;
                                                                                                                                j22 j22Var6 = j22.a;
                                                                                                                                j22.a("MaskComponent: Mask tracking failed");
                                                                                                                                j22.b(e);
                                                                                                                                pta ptaVar6 = ota.a;
                                                                                                                                ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                                            }
                                                                                                                            this.b0.s0(bnb.a);
                                                                                                                            lu6Var2 = lu6.B;
                                                                                                                            i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                                            this.L = null;
                                                                                                                            this.M = null;
                                                                                                                            this.N = null;
                                                                                                                            this.O = null;
                                                                                                                            this.V = (byte) 14;
                                                                                                                            if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                                return coroutineSingletons;
                                                                                                                            }
                                                                                                                            return y2c.a;
                                                                                                                        } catch (Throwable th8) {
                                                                                                                            th = th8;
                                                                                                                            vj8Var13 = vj8Var18;
                                                                                                                            bo7Var9 = bo7Var10;
                                                                                                                            ak8Var2 = ak8Var16;
                                                                                                                            vj8Var2 = vj8Var7;
                                                                                                                            rmbVar2 = rmbVar9;
                                                                                                                            ak8Var4 = ak8Var17;
                                                                                                                            bo7Var2 = bo7Var9;
                                                                                                                            vj8Var4 = vj8Var13;
                                                                                                                            lu6Var = lu6.B;
                                                                                                                            i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                                            this.A = null;
                                                                                                                            this.B = null;
                                                                                                                            this.D = null;
                                                                                                                            this.E = null;
                                                                                                                            this.F = null;
                                                                                                                            this.G = null;
                                                                                                                            this.H = th;
                                                                                                                            this.I = null;
                                                                                                                            this.J = null;
                                                                                                                            this.K = null;
                                                                                                                            this.L = null;
                                                                                                                            this.M = null;
                                                                                                                            this.N = null;
                                                                                                                            this.O = null;
                                                                                                                            this.V = (byte) 15;
                                                                                                                            if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                                                return coroutineSingletons;
                                                                                                                            }
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    rmbVar11 = rmbVar9;
                                                                                                                    coroutineSingletons4 = coroutineSingletons;
                                                                                                                    vj8Var20 = vj8Var18;
                                                                                                                    bo7Var12 = bo7Var10;
                                                                                                                    vj8Var21 = vj8Var7;
                                                                                                                    ak8Var19 = ak8Var16;
                                                                                                                    try {
                                                                                                                        j8 = j6;
                                                                                                                        n76.y0(this.b0, this.m0, "analysis_finished");
                                                                                                                        gjbVar = this.c0;
                                                                                                                        this.A = bo7Var12;
                                                                                                                        this.B = rmbVar11;
                                                                                                                        this.D = ak8Var17;
                                                                                                                        this.E = vj8Var20;
                                                                                                                        this.F = vj8Var21;
                                                                                                                        this.G = ak8Var19;
                                                                                                                        this.H = null;
                                                                                                                        this.I = null;
                                                                                                                        this.J = null;
                                                                                                                        this.K = null;
                                                                                                                        this.L = hmbVar3;
                                                                                                                        this.M = mv4VarA;
                                                                                                                        this.P = i12;
                                                                                                                        this.Q = i13;
                                                                                                                        this.T = j8;
                                                                                                                        i16 = i13;
                                                                                                                        ak8Var16 = ak8Var19;
                                                                                                                        try {
                                                                                                                            this.U = jI;
                                                                                                                            this.V = (byte) 9;
                                                                                                                            coroutineSingletons = coroutineSingletons4;
                                                                                                                            if (gjbVar.m(jI, this) == coroutineSingletons) {
                                                                                                                                return coroutineSingletons;
                                                                                                                            }
                                                                                                                            hmbVar4 = hmbVar3;
                                                                                                                            j9 = jI;
                                                                                                                            j10 = j8;
                                                                                                                            vj8Var22 = vj8Var21;
                                                                                                                            rmbVar12 = rmbVar11;
                                                                                                                            i17 = i12;
                                                                                                                            ak8Var20 = ak8Var17;
                                                                                                                            bo7Var13 = bo7Var12;
                                                                                                                            vj8Var23 = vj8Var20;
                                                                                                                            ak8Var21 = ak8Var16;
                                                                                                                            try {
                                                                                                                                n76.y0(this.b0, this.m0, "player_restored");
                                                                                                                                ceVarA = this.b0.k.a(this.l0, hmbVar4, this.a0.e(j9));
                                                                                                                                if (ceVarA == null) {
                                                                                                                                    try {
                                                                                                                                        y2cVar4 = y2c.a;
                                                                                                                                        lu6Var5 = lu6.B;
                                                                                                                                        i76Var5 = new i76(this.c0, rmbVar12, ak8Var20, vj8Var22, ak8Var21, vj8Var23, bo7Var13, this.b0, this.l0, null);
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
                                                                                                                                        this.L = null;
                                                                                                                                        this.M = null;
                                                                                                                                        this.N = y2cVar4;
                                                                                                                                        this.P = i17;
                                                                                                                                        this.Q = i16;
                                                                                                                                        this.T = j10;
                                                                                                                                        this.U = j9;
                                                                                                                                        this.V = (byte) 10;
                                                                                                                                        if (hge.h(lu6Var5, i76Var5, this) != coroutineSingletons) {
                                                                                                                                            return y2cVar4;
                                                                                                                                        }
                                                                                                                                        return coroutineSingletons;
                                                                                                                                    } catch (CancellationException e12) {
                                                                                                                                        e = e12;
                                                                                                                                        vj8Var13 = vj8Var23;
                                                                                                                                        vj8Var7 = vj8Var22;
                                                                                                                                        z = true;
                                                                                                                                        vj8Var7.A = z;
                                                                                                                                        throw e;
                                                                                                                                    } catch (Exception e13) {
                                                                                                                                        e = e13;
                                                                                                                                        ak8Var22 = ak8Var20;
                                                                                                                                        vj8Var24 = vj8Var22;
                                                                                                                                        ak8Var23 = ak8Var21;
                                                                                                                                        vj8Var13 = vj8Var23;
                                                                                                                                        bo7Var14 = bo7Var13;
                                                                                                                                        rmbVar2 = rmbVar12;
                                                                                                                                        ak8Var2 = ak8Var23;
                                                                                                                                        vj8Var2 = vj8Var24;
                                                                                                                                        bo7Var2 = bo7Var14;
                                                                                                                                        ak8Var4 = ak8Var22;
                                                                                                                                        vj8Var4 = vj8Var13;
                                                                                                                                        message = e.getMessage();
                                                                                                                                        if (message == null) {
                                                                                                                                            message = "analysis_failed";
                                                                                                                                        }
                                                                                                                                        ak8Var2.A = message;
                                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                                            Object obj8 = xi8.a;
                                                                                                                                            xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                                            AppPlatform appPlatform7 = vs7.a;
                                                                                                                                            j22 j22Var7 = j22.a;
                                                                                                                                            j22.a("MaskComponent: Mask tracking failed");
                                                                                                                                            j22.b(e);
                                                                                                                                            pta ptaVar7 = ota.a;
                                                                                                                                            ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                                                        }
                                                                                                                                        this.b0.s0(bnb.a);
                                                                                                                                        lu6Var2 = lu6.B;
                                                                                                                                        i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                                                        this.L = null;
                                                                                                                                        this.M = null;
                                                                                                                                        this.N = null;
                                                                                                                                        this.O = null;
                                                                                                                                        this.V = (byte) 14;
                                                                                                                                        if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                                            return coroutineSingletons;
                                                                                                                                        }
                                                                                                                                        return y2c.a;
                                                                                                                                    } catch (Throwable th9) {
                                                                                                                                        th = th9;
                                                                                                                                        ak8Var22 = ak8Var20;
                                                                                                                                        vj8Var24 = vj8Var22;
                                                                                                                                        ak8Var23 = ak8Var21;
                                                                                                                                        vj8Var13 = vj8Var23;
                                                                                                                                        bo7Var14 = bo7Var13;
                                                                                                                                        rmbVar2 = rmbVar12;
                                                                                                                                        ak8Var2 = ak8Var23;
                                                                                                                                        vj8Var2 = vj8Var24;
                                                                                                                                        bo7Var2 = bo7Var14;
                                                                                                                                        ak8Var4 = ak8Var22;
                                                                                                                                        vj8Var4 = vj8Var13;
                                                                                                                                        lu6Var = lu6.B;
                                                                                                                                        i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                                                        this.A = null;
                                                                                                                                        this.B = null;
                                                                                                                                        this.D = null;
                                                                                                                                        this.E = null;
                                                                                                                                        this.F = null;
                                                                                                                                        this.G = null;
                                                                                                                                        this.H = th;
                                                                                                                                        this.I = null;
                                                                                                                                        this.J = null;
                                                                                                                                        this.K = null;
                                                                                                                                        this.L = null;
                                                                                                                                        this.M = null;
                                                                                                                                        this.N = null;
                                                                                                                                        this.O = null;
                                                                                                                                        this.V = (byte) 15;
                                                                                                                                        if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                                                            return coroutineSingletons;
                                                                                                                                        }
                                                                                                                                        throw th;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                rmbVar13 = rmbVar12;
                                                                                                                                ak8Var22 = ak8Var20;
                                                                                                                                vj8Var24 = vj8Var22;
                                                                                                                                ak8Var23 = ak8Var21;
                                                                                                                                vj8Var13 = vj8Var23;
                                                                                                                                bo7Var14 = bo7Var13;
                                                                                                                                coroutineSingletons5 = coroutineSingletons;
                                                                                                                                try {
                                                                                                                                    gjb gjbVar4 = this.c0;
                                                                                                                                    mv4 mv4Var = mv4VarA;
                                                                                                                                    qv4 qv4VarK0 = this.b0.j.K0();
                                                                                                                                    this.A = bo7Var14;
                                                                                                                                    this.B = rmbVar13;
                                                                                                                                    this.D = ak8Var22;
                                                                                                                                    this.E = vj8Var13;
                                                                                                                                    this.F = vj8Var24;
                                                                                                                                    this.G = ak8Var23;
                                                                                                                                    rmbVar2 = rmbVar13;
                                                                                                                                    try {
                                                                                                                                        this.H = null;
                                                                                                                                        this.I = null;
                                                                                                                                        this.J = null;
                                                                                                                                        this.K = null;
                                                                                                                                        this.L = null;
                                                                                                                                        this.M = null;
                                                                                                                                        this.N = ceVarA;
                                                                                                                                        this.O = vj8Var13;
                                                                                                                                        this.P = i17;
                                                                                                                                        this.Q = i16;
                                                                                                                                        this.T = j10;
                                                                                                                                        this.U = j9;
                                                                                                                                        this.V = (byte) 11;
                                                                                                                                        objC = gjbVar4.c(qv4VarK0, mv4Var, this);
                                                                                                                                        coroutineSingletons = coroutineSingletons5;
                                                                                                                                        if (objC != coroutineSingletons) {
                                                                                                                                            return coroutineSingletons;
                                                                                                                                        }
                                                                                                                                        obj = objC;
                                                                                                                                        ceVar = ceVarA;
                                                                                                                                        ak8Var24 = ak8Var23;
                                                                                                                                        vj8Var25 = vj8Var13;
                                                                                                                                        i18 = i17;
                                                                                                                                        ak8Var25 = ak8Var22;
                                                                                                                                        vj8Var26 = vj8Var25;
                                                                                                                                        i19 = i16;
                                                                                                                                        j11 = j10;
                                                                                                                                        vj8Var7 = vj8Var24;
                                                                                                                                        rmbVar14 = rmbVar2;
                                                                                                                                        try {
                                                                                                                                            coroutineSingletons2 = coroutineSingletons;
                                                                                                                                            try {
                                                                                                                                                vj8Var25.A = ((Boolean) obj).booleanValue();
                                                                                                                                                if (vj8Var26.A) {
                                                                                                                                                    long j15 = j11;
                                                                                                                                                    n76.y0(this.b0, this.m0, "committed");
                                                                                                                                                    r93VarZ0 = this.b0.j.Z0();
                                                                                                                                                    if (r93VarZ0 != null) {
                                                                                                                                                        try {
                                                                                                                                                            r93VarZ0.K();
                                                                                                                                                        } catch (CancellationException e14) {
                                                                                                                                                            e = e14;
                                                                                                                                                            z = true;
                                                                                                                                                            vj8Var7.A = z;
                                                                                                                                                            throw e;
                                                                                                                                                        } catch (Exception e15) {
                                                                                                                                                            e = e15;
                                                                                                                                                            vj8Var2 = vj8Var7;
                                                                                                                                                            ak8Var2 = ak8Var24;
                                                                                                                                                            rmbVar2 = rmbVar14;
                                                                                                                                                            bo7Var2 = bo7Var14;
                                                                                                                                                            vj8Var4 = vj8Var26;
                                                                                                                                                            coroutineSingletons = coroutineSingletons2;
                                                                                                                                                            ak8Var4 = ak8Var25;
                                                                                                                                                            message = e.getMessage();
                                                                                                                                                            if (message == null) {
                                                                                                                                                                message = "analysis_failed";
                                                                                                                                                            }
                                                                                                                                                            ak8Var2.A = message;
                                                                                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                                                                                Object obj9 = xi8.a;
                                                                                                                                                                xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                                                                AppPlatform appPlatform8 = vs7.a;
                                                                                                                                                                j22 j22Var8 = j22.a;
                                                                                                                                                                j22.a("MaskComponent: Mask tracking failed");
                                                                                                                                                                j22.b(e);
                                                                                                                                                                pta ptaVar8 = ota.a;
                                                                                                                                                                ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                                                                            }
                                                                                                                                                            this.b0.s0(bnb.a);
                                                                                                                                                            lu6Var2 = lu6.B;
                                                                                                                                                            i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                                                                            this.L = null;
                                                                                                                                                            this.M = null;
                                                                                                                                                            this.N = null;
                                                                                                                                                            this.O = null;
                                                                                                                                                            this.V = (byte) 14;
                                                                                                                                                            if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                                                                return coroutineSingletons;
                                                                                                                                                            }
                                                                                                                                                        } catch (Throwable th10) {
                                                                                                                                                            th = th10;
                                                                                                                                                            vj8Var2 = vj8Var7;
                                                                                                                                                            ak8Var2 = ak8Var24;
                                                                                                                                                            rmbVar2 = rmbVar14;
                                                                                                                                                            bo7Var2 = bo7Var14;
                                                                                                                                                            vj8Var4 = vj8Var26;
                                                                                                                                                            coroutineSingletons = coroutineSingletons2;
                                                                                                                                                            ak8Var4 = ak8Var25;
                                                                                                                                                            lu6Var = lu6.B;
                                                                                                                                                            i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                                                                            this.A = null;
                                                                                                                                                            this.B = null;
                                                                                                                                                            this.D = null;
                                                                                                                                                            this.E = null;
                                                                                                                                                            this.F = null;
                                                                                                                                                            this.G = null;
                                                                                                                                                            this.H = th;
                                                                                                                                                            this.I = null;
                                                                                                                                                            this.J = null;
                                                                                                                                                            this.K = null;
                                                                                                                                                            this.L = null;
                                                                                                                                                            this.M = null;
                                                                                                                                                            this.N = null;
                                                                                                                                                            this.O = null;
                                                                                                                                                            this.V = (byte) 15;
                                                                                                                                                            if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                                                                                return coroutineSingletons;
                                                                                                                                                            }
                                                                                                                                                            throw th;
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                    gjb gjbVar5 = this.c0;
                                                                                                                                                    this.A = bo7Var14;
                                                                                                                                                    this.B = rmbVar14;
                                                                                                                                                    this.D = ak8Var25;
                                                                                                                                                    this.E = vj8Var26;
                                                                                                                                                    this.F = vj8Var7;
                                                                                                                                                    this.G = ak8Var24;
                                                                                                                                                    this.H = null;
                                                                                                                                                    this.I = null;
                                                                                                                                                    this.J = null;
                                                                                                                                                    this.K = null;
                                                                                                                                                    this.L = null;
                                                                                                                                                    this.M = null;
                                                                                                                                                    this.N = null;
                                                                                                                                                    this.O = null;
                                                                                                                                                    this.P = i18;
                                                                                                                                                    this.Q = i19;
                                                                                                                                                    this.T = j15;
                                                                                                                                                    this.U = j9;
                                                                                                                                                    this.V = (byte) 12;
                                                                                                                                                    objA = gjbVar5.a(ceVar, 5000L, this);
                                                                                                                                                    coroutineSingletons = coroutineSingletons2;
                                                                                                                                                    if (objA == coroutineSingletons) {
                                                                                                                                                        return coroutineSingletons;
                                                                                                                                                    }
                                                                                                                                                    ak8Var2 = ak8Var24;
                                                                                                                                                    rmbVar4 = rmbVar14;
                                                                                                                                                    bo7VarA = bo7Var14;
                                                                                                                                                    vj8Var8 = vj8Var26;
                                                                                                                                                    ak8Var6 = ak8Var25;
                                                                                                                                                    try {
                                                                                                                                                        zBooleanValue = ((Boolean) objA).booleanValue();
                                                                                                                                                        n76 n76Var2 = this.b0;
                                                                                                                                                        long j16 = this.m0;
                                                                                                                                                        if (zBooleanValue) {
                                                                                                                                                            str2 = "handoff";
                                                                                                                                                        } else {
                                                                                                                                                            str2 = "handoff_timeout";
                                                                                                                                                        }
                                                                                                                                                        n76.y0(n76Var2, j16, str2);
                                                                                                                                                        ak8Var26 = ak8Var2;
                                                                                                                                                        vj8Var27 = vj8Var8;
                                                                                                                                                        ak8Var27 = ak8Var6;
                                                                                                                                                        rmbVar15 = rmbVar4;
                                                                                                                                                        bo7Var15 = bo7VarA;
                                                                                                                                                    } catch (CancellationException e16) {
                                                                                                                                                        e = e16;
                                                                                                                                                        z = true;
                                                                                                                                                        vj8Var7.A = z;
                                                                                                                                                        throw e;
                                                                                                                                                    } catch (Exception e17) {
                                                                                                                                                        e = e17;
                                                                                                                                                        vj8Var2 = vj8Var7;
                                                                                                                                                        vj8Var4 = vj8Var8;
                                                                                                                                                        ak8Var4 = ak8Var6;
                                                                                                                                                        rmbVar2 = rmbVar4;
                                                                                                                                                        bo7Var2 = bo7VarA;
                                                                                                                                                        message = e.getMessage();
                                                                                                                                                        if (message == null) {
                                                                                                                                                            message = "analysis_failed";
                                                                                                                                                        }
                                                                                                                                                        ak8Var2.A = message;
                                                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                                                            Object obj10 = xi8.a;
                                                                                                                                                            xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                                                            AppPlatform appPlatform9 = vs7.a;
                                                                                                                                                            j22 j22Var9 = j22.a;
                                                                                                                                                            j22.a("MaskComponent: Mask tracking failed");
                                                                                                                                                            j22.b(e);
                                                                                                                                                            pta ptaVar9 = ota.a;
                                                                                                                                                            ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                                                                        }
                                                                                                                                                        this.b0.s0(bnb.a);
                                                                                                                                                        lu6Var2 = lu6.B;
                                                                                                                                                        i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                                                                        this.L = null;
                                                                                                                                                        this.M = null;
                                                                                                                                                        this.N = null;
                                                                                                                                                        this.O = null;
                                                                                                                                                        this.V = (byte) 14;
                                                                                                                                                        if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                                                            return coroutineSingletons;
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                } else {
                                                                                                                                                    coroutineSingletons = coroutineSingletons2;
                                                                                                                                                    ak8Var26 = ak8Var24;
                                                                                                                                                    rmbVar15 = rmbVar14;
                                                                                                                                                    bo7Var15 = bo7Var14;
                                                                                                                                                    vj8Var27 = vj8Var26;
                                                                                                                                                    ak8Var27 = ak8Var25;
                                                                                                                                                }
                                                                                                                                                vj8 vj8Var29 = vj8Var7;
                                                                                                                                                lu6Var6 = lu6.B;
                                                                                                                                                i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var29, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                                                                                                                                                this.L = null;
                                                                                                                                                this.M = null;
                                                                                                                                                this.N = null;
                                                                                                                                                this.O = null;
                                                                                                                                                this.V = (byte) 13;
                                                                                                                                                if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                                                                                                                                    return coroutineSingletons;
                                                                                                                                                }
                                                                                                                                            } catch (CancellationException e18) {
                                                                                                                                                e = e18;
                                                                                                                                                z = true;
                                                                                                                                                vj8Var7.A = z;
                                                                                                                                                throw e;
                                                                                                                                            } catch (Exception e19) {
                                                                                                                                                e = e19;
                                                                                                                                                coroutineSingletons = coroutineSingletons2;
                                                                                                                                                vj8Var2 = vj8Var7;
                                                                                                                                                ak8Var2 = ak8Var24;
                                                                                                                                                rmbVar2 = rmbVar14;
                                                                                                                                                bo7Var2 = bo7Var14;
                                                                                                                                                vj8Var4 = vj8Var26;
                                                                                                                                                ak8Var4 = ak8Var25;
                                                                                                                                                message = e.getMessage();
                                                                                                                                                if (message == null) {
                                                                                                                                                    message = "analysis_failed";
                                                                                                                                                }
                                                                                                                                                ak8Var2.A = message;
                                                                                                                                                if (!(e instanceof CancellationException)) {
                                                                                                                                                    Object obj11 = xi8.a;
                                                                                                                                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                                                    AppPlatform appPlatform10 = vs7.a;
                                                                                                                                                    j22 j22Var10 = j22.a;
                                                                                                                                                    j22.a("MaskComponent: Mask tracking failed");
                                                                                                                                                    j22.b(e);
                                                                                                                                                    pta ptaVar10 = ota.a;
                                                                                                                                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                                                                }
                                                                                                                                                this.b0.s0(bnb.a);
                                                                                                                                                lu6Var2 = lu6.B;
                                                                                                                                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                                                                this.L = null;
                                                                                                                                                this.M = null;
                                                                                                                                                this.N = null;
                                                                                                                                                this.O = null;
                                                                                                                                                this.V = (byte) 14;
                                                                                                                                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                                                    return coroutineSingletons;
                                                                                                                                                }
                                                                                                                                                return y2c.a;
                                                                                                                                            } catch (Throwable th11) {
                                                                                                                                                th = th11;
                                                                                                                                                coroutineSingletons = coroutineSingletons2;
                                                                                                                                                vj8Var2 = vj8Var7;
                                                                                                                                                ak8Var2 = ak8Var24;
                                                                                                                                                rmbVar2 = rmbVar14;
                                                                                                                                                bo7Var2 = bo7Var14;
                                                                                                                                                vj8Var4 = vj8Var26;
                                                                                                                                                ak8Var4 = ak8Var25;
                                                                                                                                                lu6Var = lu6.B;
                                                                                                                                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                                                                this.A = null;
                                                                                                                                                this.B = null;
                                                                                                                                                this.D = null;
                                                                                                                                                this.E = null;
                                                                                                                                                this.F = null;
                                                                                                                                                this.G = null;
                                                                                                                                                this.H = th;
                                                                                                                                                this.I = null;
                                                                                                                                                this.J = null;
                                                                                                                                                this.K = null;
                                                                                                                                                this.L = null;
                                                                                                                                                this.M = null;
                                                                                                                                                this.N = null;
                                                                                                                                                this.O = null;
                                                                                                                                                this.V = (byte) 15;
                                                                                                                                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                                                                    return coroutineSingletons;
                                                                                                                                                }
                                                                                                                                                throw th;
                                                                                                                                            }
                                                                                                                                        } catch (CancellationException e20) {
                                                                                                                                            e = e20;
                                                                                                                                        } catch (Exception e21) {
                                                                                                                                            e = e21;
                                                                                                                                        } catch (Throwable th12) {
                                                                                                                                            th = th12;
                                                                                                                                        }
                                                                                                                                        return y2c.a;
                                                                                                                                    } catch (CancellationException e22) {
                                                                                                                                        e = e22;
                                                                                                                                        vj8Var7 = vj8Var24;
                                                                                                                                        z = true;
                                                                                                                                        vj8Var7.A = z;
                                                                                                                                        throw e;
                                                                                                                                    } catch (Exception e23) {
                                                                                                                                        e = e23;
                                                                                                                                        coroutineSingletons = coroutineSingletons5;
                                                                                                                                        ak8Var2 = ak8Var23;
                                                                                                                                        vj8Var2 = vj8Var24;
                                                                                                                                        bo7Var2 = bo7Var14;
                                                                                                                                        ak8Var4 = ak8Var22;
                                                                                                                                        vj8Var4 = vj8Var13;
                                                                                                                                        message = e.getMessage();
                                                                                                                                        if (message == null) {
                                                                                                                                            message = "analysis_failed";
                                                                                                                                        }
                                                                                                                                        ak8Var2.A = message;
                                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                                            Object obj12 = xi8.a;
                                                                                                                                            xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                                            AppPlatform appPlatform11 = vs7.a;
                                                                                                                                            j22 j22Var11 = j22.a;
                                                                                                                                            j22.a("MaskComponent: Mask tracking failed");
                                                                                                                                            j22.b(e);
                                                                                                                                            pta ptaVar11 = ota.a;
                                                                                                                                            ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                                                        }
                                                                                                                                        this.b0.s0(bnb.a);
                                                                                                                                        lu6Var2 = lu6.B;
                                                                                                                                        i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                                                        this.L = null;
                                                                                                                                        this.M = null;
                                                                                                                                        this.N = null;
                                                                                                                                        this.O = null;
                                                                                                                                        this.V = (byte) 14;
                                                                                                                                        if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                                            return coroutineSingletons;
                                                                                                                                        }
                                                                                                                                    } catch (Throwable th13) {
                                                                                                                                        th = th13;
                                                                                                                                        coroutineSingletons = coroutineSingletons5;
                                                                                                                                        ak8Var2 = ak8Var23;
                                                                                                                                        vj8Var2 = vj8Var24;
                                                                                                                                        bo7Var2 = bo7Var14;
                                                                                                                                        ak8Var4 = ak8Var22;
                                                                                                                                        vj8Var4 = vj8Var13;
                                                                                                                                        lu6Var = lu6.B;
                                                                                                                                        i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                                                        this.A = null;
                                                                                                                                        this.B = null;
                                                                                                                                        this.D = null;
                                                                                                                                        this.E = null;
                                                                                                                                        this.F = null;
                                                                                                                                        this.G = null;
                                                                                                                                        this.H = th;
                                                                                                                                        this.I = null;
                                                                                                                                        this.J = null;
                                                                                                                                        this.K = null;
                                                                                                                                        this.L = null;
                                                                                                                                        this.M = null;
                                                                                                                                        this.N = null;
                                                                                                                                        this.O = null;
                                                                                                                                        this.V = (byte) 15;
                                                                                                                                        if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                                                            return coroutineSingletons;
                                                                                                                                        }
                                                                                                                                        throw th;
                                                                                                                                    }
                                                                                                                                } catch (CancellationException e24) {
                                                                                                                                    e = e24;
                                                                                                                                    rmbVar2 = rmbVar13;
                                                                                                                                } catch (Exception e25) {
                                                                                                                                    e = e25;
                                                                                                                                    rmbVar2 = rmbVar13;
                                                                                                                                } catch (Throwable th14) {
                                                                                                                                    th = th14;
                                                                                                                                    rmbVar2 = rmbVar13;
                                                                                                                                }
                                                                                                                            } catch (CancellationException e26) {
                                                                                                                                e = e26;
                                                                                                                                rmbVar2 = rmbVar12;
                                                                                                                                ak8Var22 = ak8Var20;
                                                                                                                                vj8Var24 = vj8Var22;
                                                                                                                                ak8Var23 = ak8Var21;
                                                                                                                                vj8Var13 = vj8Var23;
                                                                                                                                bo7Var14 = bo7Var13;
                                                                                                                            } catch (Exception e27) {
                                                                                                                                e = e27;
                                                                                                                                rmbVar2 = rmbVar12;
                                                                                                                                ak8Var22 = ak8Var20;
                                                                                                                                vj8Var24 = vj8Var22;
                                                                                                                                ak8Var23 = ak8Var21;
                                                                                                                                vj8Var13 = vj8Var23;
                                                                                                                                bo7Var14 = bo7Var13;
                                                                                                                            } catch (Throwable th15) {
                                                                                                                                th = th15;
                                                                                                                                rmbVar2 = rmbVar12;
                                                                                                                                ak8Var22 = ak8Var20;
                                                                                                                                vj8Var24 = vj8Var22;
                                                                                                                                ak8Var23 = ak8Var21;
                                                                                                                                vj8Var13 = vj8Var23;
                                                                                                                                bo7Var14 = bo7Var13;
                                                                                                                            }
                                                                                                                        } catch (CancellationException e28) {
                                                                                                                            e = e28;
                                                                                                                            vj8Var7 = vj8Var21;
                                                                                                                            z = true;
                                                                                                                            vj8Var7.A = z;
                                                                                                                            throw e;
                                                                                                                        } catch (Exception e29) {
                                                                                                                            e = e29;
                                                                                                                            coroutineSingletons = coroutineSingletons4;
                                                                                                                            vj8Var2 = vj8Var21;
                                                                                                                            rmbVar2 = rmbVar11;
                                                                                                                            ak8Var4 = ak8Var17;
                                                                                                                            bo7Var2 = bo7Var12;
                                                                                                                            vj8Var4 = vj8Var20;
                                                                                                                            ak8Var2 = ak8Var16;
                                                                                                                            message = e.getMessage();
                                                                                                                            if (message == null) {
                                                                                                                                message = "analysis_failed";
                                                                                                                            }
                                                                                                                            ak8Var2.A = message;
                                                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                                                Object obj13 = xi8.a;
                                                                                                                                xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                                AppPlatform appPlatform12 = vs7.a;
                                                                                                                                j22 j22Var12 = j22.a;
                                                                                                                                j22.a("MaskComponent: Mask tracking failed");
                                                                                                                                j22.b(e);
                                                                                                                                pta ptaVar12 = ota.a;
                                                                                                                                ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                                            }
                                                                                                                            this.b0.s0(bnb.a);
                                                                                                                            lu6Var2 = lu6.B;
                                                                                                                            i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                                            this.L = null;
                                                                                                                            this.M = null;
                                                                                                                            this.N = null;
                                                                                                                            this.O = null;
                                                                                                                            this.V = (byte) 14;
                                                                                                                            if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                                return coroutineSingletons;
                                                                                                                            }
                                                                                                                        } catch (Throwable th16) {
                                                                                                                            th = th16;
                                                                                                                            coroutineSingletons = coroutineSingletons4;
                                                                                                                            vj8Var2 = vj8Var21;
                                                                                                                            rmbVar2 = rmbVar11;
                                                                                                                            ak8Var4 = ak8Var17;
                                                                                                                            bo7Var2 = bo7Var12;
                                                                                                                            vj8Var4 = vj8Var20;
                                                                                                                            ak8Var2 = ak8Var16;
                                                                                                                            lu6Var = lu6.B;
                                                                                                                            i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                                            this.A = null;
                                                                                                                            this.B = null;
                                                                                                                            this.D = null;
                                                                                                                            this.E = null;
                                                                                                                            this.F = null;
                                                                                                                            this.G = null;
                                                                                                                            this.H = th;
                                                                                                                            this.I = null;
                                                                                                                            this.J = null;
                                                                                                                            this.K = null;
                                                                                                                            this.L = null;
                                                                                                                            this.M = null;
                                                                                                                            this.N = null;
                                                                                                                            this.O = null;
                                                                                                                            this.V = (byte) 15;
                                                                                                                            if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                                                return coroutineSingletons;
                                                                                                                            }
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    } catch (CancellationException e30) {
                                                                                                                        e = e30;
                                                                                                                        ak8Var16 = ak8Var19;
                                                                                                                    } catch (Exception e31) {
                                                                                                                        e = e31;
                                                                                                                        ak8Var16 = ak8Var19;
                                                                                                                    } catch (Throwable th17) {
                                                                                                                        th = th17;
                                                                                                                        ak8Var16 = ak8Var19;
                                                                                                                    }
                                                                                                                } catch (CancellationException e32) {
                                                                                                                    e = e32;
                                                                                                                    rmbVar11 = rmbVar9;
                                                                                                                    vj8Var20 = vj8Var18;
                                                                                                                    bo7Var12 = bo7Var10;
                                                                                                                    vj8Var21 = vj8Var7;
                                                                                                                }
                                                                                                            } catch (CancellationException e33) {
                                                                                                                e = e33;
                                                                                                                rmbVar11 = rmbVar9;
                                                                                                                vj8Var20 = vj8Var18;
                                                                                                                bo7Var12 = bo7Var10;
                                                                                                            }
                                                                                                        } catch (Exception e34) {
                                                                                                            e = e34;
                                                                                                            rmbVar11 = rmbVar9;
                                                                                                            vj8Var20 = vj8Var18;
                                                                                                            bo7Var12 = bo7Var10;
                                                                                                            vj8Var21 = vj8Var7;
                                                                                                        } catch (Throwable th18) {
                                                                                                            th = th18;
                                                                                                            rmbVar11 = rmbVar9;
                                                                                                            vj8Var20 = vj8Var18;
                                                                                                            bo7Var12 = bo7Var10;
                                                                                                            vj8Var21 = vj8Var7;
                                                                                                        }
                                                                                                    } catch (CancellationException e35) {
                                                                                                        e = e35;
                                                                                                        vj8Var7 = vj8Var17;
                                                                                                        z = true;
                                                                                                        vj8Var7.A = z;
                                                                                                        throw e;
                                                                                                    } catch (Exception e36) {
                                                                                                        e = e36;
                                                                                                        coroutineSingletons = coroutineSingletons3;
                                                                                                        ak8Var2 = ak8Var15;
                                                                                                        rmbVar2 = rmbVar8;
                                                                                                        vj8Var2 = vj8Var17;
                                                                                                        ak8Var4 = ak8Var14;
                                                                                                        bo7Var2 = bo7Var9;
                                                                                                        vj8Var4 = vj8Var13;
                                                                                                        message = e.getMessage();
                                                                                                        if (message == null) {
                                                                                                            message = "analysis_failed";
                                                                                                        }
                                                                                                        ak8Var2.A = message;
                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                            Object obj14 = xi8.a;
                                                                                                            xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                            AppPlatform appPlatform13 = vs7.a;
                                                                                                            j22 j22Var13 = j22.a;
                                                                                                            j22.a("MaskComponent: Mask tracking failed");
                                                                                                            j22.b(e);
                                                                                                            pta ptaVar13 = ota.a;
                                                                                                            ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                        }
                                                                                                        this.b0.s0(bnb.a);
                                                                                                        lu6Var2 = lu6.B;
                                                                                                        i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                        this.L = null;
                                                                                                        this.M = null;
                                                                                                        this.N = null;
                                                                                                        this.O = null;
                                                                                                        this.V = (byte) 14;
                                                                                                        if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                            return coroutineSingletons;
                                                                                                        }
                                                                                                        return y2c.a;
                                                                                                    } catch (Throwable th19) {
                                                                                                        th = th19;
                                                                                                        coroutineSingletons = coroutineSingletons3;
                                                                                                        ak8Var2 = ak8Var15;
                                                                                                        rmbVar2 = rmbVar8;
                                                                                                        vj8Var2 = vj8Var17;
                                                                                                        ak8Var4 = ak8Var14;
                                                                                                        bo7Var2 = bo7Var9;
                                                                                                        vj8Var4 = vj8Var13;
                                                                                                        lu6Var = lu6.B;
                                                                                                        i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                        this.A = null;
                                                                                                        this.B = null;
                                                                                                        this.D = null;
                                                                                                        this.E = null;
                                                                                                        this.F = null;
                                                                                                        this.G = null;
                                                                                                        this.H = th;
                                                                                                        this.I = null;
                                                                                                        this.J = null;
                                                                                                        this.K = null;
                                                                                                        this.L = null;
                                                                                                        this.M = null;
                                                                                                        this.N = null;
                                                                                                        this.O = null;
                                                                                                        this.V = (byte) 15;
                                                                                                        if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                            return coroutineSingletons;
                                                                                                        }
                                                                                                        throw th;
                                                                                                    }
                                                                                                } catch (CancellationException e37) {
                                                                                                    e = e37;
                                                                                                    vj8Var7 = vj8Var17;
                                                                                                    z = true;
                                                                                                    vj8Var7.A = z;
                                                                                                    throw e;
                                                                                                } catch (Exception e38) {
                                                                                                    e = e38;
                                                                                                    coroutineSingletons = coroutineSingletons;
                                                                                                    ak8Var2 = ak8Var15;
                                                                                                    rmbVar2 = rmbVar8;
                                                                                                    vj8Var2 = vj8Var17;
                                                                                                    ak8Var4 = ak8Var14;
                                                                                                    bo7Var2 = bo7Var9;
                                                                                                    vj8Var4 = vj8Var13;
                                                                                                    message = e.getMessage();
                                                                                                    if (message == null) {
                                                                                                        message = "analysis_failed";
                                                                                                    }
                                                                                                    ak8Var2.A = message;
                                                                                                    if (!(e instanceof CancellationException)) {
                                                                                                        Object obj15 = xi8.a;
                                                                                                        xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                        AppPlatform appPlatform14 = vs7.a;
                                                                                                        j22 j22Var14 = j22.a;
                                                                                                        j22.a("MaskComponent: Mask tracking failed");
                                                                                                        j22.b(e);
                                                                                                        pta ptaVar14 = ota.a;
                                                                                                        ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                    }
                                                                                                    this.b0.s0(bnb.a);
                                                                                                    lu6Var2 = lu6.B;
                                                                                                    i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                    this.L = null;
                                                                                                    this.M = null;
                                                                                                    this.N = null;
                                                                                                    this.O = null;
                                                                                                    this.V = (byte) 14;
                                                                                                    if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                        return coroutineSingletons;
                                                                                                    }
                                                                                                    return y2c.a;
                                                                                                } catch (Throwable th20) {
                                                                                                    th = th20;
                                                                                                    coroutineSingletons = coroutineSingletons;
                                                                                                    ak8Var2 = ak8Var15;
                                                                                                    rmbVar2 = rmbVar8;
                                                                                                    vj8Var2 = vj8Var17;
                                                                                                    ak8Var4 = ak8Var14;
                                                                                                    bo7Var2 = bo7Var9;
                                                                                                    vj8Var4 = vj8Var13;
                                                                                                    lu6Var = lu6.B;
                                                                                                    i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                    this.A = null;
                                                                                                    this.B = null;
                                                                                                    this.D = null;
                                                                                                    this.E = null;
                                                                                                    this.F = null;
                                                                                                    this.G = null;
                                                                                                    this.H = th;
                                                                                                    this.I = null;
                                                                                                    this.J = null;
                                                                                                    this.K = null;
                                                                                                    this.L = null;
                                                                                                    this.M = null;
                                                                                                    this.N = null;
                                                                                                    this.O = null;
                                                                                                    this.V = (byte) 15;
                                                                                                    if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                        return coroutineSingletons;
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                                break;
                                                                                            } else {
                                                                                                try {
                                                                                                    if (!imbVarM.b() || imbVarM.h) {
                                                                                                        z3 = false;
                                                                                                    } else {
                                                                                                        z3 = true;
                                                                                                    }
                                                                                                    if (z3) {
                                                                                                        try {
                                                                                                            if (!this.c0.e()) {
                                                                                                                this.b0.s0(cnb.a);
                                                                                                            }
                                                                                                        } catch (CancellationException e39) {
                                                                                                            e = e39;
                                                                                                            vj8Var7 = vj8Var15;
                                                                                                            z = true;
                                                                                                            vj8Var7.A = z;
                                                                                                            throw e;
                                                                                                        } catch (Exception e40) {
                                                                                                            e = e40;
                                                                                                            coroutineSingletons = coroutineSingletons;
                                                                                                            ak8Var4 = ak8Var13;
                                                                                                            rmbVar2 = rmbVar7;
                                                                                                            vj8Var2 = vj8Var15;
                                                                                                            ak8Var2 = ak8Var12;
                                                                                                            vj8Var4 = vj8Var16;
                                                                                                            bo7Var2 = bo7Var8;
                                                                                                            message = e.getMessage();
                                                                                                            if (message == null) {
                                                                                                                message = "analysis_failed";
                                                                                                            }
                                                                                                            ak8Var2.A = message;
                                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                                Object obj16 = xi8.a;
                                                                                                                xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                                AppPlatform appPlatform15 = vs7.a;
                                                                                                                j22 j22Var15 = j22.a;
                                                                                                                j22.a("MaskComponent: Mask tracking failed");
                                                                                                                j22.b(e);
                                                                                                                pta ptaVar15 = ota.a;
                                                                                                                ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                            }
                                                                                                            this.b0.s0(bnb.a);
                                                                                                            lu6Var2 = lu6.B;
                                                                                                            i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                            this.L = null;
                                                                                                            this.M = null;
                                                                                                            this.N = null;
                                                                                                            this.O = null;
                                                                                                            this.V = (byte) 14;
                                                                                                            if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                                return coroutineSingletons;
                                                                                                            }
                                                                                                            return y2c.a;
                                                                                                        } catch (Throwable th21) {
                                                                                                            th = th21;
                                                                                                            coroutineSingletons = coroutineSingletons;
                                                                                                            ak8Var4 = ak8Var13;
                                                                                                            rmbVar2 = rmbVar7;
                                                                                                            vj8Var2 = vj8Var15;
                                                                                                            ak8Var2 = ak8Var12;
                                                                                                            vj8Var4 = vj8Var16;
                                                                                                            bo7Var2 = bo7Var8;
                                                                                                            lu6Var = lu6.B;
                                                                                                            i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                            this.A = null;
                                                                                                            this.B = null;
                                                                                                            this.D = null;
                                                                                                            this.E = null;
                                                                                                            this.F = null;
                                                                                                            this.G = null;
                                                                                                            this.H = th;
                                                                                                            this.I = null;
                                                                                                            this.J = null;
                                                                                                            this.K = null;
                                                                                                            this.L = null;
                                                                                                            this.M = null;
                                                                                                            this.N = null;
                                                                                                            this.O = null;
                                                                                                            this.V = (byte) 15;
                                                                                                            if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                                return coroutineSingletons;
                                                                                                            }
                                                                                                            throw th;
                                                                                                        }
                                                                                                    }
                                                                                                    y2cVar = y2c.a;
                                                                                                    lu6Var3 = lu6.B;
                                                                                                    i76Var3 = new i76(this.c0, rmbVar7, ak8Var13, vj8Var15, ak8Var12, vj8Var16, bo7Var8, this.b0, this.l0, null);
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
                                                                                                    this.L = y2cVar;
                                                                                                    this.P = i9;
                                                                                                    this.Q = i10;
                                                                                                    this.T = j3;
                                                                                                    this.V = (byte) 6;
                                                                                                    if (hge.h(lu6Var3, i76Var3, this) != coroutineSingletons) {
                                                                                                        return y2cVar;
                                                                                                    }
                                                                                                } catch (CancellationException e41) {
                                                                                                    e = e41;
                                                                                                    ak8Var14 = ak8Var13;
                                                                                                    rmbVar8 = rmbVar7;
                                                                                                    vj8Var17 = vj8Var15;
                                                                                                    ak8Var15 = ak8Var12;
                                                                                                    vj8Var13 = vj8Var16;
                                                                                                    bo7Var9 = bo7Var8;
                                                                                                    vj8Var7 = vj8Var17;
                                                                                                    z = true;
                                                                                                    vj8Var7.A = z;
                                                                                                    throw e;
                                                                                                } catch (Exception e42) {
                                                                                                    e = e42;
                                                                                                    ak8Var14 = ak8Var13;
                                                                                                    rmbVar8 = rmbVar7;
                                                                                                    vj8Var17 = vj8Var15;
                                                                                                    ak8Var15 = ak8Var12;
                                                                                                    vj8Var13 = vj8Var16;
                                                                                                    bo7Var9 = bo7Var8;
                                                                                                    coroutineSingletons = coroutineSingletons;
                                                                                                    ak8Var2 = ak8Var15;
                                                                                                    rmbVar2 = rmbVar8;
                                                                                                    vj8Var2 = vj8Var17;
                                                                                                    ak8Var4 = ak8Var14;
                                                                                                    bo7Var2 = bo7Var9;
                                                                                                    vj8Var4 = vj8Var13;
                                                                                                    message = e.getMessage();
                                                                                                    if (message == null) {
                                                                                                        message = "analysis_failed";
                                                                                                    }
                                                                                                    ak8Var2.A = message;
                                                                                                    if (!(e instanceof CancellationException)) {
                                                                                                        Object obj17 = xi8.a;
                                                                                                        xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                                        AppPlatform appPlatform16 = vs7.a;
                                                                                                        j22 j22Var16 = j22.a;
                                                                                                        j22.a("MaskComponent: Mask tracking failed");
                                                                                                        j22.b(e);
                                                                                                        pta ptaVar16 = ota.a;
                                                                                                        ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                                    }
                                                                                                    this.b0.s0(bnb.a);
                                                                                                    lu6Var2 = lu6.B;
                                                                                                    i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                                    this.L = null;
                                                                                                    this.M = null;
                                                                                                    this.N = null;
                                                                                                    this.O = null;
                                                                                                    this.V = (byte) 14;
                                                                                                    if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                                        return coroutineSingletons;
                                                                                                    }
                                                                                                    return y2c.a;
                                                                                                } catch (Throwable th22) {
                                                                                                    th = th22;
                                                                                                    ak8Var14 = ak8Var13;
                                                                                                    rmbVar8 = rmbVar7;
                                                                                                    vj8Var17 = vj8Var15;
                                                                                                    ak8Var15 = ak8Var12;
                                                                                                    vj8Var13 = vj8Var16;
                                                                                                    bo7Var9 = bo7Var8;
                                                                                                    coroutineSingletons = coroutineSingletons;
                                                                                                    ak8Var2 = ak8Var15;
                                                                                                    rmbVar2 = rmbVar8;
                                                                                                    vj8Var2 = vj8Var17;
                                                                                                    ak8Var4 = ak8Var14;
                                                                                                    bo7Var2 = bo7Var9;
                                                                                                    vj8Var4 = vj8Var13;
                                                                                                    lu6Var = lu6.B;
                                                                                                    i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                                    this.A = null;
                                                                                                    this.B = null;
                                                                                                    this.D = null;
                                                                                                    this.E = null;
                                                                                                    this.F = null;
                                                                                                    this.G = null;
                                                                                                    this.H = th;
                                                                                                    this.I = null;
                                                                                                    this.J = null;
                                                                                                    this.K = null;
                                                                                                    this.L = null;
                                                                                                    this.M = null;
                                                                                                    this.N = null;
                                                                                                    this.O = null;
                                                                                                    this.V = (byte) 15;
                                                                                                    if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                                        return coroutineSingletons;
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            }
                                                                                        } catch (CancellationException e43) {
                                                                                            e = e43;
                                                                                            ak8Var14 = ak8Var13;
                                                                                            rmbVar8 = rmbVar7;
                                                                                            vj8Var17 = vj8Var15;
                                                                                            ak8Var15 = ak8Var12;
                                                                                            vj8Var13 = vj8Var16;
                                                                                            bo7Var9 = bo7Var8;
                                                                                        } catch (Exception e44) {
                                                                                            e = e44;
                                                                                            coroutineSingletons = coroutineSingletons;
                                                                                            ak8Var14 = ak8Var13;
                                                                                            rmbVar8 = rmbVar7;
                                                                                            vj8Var17 = vj8Var15;
                                                                                            ak8Var15 = ak8Var12;
                                                                                            vj8Var13 = vj8Var16;
                                                                                            bo7Var9 = bo7Var8;
                                                                                        } catch (Throwable th23) {
                                                                                            th = th23;
                                                                                            coroutineSingletons = coroutineSingletons;
                                                                                            ak8Var14 = ak8Var13;
                                                                                            rmbVar8 = rmbVar7;
                                                                                            vj8Var17 = vj8Var15;
                                                                                            ak8Var15 = ak8Var12;
                                                                                            vj8Var13 = vj8Var16;
                                                                                            bo7Var9 = bo7Var8;
                                                                                        }
                                                                                    }
                                                                                } catch (CancellationException e45) {
                                                                                    e = e45;
                                                                                    vj8Var7 = vj8Var14;
                                                                                    z = true;
                                                                                    vj8Var7.A = z;
                                                                                    throw e;
                                                                                } catch (Exception e46) {
                                                                                    e = e46;
                                                                                    vj8Var2 = vj8Var14;
                                                                                    ak8Var4 = ak8Var11;
                                                                                    vj8Var4 = vj8Var13;
                                                                                    message = e.getMessage();
                                                                                    if (message == null) {
                                                                                        message = "analysis_failed";
                                                                                    }
                                                                                    ak8Var2.A = message;
                                                                                    if (!(e instanceof CancellationException)) {
                                                                                        Object obj18 = xi8.a;
                                                                                        xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                                        AppPlatform appPlatform17 = vs7.a;
                                                                                        j22 j22Var17 = j22.a;
                                                                                        j22.a("MaskComponent: Mask tracking failed");
                                                                                        j22.b(e);
                                                                                        pta ptaVar17 = ota.a;
                                                                                        ota.c("MaskComponent", "Mask tracking failed", e);
                                                                                    }
                                                                                    this.b0.s0(bnb.a);
                                                                                    lu6Var2 = lu6.B;
                                                                                    i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                                    this.L = null;
                                                                                    this.M = null;
                                                                                    this.N = null;
                                                                                    this.O = null;
                                                                                    this.V = (byte) 14;
                                                                                    if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                                        return coroutineSingletons;
                                                                                    }
                                                                                    return y2c.a;
                                                                                } catch (Throwable th24) {
                                                                                    th = th24;
                                                                                    vj8Var2 = vj8Var14;
                                                                                    ak8Var4 = ak8Var11;
                                                                                    vj8Var4 = vj8Var13;
                                                                                    lu6Var = lu6.B;
                                                                                    i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = null;
                                                                                    this.E = null;
                                                                                    this.F = null;
                                                                                    this.G = null;
                                                                                    this.H = th;
                                                                                    this.I = null;
                                                                                    this.J = null;
                                                                                    this.K = null;
                                                                                    this.L = null;
                                                                                    this.M = null;
                                                                                    this.N = null;
                                                                                    this.O = null;
                                                                                    this.V = (byte) 15;
                                                                                    if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                                        return coroutineSingletons;
                                                                                    }
                                                                                    throw th;
                                                                                }
                                                                            } catch (CancellationException e47) {
                                                                                e = e47;
                                                                            }
                                                                        } catch (Exception e48) {
                                                                            e = e48;
                                                                            vj8Var14 = vj8Var7;
                                                                        } catch (Throwable th25) {
                                                                            th = th25;
                                                                            vj8Var14 = vj8Var7;
                                                                        }
                                                                    }
                                                                    return coroutineSingletons;
                                                                } catch (CancellationException e49) {
                                                                    e = e49;
                                                                    vj8Var7 = vj8Var12;
                                                                    z = true;
                                                                    vj8Var7.A = z;
                                                                    throw e;
                                                                } catch (Exception e50) {
                                                                    e = e50;
                                                                    coroutineSingletons = coroutineSingletons6;
                                                                    rmbVar2 = rmbVar6;
                                                                    ak8Var4 = ak8Var11;
                                                                    ak8Var2 = ak8Var10;
                                                                    bo7Var2 = bo7Var6;
                                                                    vj8Var2 = vj8Var12;
                                                                    vj8Var4 = vj8Var13;
                                                                    message = e.getMessage();
                                                                    if (message == null) {
                                                                        message = "analysis_failed";
                                                                    }
                                                                    ak8Var2.A = message;
                                                                    if (!(e instanceof CancellationException)) {
                                                                        Object obj19 = xi8.a;
                                                                        xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                        AppPlatform appPlatform18 = vs7.a;
                                                                        j22 j22Var18 = j22.a;
                                                                        j22.a("MaskComponent: Mask tracking failed");
                                                                        j22.b(e);
                                                                        pta ptaVar18 = ota.a;
                                                                        ota.c("MaskComponent", "Mask tracking failed", e);
                                                                    }
                                                                    this.b0.s0(bnb.a);
                                                                    lu6Var2 = lu6.B;
                                                                    i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                    this.L = null;
                                                                    this.M = null;
                                                                    this.N = null;
                                                                    this.O = null;
                                                                    this.V = (byte) 14;
                                                                    if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                        return coroutineSingletons;
                                                                    }
                                                                    return y2c.a;
                                                                } catch (Throwable th26) {
                                                                    th = th26;
                                                                    coroutineSingletons = coroutineSingletons6;
                                                                    rmbVar2 = rmbVar6;
                                                                    ak8Var4 = ak8Var11;
                                                                    ak8Var2 = ak8Var10;
                                                                    bo7Var2 = bo7Var6;
                                                                    vj8Var2 = vj8Var12;
                                                                    vj8Var4 = vj8Var13;
                                                                    lu6Var = lu6.B;
                                                                    i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                    this.A = null;
                                                                    this.B = null;
                                                                    this.D = null;
                                                                    this.E = null;
                                                                    this.F = null;
                                                                    this.G = null;
                                                                    this.H = th;
                                                                    this.I = null;
                                                                    this.J = null;
                                                                    this.K = null;
                                                                    this.L = null;
                                                                    this.M = null;
                                                                    this.N = null;
                                                                    this.O = null;
                                                                    this.V = (byte) 15;
                                                                    if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                        return coroutineSingletons;
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (CancellationException e51) {
                                                                e = e51;
                                                                vj8Var12 = vj8Var10;
                                                                vj8Var13 = vj8Var11;
                                                                ak8Var11 = ak8Var7;
                                                                vj8Var7 = vj8Var12;
                                                                z = true;
                                                                vj8Var7.A = z;
                                                                throw e;
                                                            } catch (Exception e52) {
                                                                e = e52;
                                                                vj8Var12 = vj8Var10;
                                                                vj8Var13 = vj8Var11;
                                                                ak8Var11 = ak8Var7;
                                                                coroutineSingletons = coroutineSingletons6;
                                                                rmbVar2 = rmbVar6;
                                                                ak8Var4 = ak8Var11;
                                                                ak8Var2 = ak8Var10;
                                                                bo7Var2 = bo7Var6;
                                                                vj8Var2 = vj8Var12;
                                                                vj8Var4 = vj8Var13;
                                                                message = e.getMessage();
                                                                if (message == null) {
                                                                    message = "analysis_failed";
                                                                }
                                                                ak8Var2.A = message;
                                                                if (!(e instanceof CancellationException)) {
                                                                    Object obj110 = xi8.a;
                                                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                                    AppPlatform appPlatform19 = vs7.a;
                                                                    j22 j22Var19 = j22.a;
                                                                    j22.a("MaskComponent: Mask tracking failed");
                                                                    j22.b(e);
                                                                    pta ptaVar19 = ota.a;
                                                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                                                }
                                                                this.b0.s0(bnb.a);
                                                                lu6Var2 = lu6.B;
                                                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                                                this.L = null;
                                                                this.M = null;
                                                                this.N = null;
                                                                this.O = null;
                                                                this.V = (byte) 14;
                                                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                                    return coroutineSingletons;
                                                                }
                                                                return y2c.a;
                                                            } catch (Throwable th27) {
                                                                th = th27;
                                                                vj8Var12 = vj8Var10;
                                                                vj8Var13 = vj8Var11;
                                                                ak8Var11 = ak8Var7;
                                                                coroutineSingletons = coroutineSingletons6;
                                                                rmbVar2 = rmbVar6;
                                                                ak8Var4 = ak8Var11;
                                                                ak8Var2 = ak8Var10;
                                                                bo7Var2 = bo7Var6;
                                                                vj8Var2 = vj8Var12;
                                                                vj8Var4 = vj8Var13;
                                                                lu6Var = lu6.B;
                                                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                                                this.A = null;
                                                                this.B = null;
                                                                this.D = null;
                                                                this.E = null;
                                                                this.F = null;
                                                                this.G = null;
                                                                this.H = th;
                                                                this.I = null;
                                                                this.J = null;
                                                                this.K = null;
                                                                this.L = null;
                                                                this.M = null;
                                                                this.N = null;
                                                                this.O = null;
                                                                this.V = (byte) 15;
                                                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                                    return coroutineSingletons;
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (CancellationException e53) {
                                                            e = e53;
                                                            ak8Var10 = ak8Var10;
                                                        } catch (Exception e54) {
                                                            e = e54;
                                                            ak8Var10 = ak8Var10;
                                                        } catch (Throwable th28) {
                                                            th = th28;
                                                            ak8Var10 = ak8Var10;
                                                        }
                                                    } catch (CancellationException e55) {
                                                        e = e55;
                                                        bo7Var6 = bo7Var7;
                                                    } catch (Exception e56) {
                                                        e = e56;
                                                        bo7Var6 = bo7Var7;
                                                    } catch (Throwable th29) {
                                                        th = th29;
                                                        bo7Var6 = bo7Var7;
                                                    }
                                                } catch (CancellationException e57) {
                                                    e = e57;
                                                    rmbVar6 = rmbVar5;
                                                    ak8Var10 = ak8Var9;
                                                    vj8Var12 = vj8Var10;
                                                    ak8Var11 = ak8Var7;
                                                    bo7Var6 = bo7Var5;
                                                    vj8Var13 = vj8Var11;
                                                } catch (Exception e58) {
                                                    e = e58;
                                                    rmb rmbVar16 = rmbVar5;
                                                    coroutineSingletons = coroutineSingletons6;
                                                    rmbVar6 = rmbVar16;
                                                    ak8Var10 = ak8Var9;
                                                    vj8Var12 = vj8Var10;
                                                    ak8Var11 = ak8Var7;
                                                    bo7Var6 = bo7Var5;
                                                    vj8Var13 = vj8Var11;
                                                } catch (Throwable th30) {
                                                    th = th30;
                                                    rmb rmbVar17 = rmbVar5;
                                                    coroutineSingletons = coroutineSingletons6;
                                                    rmbVar6 = rmbVar17;
                                                    ak8Var10 = ak8Var9;
                                                    vj8Var12 = vj8Var10;
                                                    ak8Var11 = ak8Var7;
                                                    bo7Var6 = bo7Var5;
                                                    vj8Var13 = vj8Var11;
                                                }
                                            }
                                        } catch (CancellationException e59) {
                                            e = e59;
                                            coroutineSingletons2 = coroutineSingletons6;
                                            z = true;
                                            vj8Var7.A = z;
                                            throw e;
                                        } catch (Exception e60) {
                                            e = e60;
                                            vj8Var2 = vj8Var7;
                                            ak8Var2 = ak8Var8;
                                            vj8Var4 = vj8Var9;
                                            rmbVar2 = rmbVar5;
                                            bo7Var2 = bo7Var4;
                                            coroutineSingletons = coroutineSingletons6;
                                            ak8Var4 = ak8Var7;
                                            message = e.getMessage();
                                            if (message == null) {
                                                message = "analysis_failed";
                                            }
                                            ak8Var2.A = message;
                                            if (!(e instanceof CancellationException)) {
                                                Object obj111 = xi8.a;
                                                xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                                AppPlatform appPlatform110 = vs7.a;
                                                j22 j22Var110 = j22.a;
                                                j22.a("MaskComponent: Mask tracking failed");
                                                j22.b(e);
                                                pta ptaVar110 = ota.a;
                                                ota.c("MaskComponent", "Mask tracking failed", e);
                                            }
                                            this.b0.s0(bnb.a);
                                            lu6Var2 = lu6.B;
                                            i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                            this.L = null;
                                            this.M = null;
                                            this.N = null;
                                            this.O = null;
                                            this.V = (byte) 14;
                                            if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            return y2c.a;
                                        } catch (Throwable th31) {
                                            th = th31;
                                            vj8Var2 = vj8Var7;
                                            ak8Var2 = ak8Var8;
                                            vj8Var4 = vj8Var9;
                                            rmbVar2 = rmbVar5;
                                            bo7Var2 = bo7Var4;
                                            coroutineSingletons = coroutineSingletons6;
                                            ak8Var4 = ak8Var7;
                                            lu6Var = lu6.B;
                                            i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                            this.A = null;
                                            this.B = null;
                                            this.D = null;
                                            this.E = null;
                                            this.F = null;
                                            this.G = null;
                                            this.H = th;
                                            this.I = null;
                                            this.J = null;
                                            this.K = null;
                                            this.L = null;
                                            this.M = null;
                                            this.N = null;
                                            this.O = null;
                                            this.V = (byte) 15;
                                            if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            throw th;
                                        }
                                    }
                                }
                                return coroutineSingletons6;
                            } catch (Exception e61) {
                                e = e61;
                                coroutineSingletons = coroutineSingletons6;
                                vj8Var2 = vj8Var7;
                                vj8Var4 = vj8Var8;
                                ak8Var4 = ak8Var6;
                                rmbVar2 = rmbVar4;
                                bo7Var2 = bo7VarA;
                                message = e.getMessage();
                                if (message == null) {
                                    message = "analysis_failed";
                                }
                                ak8Var2.A = message;
                                if (!(e instanceof CancellationException)) {
                                    Object obj112 = xi8.a;
                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                    AppPlatform appPlatform111 = vs7.a;
                                    j22 j22Var111 = j22.a;
                                    j22.a("MaskComponent: Mask tracking failed");
                                    j22.b(e);
                                    pta ptaVar111 = ota.a;
                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                }
                                this.b0.s0(bnb.a);
                                lu6Var2 = lu6.B;
                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 14;
                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return y2c.a;
                            } catch (Throwable th32) {
                                th = th32;
                                coroutineSingletons = coroutineSingletons6;
                                ak8Var2 = ak8Var2;
                                vj8Var2 = vj8Var7;
                                vj8Var4 = vj8Var8;
                                ak8Var4 = ak8Var6;
                                rmbVar2 = rmbVar4;
                                bo7Var2 = bo7VarA;
                                lu6Var = lu6.B;
                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G = null;
                                this.H = th;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 15;
                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                throw th;
                            }
                        case 1:
                            ak8Var2 = this.G;
                            vj8Var7 = this.F;
                            vj8Var8 = this.E;
                            ak8Var6 = this.D;
                            rmbVar4 = this.B;
                            bo7VarA = this.A;
                            p35.m(obj);
                            n76.y0(this.b0, this.m0, "player_released");
                            hpbVarH = aah.h(this.Z, this.a0);
                            i = hpbVarH.f;
                            i2 = hpbVarH.g;
                            dba dbaVarT1 = this.b0.j.T0();
                            dbaVarT1.getClass();
                            Visual$Video visual$Video6 = this.a0;
                            this.A = bo7VarA;
                            this.B = rmbVar4;
                            this.D = ak8Var6;
                            this.E = vj8Var8;
                            this.F = vj8Var7;
                            this.G = ak8Var2;
                            this.H = hpbVarH;
                            this.P = i;
                            this.Q = i2;
                            this.V = (byte) 2;
                            objR = dbaVarT1.r(visual$Video6, sea.a(), this);
                            if (objR != coroutineSingletons6) {
                                ak8 ak8Var210 = ak8Var6;
                                hpbVar = hpbVarH;
                                i3 = i2;
                                bo7Var4 = bo7VarA;
                                ak8Var7 = ak8Var210;
                                vj8 vj8Var210 = vj8Var8;
                                ak8Var8 = ak8Var2;
                                i4 = i;
                                rmbVar5 = rmbVar4;
                                vj8Var9 = vj8Var210;
                                e9aVar = (e9a) objR;
                                if (e9aVar != null) {
                                    wr5Var = new wr5(e9aVar, this.a0, (byte) 11);
                                } else {
                                    wr5Var = null;
                                }
                                sicVarJ = this.a0.J();
                                sicVarJ.getClass();
                                j = this.d0;
                                kt9.a.getClass();
                                sz7 sz7Var2 = kt9.E;
                                dj5 dj5Var2 = kt9.b[34];
                                sz7Var2.getClass();
                                dj5Var2.getClass();
                                ez7 ez7Var2 = sz7Var2.A;
                                this.A = bo7Var4;
                                this.B = rmbVar5;
                                this.D = ak8Var7;
                                this.E = vj8Var9;
                                this.F = vj8Var7;
                                this.G = ak8Var8;
                                this.H = hpbVar;
                                this.I = wr5Var;
                                this.J = sicVarJ;
                                this.P = i4;
                                this.Q = i3;
                                this.T = j;
                                this.R = i4;
                                this.S = i3;
                                i5 = i4;
                                this.V = (byte) 3;
                                objD = ez7Var2.d(this);
                                if (objD != coroutineSingletons6) {
                                    ak8 ak8Var211 = ak8Var8;
                                    vj8Var10 = vj8Var7;
                                    ak8Var9 = ak8Var211;
                                    wr5Var2 = wr5Var;
                                    i6 = i5;
                                    i7 = i3;
                                    hpbVar2 = hpbVar;
                                    vj8Var11 = vj8Var9;
                                    i8 = i7;
                                    bo7Var5 = bo7Var4;
                                    sicVar = sicVarJ;
                                    j2 = j;
                                    float fFloatValue2 = ((Number) objD).floatValue();
                                    int i24 = i5;
                                    rmbVar6 = rmbVar5;
                                    wr5 wr5Var4 = wr5Var2;
                                    ak8Var10 = ak8Var9;
                                    bo7Var7 = bo7Var5;
                                    uqbVarR = m8h.r(fzg.g(sicVar, j2, i6, i7, fFloatValue2, wr5Var4), i24, i8, this.a0.getWidth(), this.a0.getHeight());
                                    n76.y0(this.b0, this.m0, "roi_ready");
                                    rmbVar6.c(pc1.n(uqbVarR), this.e0 - this.d0, null, null);
                                    rmbVar6.b(hpbVar2);
                                    AnalysisDirection analysisDirection5 = this.f0;
                                    Visual$Video visual$Video7 = this.a0;
                                    Resolution resolution4 = hpbVar2.b;
                                    long j17 = this.d0;
                                    long j18 = this.e0;
                                    this.A = bo7Var7;
                                    this.B = rmbVar6;
                                    this.D = ak8Var7;
                                    this.E = vj8Var11;
                                    this.F = vj8Var10;
                                    bo7Var6 = bo7Var7;
                                    this.G = ak8Var10;
                                    this.H = hpbVar2;
                                    ak8Var10 = ak8Var10;
                                    this.I = null;
                                    this.J = uqbVarR;
                                    this.P = i24;
                                    this.Q = i8;
                                    this.V = (byte) 4;
                                    hpbVar3 = hpbVar2;
                                    vj8Var13 = vj8Var11;
                                    i9 = i24;
                                    i10 = i8;
                                    vj8Var12 = vj8Var10;
                                    ak8Var11 = ak8Var7;
                                    objH = gmh.h(analysisDirection5, visual$Video7, resolution4, j17, j18, this);
                                    coroutineSingletons = coroutineSingletons6;
                                    if (objH != coroutineSingletons) {
                                        rmbVar2 = rmbVar6;
                                        uqbVar = uqbVarR;
                                        hpbVar4 = hpbVar3;
                                        vj8Var7 = vj8Var12;
                                        ak8Var2 = ak8Var10;
                                        bo7Var2 = bo7Var6;
                                        jLongValue = ((Number) objH).longValue();
                                        this.c0.c.c(this.f0, this.g0, jLongValue, this.e0);
                                        this.b0.getClass();
                                        analysisDirection = this.f0;
                                        if (analysisDirection == AnalysisDirection.D) {
                                            z2 = false;
                                        } else if (gmh.b(hpbVar4.b, this.a0)) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        gjb gjbVar6 = this.c0;
                                        hpbVar5 = hpbVar4;
                                        g66 g66Var2 = new g66(gjbVar6.c, (byte) 4);
                                        boolean z8 = z2;
                                        k76 k76Var2 = new k76(this.Y, this.j0, this.X, this.W, this.i0, this.g0, this.e0, hpbVar5, uqbVar, gjbVar6, this.a0, jLongValue, this.h0, this.b0, this.m0, this.l0, this.k0, null);
                                        uqbVar2 = uqbVar;
                                        this.A = bo7Var2;
                                        this.B = rmbVar2;
                                        this.D = ak8Var11;
                                        this.E = vj8Var13;
                                        this.F = vj8Var7;
                                        this.G = ak8Var2;
                                        this.H = hpbVar5;
                                        this.I = null;
                                        this.J = uqbVar2;
                                        this.P = i9;
                                        this.Q = i10;
                                        vj8Var14 = vj8Var7;
                                        this.T = jLongValue;
                                        this.V = (byte) 5;
                                        objI = gmh.i(analysisDirection, z8, g66Var2, k76Var2, this);
                                        if (objI != coroutineSingletons) {
                                            rmbVar7 = rmbVar2;
                                            bo7Var8 = bo7Var2;
                                            vj8Var15 = vj8Var14;
                                            j3 = jLongValue;
                                            hpbVar6 = hpbVar5;
                                            ak8Var12 = ak8Var2;
                                            ak8Var13 = ak8Var11;
                                            vj8Var16 = vj8Var13;
                                            imbVarM = m8h.m((List) objI);
                                            ak8Var13.A = imbVarM;
                                            ipe.e(getContext());
                                            this.c0.b();
                                            n76 n76Var3 = this.b0;
                                            int i25 = n76.p;
                                            n76Var3.getClass();
                                            ahaVar = n76Var3.g;
                                            synchronized (ahaVar.c) {
                                                ahaVar.b(c76.b((c76) ahaVar.c(), null, null, null, null, null, MaskComponent$Phase.E, null, null, null, null, null, 4063));
                                                if (imbVarM.b()) {
                                                    ak8Var14 = ak8Var13;
                                                    rmbVar8 = rmbVar7;
                                                    vj8Var17 = vj8Var15;
                                                    ak8Var15 = ak8Var12;
                                                    vj8Var13 = vj8Var16;
                                                    bo7Var9 = bo7Var8;
                                                    if (imbVarM.f != null) {
                                                        this.b0.s0(dnb.a);
                                                    }
                                                    if (imbVarM.g) {
                                                        this.b0.s0(bnb.a);
                                                    }
                                                    hmb hmbVar6 = this.h0;
                                                    LinkedHashMap linkedHashMap4 = imbVarM.a;
                                                    int width3 = this.a0.getWidth();
                                                    int height3 = this.a0.getHeight();
                                                    LinkedHashMap linkedHashMap5 = imbVarM.c;
                                                    LinkedHashMap linkedHashMap6 = imbVarM.d;
                                                    TrackingMotionModel trackingMotionModel2 = imbVarM.e;
                                                    TrackerType trackerType2 = this.W;
                                                    boolean z9 = this.Y;
                                                    vlb vlbVar2 = this.X;
                                                    Resolution resolution5 = this.Z;
                                                    Resolution resolution6 = hpbVar6.b;
                                                    int i26 = i9;
                                                    long j19 = this.i0;
                                                    List listN2 = pc1.n(uqbVar2);
                                                    int width4 = this.a0.getWidth();
                                                    int height4 = this.a0.getHeight();
                                                    boolean z10 = this.j0;
                                                    analysisDirection2 = this.f0;
                                                    analysisDirection3 = AnalysisDirection.A;
                                                    i11 = i10;
                                                    if (analysisDirection2 == analysisDirection3) {
                                                        j4 = this.d0;
                                                    } else {
                                                        j4 = this.g0;
                                                    }
                                                    Long lN3 = xee.n(j4);
                                                    if (this.f0 == AnalysisDirection.B) {
                                                        j5 = j3;
                                                    } else {
                                                        j5 = this.e0;
                                                    }
                                                    lqb lqbVarA2 = o8h.a(trackerType2, z9, vlbVar2, resolution5, resolution6, i26, i11, j19, listN2, width4, height4, z10, jh3.A, imbVarM, lN3, xee.n(j5), rmbVar8.d);
                                                    i12 = i26;
                                                    imbVar = imbVarM;
                                                    lN = xee.n(j3);
                                                    coroutineSingletons3 = coroutineSingletons;
                                                    if (this.f0 != analysisDirection3) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (z4) {
                                                        l = lN;
                                                    } else {
                                                        l = null;
                                                    }
                                                    hmbVarQ = hmbVar6.n(m8h.j(linkedHashMap4, width3, height3, false, linkedHashMap5, linkedHashMap6, trackingMotionModel2, lqbVarA2, l)).q(this.k0.c((bib) this.b0.j.W0().c()));
                                                    it2 = hmbVarQ.h.values().iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            next = it2.next();
                                                            lqbVar2 = ((urb) next).p;
                                                            if (lqbVar2 != null) {
                                                                str = lqbVar2.r;
                                                            } else {
                                                                str = null;
                                                            }
                                                            it3 = it2;
                                                            if (!ge5.i(str, rmbVar8.d)) {
                                                                it2 = it3;
                                                            }
                                                        } else {
                                                            next = null;
                                                        }
                                                    }
                                                    urbVar = (urb) next;
                                                    if (urbVar != null) {
                                                        break;
                                                    }
                                                    coroutineSingletons = coroutineSingletons3;
                                                    hmbVar = hmbVarQ;
                                                    ak8Var16 = ak8Var15;
                                                    imbVar2 = imbVar;
                                                    rmbVar9 = rmbVar8;
                                                    i13 = i11;
                                                    ak8Var17 = ak8Var14;
                                                    bo7Var10 = bo7Var9;
                                                    vj8Var18 = vj8Var13;
                                                    j6 = j3;
                                                    vj8Var7 = vj8Var17;
                                                    Visual$Video visual$Video8 = this.a0;
                                                    long jC2 = visual$Video8.c(this.d0);
                                                    Visual$Video visual$Video9 = this.a0;
                                                    if (this.f0 == AnalysisDirection.B) {
                                                        Set setKeySet3 = imbVar2.a.keySet();
                                                        setKeySet3.getClass();
                                                        l2 = (Long) oc1.O(setKeySet3);
                                                        break;
                                                    } else {
                                                        Set setKeySet4 = imbVar2.a.keySet();
                                                        setKeySet4.getClass();
                                                        l2 = (Long) oc1.X(setKeySet4);
                                                    }
                                                    l2.getClass();
                                                    jI = o8h.i(visual$Video8, jC2, visual$Video9.c(l2.longValue()));
                                                    mv4VarA = this.k0.a((bib) this.b0.j.W0().c(), hmbVar, (zoa) ana.W.getValue(), this.a0.c(this.d0), jI);
                                                    hmbVar3 = hmbVar;
                                                    if (mv4VarA == null) {
                                                        y2cVar3 = y2c.a;
                                                        lu6Var4 = lu6.B;
                                                        i76Var4 = new i76(this.c0, rmbVar9, ak8Var17, vj8Var7, ak8Var16, vj8Var18, bo7Var10, this.b0, this.l0, null);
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
                                                        this.L = null;
                                                        this.M = y2cVar3;
                                                        this.P = i12;
                                                        this.Q = i13;
                                                        this.T = j6;
                                                        this.U = jI;
                                                        this.V = (byte) 8;
                                                        if (hge.h(lu6Var4, i76Var4, this) != coroutineSingletons) {
                                                            return y2cVar3;
                                                        }
                                                        return coroutineSingletons;
                                                    }
                                                    rmbVar11 = rmbVar9;
                                                    coroutineSingletons4 = coroutineSingletons;
                                                    vj8Var20 = vj8Var18;
                                                    bo7Var12 = bo7Var10;
                                                    vj8Var21 = vj8Var7;
                                                    ak8Var19 = ak8Var16;
                                                    j8 = j6;
                                                    n76.y0(this.b0, this.m0, "analysis_finished");
                                                    gjbVar = this.c0;
                                                    this.A = bo7Var12;
                                                    this.B = rmbVar11;
                                                    this.D = ak8Var17;
                                                    this.E = vj8Var20;
                                                    this.F = vj8Var21;
                                                    this.G = ak8Var19;
                                                    this.H = null;
                                                    this.I = null;
                                                    this.J = null;
                                                    this.K = null;
                                                    this.L = hmbVar3;
                                                    this.M = mv4VarA;
                                                    this.P = i12;
                                                    this.Q = i13;
                                                    this.T = j8;
                                                    i16 = i13;
                                                    ak8Var16 = ak8Var19;
                                                    this.U = jI;
                                                    this.V = (byte) 9;
                                                    coroutineSingletons = coroutineSingletons4;
                                                    if (gjbVar.m(jI, this) == coroutineSingletons) {
                                                        return coroutineSingletons;
                                                    }
                                                    hmbVar4 = hmbVar3;
                                                    j9 = jI;
                                                    j10 = j8;
                                                    vj8Var22 = vj8Var21;
                                                    rmbVar12 = rmbVar11;
                                                    i17 = i12;
                                                    ak8Var20 = ak8Var17;
                                                    bo7Var13 = bo7Var12;
                                                    vj8Var23 = vj8Var20;
                                                    ak8Var21 = ak8Var16;
                                                    n76.y0(this.b0, this.m0, "player_restored");
                                                    ceVarA = this.b0.k.a(this.l0, hmbVar4, this.a0.e(j9));
                                                    if (ceVarA == null) {
                                                        y2cVar4 = y2c.a;
                                                        lu6Var5 = lu6.B;
                                                        i76Var5 = new i76(this.c0, rmbVar12, ak8Var20, vj8Var22, ak8Var21, vj8Var23, bo7Var13, this.b0, this.l0, null);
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
                                                        this.L = null;
                                                        this.M = null;
                                                        this.N = y2cVar4;
                                                        this.P = i17;
                                                        this.Q = i16;
                                                        this.T = j10;
                                                        this.U = j9;
                                                        this.V = (byte) 10;
                                                        if (hge.h(lu6Var5, i76Var5, this) != coroutineSingletons) {
                                                            return y2cVar4;
                                                        }
                                                        return coroutineSingletons;
                                                    }
                                                    rmbVar13 = rmbVar12;
                                                    ak8Var22 = ak8Var20;
                                                    vj8Var24 = vj8Var22;
                                                    ak8Var23 = ak8Var21;
                                                    vj8Var13 = vj8Var23;
                                                    bo7Var14 = bo7Var13;
                                                    coroutineSingletons5 = coroutineSingletons;
                                                    gjb gjbVar7 = this.c0;
                                                    mv4 mv4Var2 = mv4VarA;
                                                    qv4 qv4VarK1 = this.b0.j.K0();
                                                    this.A = bo7Var14;
                                                    this.B = rmbVar13;
                                                    this.D = ak8Var22;
                                                    this.E = vj8Var13;
                                                    this.F = vj8Var24;
                                                    this.G = ak8Var23;
                                                    rmbVar2 = rmbVar13;
                                                    this.H = null;
                                                    this.I = null;
                                                    this.J = null;
                                                    this.K = null;
                                                    this.L = null;
                                                    this.M = null;
                                                    this.N = ceVarA;
                                                    this.O = vj8Var13;
                                                    this.P = i17;
                                                    this.Q = i16;
                                                    this.T = j10;
                                                    this.U = j9;
                                                    this.V = (byte) 11;
                                                    objC = gjbVar7.c(qv4VarK1, mv4Var2, this);
                                                    coroutineSingletons = coroutineSingletons5;
                                                    if (objC != coroutineSingletons) {
                                                        return coroutineSingletons;
                                                    }
                                                    obj = objC;
                                                    ceVar = ceVarA;
                                                    ak8Var24 = ak8Var23;
                                                    vj8Var25 = vj8Var13;
                                                    i18 = i17;
                                                    ak8Var25 = ak8Var22;
                                                    vj8Var26 = vj8Var25;
                                                    i19 = i16;
                                                    j11 = j10;
                                                    vj8Var7 = vj8Var24;
                                                    rmbVar14 = rmbVar2;
                                                    coroutineSingletons2 = coroutineSingletons;
                                                    vj8Var25.A = ((Boolean) obj).booleanValue();
                                                    if (vj8Var26.A) {
                                                        long j110 = j11;
                                                        n76.y0(this.b0, this.m0, "committed");
                                                        r93VarZ0 = this.b0.j.Z0();
                                                        if (r93VarZ0 != null) {
                                                            r93VarZ0.K();
                                                        }
                                                        gjb gjbVar8 = this.c0;
                                                        this.A = bo7Var14;
                                                        this.B = rmbVar14;
                                                        this.D = ak8Var25;
                                                        this.E = vj8Var26;
                                                        this.F = vj8Var7;
                                                        this.G = ak8Var24;
                                                        this.H = null;
                                                        this.I = null;
                                                        this.J = null;
                                                        this.K = null;
                                                        this.L = null;
                                                        this.M = null;
                                                        this.N = null;
                                                        this.O = null;
                                                        this.P = i18;
                                                        this.Q = i19;
                                                        this.T = j110;
                                                        this.U = j9;
                                                        this.V = (byte) 12;
                                                        objA = gjbVar8.a(ceVar, 5000L, this);
                                                        coroutineSingletons = coroutineSingletons2;
                                                        if (objA == coroutineSingletons) {
                                                            return coroutineSingletons;
                                                        }
                                                        ak8Var2 = ak8Var24;
                                                        rmbVar4 = rmbVar14;
                                                        bo7VarA = bo7Var14;
                                                        vj8Var8 = vj8Var26;
                                                        ak8Var6 = ak8Var25;
                                                        zBooleanValue = ((Boolean) objA).booleanValue();
                                                        n76 n76Var4 = this.b0;
                                                        long j111 = this.m0;
                                                        if (zBooleanValue) {
                                                            str2 = "handoff";
                                                        } else {
                                                            str2 = "handoff_timeout";
                                                        }
                                                        n76.y0(n76Var4, j111, str2);
                                                        ak8Var26 = ak8Var2;
                                                        vj8Var27 = vj8Var8;
                                                        ak8Var27 = ak8Var6;
                                                        rmbVar15 = rmbVar4;
                                                        bo7Var15 = bo7VarA;
                                                        break;
                                                    } else {
                                                        coroutineSingletons = coroutineSingletons2;
                                                        ak8Var26 = ak8Var24;
                                                        rmbVar15 = rmbVar14;
                                                        bo7Var15 = bo7Var14;
                                                        vj8Var27 = vj8Var26;
                                                        ak8Var27 = ak8Var25;
                                                    }
                                                    vj8 vj8Var211 = vj8Var7;
                                                    lu6Var6 = lu6.B;
                                                    i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var211, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                                                    this.L = null;
                                                    this.M = null;
                                                    this.N = null;
                                                    this.O = null;
                                                    this.V = (byte) 13;
                                                    if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                                        return coroutineSingletons;
                                                    }
                                                    return y2c.a;
                                                }
                                                if (imbVarM.b()) {
                                                    z3 = false;
                                                } else {
                                                    z3 = false;
                                                }
                                                if (z3) {
                                                    if (!this.c0.e()) {
                                                        this.b0.s0(cnb.a);
                                                    }
                                                }
                                                y2cVar = y2c.a;
                                                lu6Var3 = lu6.B;
                                                i76Var3 = new i76(this.c0, rmbVar7, ak8Var13, vj8Var15, ak8Var12, vj8Var16, bo7Var8, this.b0, this.l0, null);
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
                                                this.L = y2cVar;
                                                this.P = i9;
                                                this.Q = i10;
                                                this.T = j3;
                                                this.V = (byte) 6;
                                                if (hge.h(lu6Var3, i76Var3, this) != coroutineSingletons) {
                                                    return y2cVar;
                                                }
                                            }
                                        }
                                        break;
                                    }
                                    return coroutineSingletons;
                                }
                                break;
                            }
                            return coroutineSingletons6;
                        case 2:
                            i3 = this.Q;
                            i4 = this.P;
                            hpb hpbVar7 = (hpb) this.H;
                            ak8Var8 = this.G;
                            vj8 vj8Var30 = this.F;
                            vj8Var9 = this.E;
                            ak8Var7 = this.D;
                            rmbVar5 = this.B;
                            bo7Var4 = this.A;
                            try {
                                p35.m(obj);
                                hpbVar = hpbVar7;
                                vj8Var7 = vj8Var30;
                                objR = obj;
                                e9aVar = (e9a) objR;
                                if (e9aVar != null) {
                                    wr5Var = new wr5(e9aVar, this.a0, (byte) 11);
                                    break;
                                } else {
                                    wr5Var = null;
                                }
                                sicVarJ = this.a0.J();
                                sicVarJ.getClass();
                                j = this.d0;
                                kt9.a.getClass();
                                sz7 sz7Var3 = kt9.E;
                                dj5 dj5Var3 = kt9.b[34];
                                sz7Var3.getClass();
                                dj5Var3.getClass();
                                ez7 ez7Var3 = sz7Var3.A;
                                this.A = bo7Var4;
                                this.B = rmbVar5;
                                this.D = ak8Var7;
                                this.E = vj8Var9;
                                this.F = vj8Var7;
                                this.G = ak8Var8;
                                this.H = hpbVar;
                                this.I = wr5Var;
                                this.J = sicVarJ;
                                this.P = i4;
                                this.Q = i3;
                                this.T = j;
                                this.R = i4;
                                this.S = i3;
                                i5 = i4;
                                this.V = (byte) 3;
                                objD = ez7Var3.d(this);
                                if (objD != coroutineSingletons6) {
                                    ak8 ak8Var212 = ak8Var8;
                                    vj8Var10 = vj8Var7;
                                    ak8Var9 = ak8Var212;
                                    wr5Var2 = wr5Var;
                                    i6 = i5;
                                    i7 = i3;
                                    hpbVar2 = hpbVar;
                                    vj8Var11 = vj8Var9;
                                    i8 = i7;
                                    bo7Var5 = bo7Var4;
                                    sicVar = sicVarJ;
                                    j2 = j;
                                    float fFloatValue3 = ((Number) objD).floatValue();
                                    int i27 = i5;
                                    rmbVar6 = rmbVar5;
                                    wr5 wr5Var5 = wr5Var2;
                                    ak8Var10 = ak8Var9;
                                    bo7Var7 = bo7Var5;
                                    uqbVarR = m8h.r(fzg.g(sicVar, j2, i6, i7, fFloatValue3, wr5Var5), i27, i8, this.a0.getWidth(), this.a0.getHeight());
                                    n76.y0(this.b0, this.m0, "roi_ready");
                                    rmbVar6.c(pc1.n(uqbVarR), this.e0 - this.d0, null, null);
                                    rmbVar6.b(hpbVar2);
                                    AnalysisDirection analysisDirection6 = this.f0;
                                    Visual$Video visual$Video10 = this.a0;
                                    Resolution resolution7 = hpbVar2.b;
                                    long j112 = this.d0;
                                    long j113 = this.e0;
                                    this.A = bo7Var7;
                                    this.B = rmbVar6;
                                    this.D = ak8Var7;
                                    this.E = vj8Var11;
                                    this.F = vj8Var10;
                                    bo7Var6 = bo7Var7;
                                    this.G = ak8Var10;
                                    this.H = hpbVar2;
                                    ak8Var10 = ak8Var10;
                                    this.I = null;
                                    this.J = uqbVarR;
                                    this.P = i27;
                                    this.Q = i8;
                                    this.V = (byte) 4;
                                    hpbVar3 = hpbVar2;
                                    vj8Var13 = vj8Var11;
                                    i9 = i27;
                                    i10 = i8;
                                    vj8Var12 = vj8Var10;
                                    ak8Var11 = ak8Var7;
                                    objH = gmh.h(analysisDirection6, visual$Video10, resolution7, j112, j113, this);
                                    coroutineSingletons = coroutineSingletons6;
                                    if (objH != coroutineSingletons) {
                                        rmbVar2 = rmbVar6;
                                        uqbVar = uqbVarR;
                                        hpbVar4 = hpbVar3;
                                        vj8Var7 = vj8Var12;
                                        ak8Var2 = ak8Var10;
                                        bo7Var2 = bo7Var6;
                                        jLongValue = ((Number) objH).longValue();
                                        this.c0.c.c(this.f0, this.g0, jLongValue, this.e0);
                                        this.b0.getClass();
                                        analysisDirection = this.f0;
                                        if (analysisDirection == AnalysisDirection.D) {
                                            z2 = false;
                                        } else if (gmh.b(hpbVar4.b, this.a0)) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        gjb gjbVar9 = this.c0;
                                        hpbVar5 = hpbVar4;
                                        g66 g66Var3 = new g66(gjbVar9.c, (byte) 4);
                                        boolean z11 = z2;
                                        k76 k76Var3 = new k76(this.Y, this.j0, this.X, this.W, this.i0, this.g0, this.e0, hpbVar5, uqbVar, gjbVar9, this.a0, jLongValue, this.h0, this.b0, this.m0, this.l0, this.k0, null);
                                        uqbVar2 = uqbVar;
                                        this.A = bo7Var2;
                                        this.B = rmbVar2;
                                        this.D = ak8Var11;
                                        this.E = vj8Var13;
                                        this.F = vj8Var7;
                                        this.G = ak8Var2;
                                        this.H = hpbVar5;
                                        this.I = null;
                                        this.J = uqbVar2;
                                        this.P = i9;
                                        this.Q = i10;
                                        vj8Var14 = vj8Var7;
                                        this.T = jLongValue;
                                        this.V = (byte) 5;
                                        objI = gmh.i(analysisDirection, z11, g66Var3, k76Var3, this);
                                        if (objI != coroutineSingletons) {
                                            rmbVar7 = rmbVar2;
                                            bo7Var8 = bo7Var2;
                                            vj8Var15 = vj8Var14;
                                            j3 = jLongValue;
                                            hpbVar6 = hpbVar5;
                                            ak8Var12 = ak8Var2;
                                            ak8Var13 = ak8Var11;
                                            vj8Var16 = vj8Var13;
                                            imbVarM = m8h.m((List) objI);
                                            ak8Var13.A = imbVarM;
                                            ipe.e(getContext());
                                            this.c0.b();
                                            n76 n76Var5 = this.b0;
                                            int i28 = n76.p;
                                            n76Var5.getClass();
                                            ahaVar = n76Var5.g;
                                            synchronized (ahaVar.c) {
                                                ahaVar.b(c76.b((c76) ahaVar.c(), null, null, null, null, null, MaskComponent$Phase.E, null, null, null, null, null, 4063));
                                                if (imbVarM.b()) {
                                                    ak8Var14 = ak8Var13;
                                                    rmbVar8 = rmbVar7;
                                                    vj8Var17 = vj8Var15;
                                                    ak8Var15 = ak8Var12;
                                                    vj8Var13 = vj8Var16;
                                                    bo7Var9 = bo7Var8;
                                                    if (imbVarM.f != null) {
                                                        this.b0.s0(dnb.a);
                                                    }
                                                    if (imbVarM.g) {
                                                        this.b0.s0(bnb.a);
                                                    }
                                                    hmb hmbVar7 = this.h0;
                                                    LinkedHashMap linkedHashMap7 = imbVarM.a;
                                                    int width5 = this.a0.getWidth();
                                                    int height5 = this.a0.getHeight();
                                                    LinkedHashMap linkedHashMap8 = imbVarM.c;
                                                    LinkedHashMap linkedHashMap9 = imbVarM.d;
                                                    TrackingMotionModel trackingMotionModel3 = imbVarM.e;
                                                    TrackerType trackerType3 = this.W;
                                                    boolean z12 = this.Y;
                                                    vlb vlbVar3 = this.X;
                                                    Resolution resolution8 = this.Z;
                                                    Resolution resolution9 = hpbVar6.b;
                                                    int i29 = i9;
                                                    long j114 = this.i0;
                                                    List listN3 = pc1.n(uqbVar2);
                                                    int width6 = this.a0.getWidth();
                                                    int height6 = this.a0.getHeight();
                                                    boolean z13 = this.j0;
                                                    analysisDirection2 = this.f0;
                                                    analysisDirection3 = AnalysisDirection.A;
                                                    i11 = i10;
                                                    if (analysisDirection2 == analysisDirection3) {
                                                        j4 = this.d0;
                                                    } else {
                                                        j4 = this.g0;
                                                    }
                                                    Long lN4 = xee.n(j4);
                                                    if (this.f0 == AnalysisDirection.B) {
                                                        j5 = j3;
                                                    } else {
                                                        j5 = this.e0;
                                                    }
                                                    lqb lqbVarA3 = o8h.a(trackerType3, z12, vlbVar3, resolution8, resolution9, i29, i11, j114, listN3, width6, height6, z13, jh3.A, imbVarM, lN4, xee.n(j5), rmbVar8.d);
                                                    i12 = i29;
                                                    imbVar = imbVarM;
                                                    lN = xee.n(j3);
                                                    coroutineSingletons3 = coroutineSingletons;
                                                    if (this.f0 != analysisDirection3) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (z4) {
                                                        l = lN;
                                                    } else {
                                                        l = null;
                                                    }
                                                    hmbVarQ = hmbVar7.n(m8h.j(linkedHashMap7, width5, height5, false, linkedHashMap8, linkedHashMap9, trackingMotionModel3, lqbVarA3, l)).q(this.k0.c((bib) this.b0.j.W0().c()));
                                                    it2 = hmbVarQ.h.values().iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            next = it2.next();
                                                            lqbVar2 = ((urb) next).p;
                                                            if (lqbVar2 != null) {
                                                                str = lqbVar2.r;
                                                            } else {
                                                                str = null;
                                                            }
                                                            it3 = it2;
                                                            if (!ge5.i(str, rmbVar8.d)) {
                                                                it2 = it3;
                                                            }
                                                        } else {
                                                            next = null;
                                                        }
                                                    }
                                                    urbVar = (urb) next;
                                                    if (urbVar != null) {
                                                        break;
                                                    }
                                                    coroutineSingletons = coroutineSingletons3;
                                                    hmbVar = hmbVarQ;
                                                    ak8Var16 = ak8Var15;
                                                    imbVar2 = imbVar;
                                                    rmbVar9 = rmbVar8;
                                                    i13 = i11;
                                                    ak8Var17 = ak8Var14;
                                                    bo7Var10 = bo7Var9;
                                                    vj8Var18 = vj8Var13;
                                                    j6 = j3;
                                                    vj8Var7 = vj8Var17;
                                                    Visual$Video visual$Video11 = this.a0;
                                                    long jC3 = visual$Video11.c(this.d0);
                                                    Visual$Video visual$Video12 = this.a0;
                                                    if (this.f0 == AnalysisDirection.B) {
                                                        Set setKeySet5 = imbVar2.a.keySet();
                                                        setKeySet5.getClass();
                                                        l2 = (Long) oc1.O(setKeySet5);
                                                        break;
                                                    } else {
                                                        Set setKeySet6 = imbVar2.a.keySet();
                                                        setKeySet6.getClass();
                                                        l2 = (Long) oc1.X(setKeySet6);
                                                    }
                                                    l2.getClass();
                                                    jI = o8h.i(visual$Video11, jC3, visual$Video12.c(l2.longValue()));
                                                    mv4VarA = this.k0.a((bib) this.b0.j.W0().c(), hmbVar, (zoa) ana.W.getValue(), this.a0.c(this.d0), jI);
                                                    hmbVar3 = hmbVar;
                                                    if (mv4VarA == null) {
                                                        y2cVar3 = y2c.a;
                                                        lu6Var4 = lu6.B;
                                                        i76Var4 = new i76(this.c0, rmbVar9, ak8Var17, vj8Var7, ak8Var16, vj8Var18, bo7Var10, this.b0, this.l0, null);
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
                                                        this.L = null;
                                                        this.M = y2cVar3;
                                                        this.P = i12;
                                                        this.Q = i13;
                                                        this.T = j6;
                                                        this.U = jI;
                                                        this.V = (byte) 8;
                                                        if (hge.h(lu6Var4, i76Var4, this) != coroutineSingletons) {
                                                            return y2cVar3;
                                                        }
                                                        return coroutineSingletons;
                                                    }
                                                    rmbVar11 = rmbVar9;
                                                    coroutineSingletons4 = coroutineSingletons;
                                                    vj8Var20 = vj8Var18;
                                                    bo7Var12 = bo7Var10;
                                                    vj8Var21 = vj8Var7;
                                                    ak8Var19 = ak8Var16;
                                                    j8 = j6;
                                                    n76.y0(this.b0, this.m0, "analysis_finished");
                                                    gjbVar = this.c0;
                                                    this.A = bo7Var12;
                                                    this.B = rmbVar11;
                                                    this.D = ak8Var17;
                                                    this.E = vj8Var20;
                                                    this.F = vj8Var21;
                                                    this.G = ak8Var19;
                                                    this.H = null;
                                                    this.I = null;
                                                    this.J = null;
                                                    this.K = null;
                                                    this.L = hmbVar3;
                                                    this.M = mv4VarA;
                                                    this.P = i12;
                                                    this.Q = i13;
                                                    this.T = j8;
                                                    i16 = i13;
                                                    ak8Var16 = ak8Var19;
                                                    this.U = jI;
                                                    this.V = (byte) 9;
                                                    coroutineSingletons = coroutineSingletons4;
                                                    if (gjbVar.m(jI, this) == coroutineSingletons) {
                                                        return coroutineSingletons;
                                                    }
                                                    hmbVar4 = hmbVar3;
                                                    j9 = jI;
                                                    j10 = j8;
                                                    vj8Var22 = vj8Var21;
                                                    rmbVar12 = rmbVar11;
                                                    i17 = i12;
                                                    ak8Var20 = ak8Var17;
                                                    bo7Var13 = bo7Var12;
                                                    vj8Var23 = vj8Var20;
                                                    ak8Var21 = ak8Var16;
                                                    n76.y0(this.b0, this.m0, "player_restored");
                                                    ceVarA = this.b0.k.a(this.l0, hmbVar4, this.a0.e(j9));
                                                    if (ceVarA == null) {
                                                        y2cVar4 = y2c.a;
                                                        lu6Var5 = lu6.B;
                                                        i76Var5 = new i76(this.c0, rmbVar12, ak8Var20, vj8Var22, ak8Var21, vj8Var23, bo7Var13, this.b0, this.l0, null);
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
                                                        this.L = null;
                                                        this.M = null;
                                                        this.N = y2cVar4;
                                                        this.P = i17;
                                                        this.Q = i16;
                                                        this.T = j10;
                                                        this.U = j9;
                                                        this.V = (byte) 10;
                                                        if (hge.h(lu6Var5, i76Var5, this) != coroutineSingletons) {
                                                            return y2cVar4;
                                                        }
                                                        return coroutineSingletons;
                                                    }
                                                    rmbVar13 = rmbVar12;
                                                    ak8Var22 = ak8Var20;
                                                    vj8Var24 = vj8Var22;
                                                    ak8Var23 = ak8Var21;
                                                    vj8Var13 = vj8Var23;
                                                    bo7Var14 = bo7Var13;
                                                    coroutineSingletons5 = coroutineSingletons;
                                                    gjb gjbVar10 = this.c0;
                                                    mv4 mv4Var3 = mv4VarA;
                                                    qv4 qv4VarK2 = this.b0.j.K0();
                                                    this.A = bo7Var14;
                                                    this.B = rmbVar13;
                                                    this.D = ak8Var22;
                                                    this.E = vj8Var13;
                                                    this.F = vj8Var24;
                                                    this.G = ak8Var23;
                                                    rmbVar2 = rmbVar13;
                                                    this.H = null;
                                                    this.I = null;
                                                    this.J = null;
                                                    this.K = null;
                                                    this.L = null;
                                                    this.M = null;
                                                    this.N = ceVarA;
                                                    this.O = vj8Var13;
                                                    this.P = i17;
                                                    this.Q = i16;
                                                    this.T = j10;
                                                    this.U = j9;
                                                    this.V = (byte) 11;
                                                    objC = gjbVar10.c(qv4VarK2, mv4Var3, this);
                                                    coroutineSingletons = coroutineSingletons5;
                                                    if (objC != coroutineSingletons) {
                                                        return coroutineSingletons;
                                                    }
                                                    obj = objC;
                                                    ceVar = ceVarA;
                                                    ak8Var24 = ak8Var23;
                                                    vj8Var25 = vj8Var13;
                                                    i18 = i17;
                                                    ak8Var25 = ak8Var22;
                                                    vj8Var26 = vj8Var25;
                                                    i19 = i16;
                                                    j11 = j10;
                                                    vj8Var7 = vj8Var24;
                                                    rmbVar14 = rmbVar2;
                                                    coroutineSingletons2 = coroutineSingletons;
                                                    vj8Var25.A = ((Boolean) obj).booleanValue();
                                                    if (vj8Var26.A) {
                                                        long j115 = j11;
                                                        n76.y0(this.b0, this.m0, "committed");
                                                        r93VarZ0 = this.b0.j.Z0();
                                                        if (r93VarZ0 != null) {
                                                            r93VarZ0.K();
                                                        }
                                                        gjb gjbVar11 = this.c0;
                                                        this.A = bo7Var14;
                                                        this.B = rmbVar14;
                                                        this.D = ak8Var25;
                                                        this.E = vj8Var26;
                                                        this.F = vj8Var7;
                                                        this.G = ak8Var24;
                                                        this.H = null;
                                                        this.I = null;
                                                        this.J = null;
                                                        this.K = null;
                                                        this.L = null;
                                                        this.M = null;
                                                        this.N = null;
                                                        this.O = null;
                                                        this.P = i18;
                                                        this.Q = i19;
                                                        this.T = j115;
                                                        this.U = j9;
                                                        this.V = (byte) 12;
                                                        objA = gjbVar11.a(ceVar, 5000L, this);
                                                        coroutineSingletons = coroutineSingletons2;
                                                        if (objA == coroutineSingletons) {
                                                            return coroutineSingletons;
                                                        }
                                                        ak8Var2 = ak8Var24;
                                                        rmbVar4 = rmbVar14;
                                                        bo7VarA = bo7Var14;
                                                        vj8Var8 = vj8Var26;
                                                        ak8Var6 = ak8Var25;
                                                        zBooleanValue = ((Boolean) objA).booleanValue();
                                                        n76 n76Var6 = this.b0;
                                                        long j116 = this.m0;
                                                        if (zBooleanValue) {
                                                            str2 = "handoff";
                                                        } else {
                                                            str2 = "handoff_timeout";
                                                        }
                                                        n76.y0(n76Var6, j116, str2);
                                                        ak8Var26 = ak8Var2;
                                                        vj8Var27 = vj8Var8;
                                                        ak8Var27 = ak8Var6;
                                                        rmbVar15 = rmbVar4;
                                                        bo7Var15 = bo7VarA;
                                                        break;
                                                    } else {
                                                        coroutineSingletons = coroutineSingletons2;
                                                        ak8Var26 = ak8Var24;
                                                        rmbVar15 = rmbVar14;
                                                        bo7Var15 = bo7Var14;
                                                        vj8Var27 = vj8Var26;
                                                        ak8Var27 = ak8Var25;
                                                    }
                                                    vj8 vj8Var212 = vj8Var7;
                                                    lu6Var6 = lu6.B;
                                                    i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var212, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                                                    this.L = null;
                                                    this.M = null;
                                                    this.N = null;
                                                    this.O = null;
                                                    this.V = (byte) 13;
                                                    if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                                        return coroutineSingletons;
                                                    }
                                                    return y2c.a;
                                                }
                                                if (imbVarM.b()) {
                                                    z3 = false;
                                                } else {
                                                    z3 = false;
                                                }
                                                if (z3) {
                                                    if (!this.c0.e()) {
                                                        this.b0.s0(cnb.a);
                                                    }
                                                }
                                                y2cVar = y2c.a;
                                                lu6Var3 = lu6.B;
                                                i76Var3 = new i76(this.c0, rmbVar7, ak8Var13, vj8Var15, ak8Var12, vj8Var16, bo7Var8, this.b0, this.l0, null);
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
                                                this.L = y2cVar;
                                                this.P = i9;
                                                this.Q = i10;
                                                this.T = j3;
                                                this.V = (byte) 6;
                                                if (hge.h(lu6Var3, i76Var3, this) != coroutineSingletons) {
                                                    return y2cVar;
                                                }
                                            }
                                        }
                                        break;
                                    }
                                    return coroutineSingletons;
                                }
                                return coroutineSingletons6;
                            } catch (CancellationException e62) {
                                e = e62;
                                vj8Var7 = vj8Var30;
                                z = true;
                                vj8Var7.A = z;
                                throw e;
                            } catch (Exception e63) {
                                e = e63;
                                ak8Var2 = ak8Var8;
                                vj8Var2 = vj8Var30;
                                vj8Var4 = vj8Var9;
                                ak8Var4 = ak8Var7;
                                rmbVar2 = rmbVar5;
                                bo7Var2 = bo7Var4;
                                coroutineSingletons = coroutineSingletons6;
                                message = e.getMessage();
                                if (message == null) {
                                    message = "analysis_failed";
                                }
                                ak8Var2.A = message;
                                if (!(e instanceof CancellationException)) {
                                    Object obj113 = xi8.a;
                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                    AppPlatform appPlatform112 = vs7.a;
                                    j22 j22Var112 = j22.a;
                                    j22.a("MaskComponent: Mask tracking failed");
                                    j22.b(e);
                                    pta ptaVar112 = ota.a;
                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                }
                                this.b0.s0(bnb.a);
                                lu6Var2 = lu6.B;
                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 14;
                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return y2c.a;
                            } catch (Throwable th33) {
                                th = th33;
                                ak8Var2 = ak8Var8;
                                vj8Var2 = vj8Var30;
                                vj8Var4 = vj8Var9;
                                ak8Var4 = ak8Var7;
                                rmbVar2 = rmbVar5;
                                bo7Var2 = bo7Var4;
                                coroutineSingletons = coroutineSingletons6;
                                lu6Var = lu6.B;
                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G = null;
                                this.H = th;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 15;
                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                throw th;
                            }
                        case 3:
                            int i30 = this.S;
                            int i31 = this.R;
                            long j20 = this.T;
                            int i32 = this.Q;
                            int i33 = this.P;
                            sic sicVar2 = (sic) this.J;
                            wr5 wr5Var6 = this.I;
                            hpb hpbVar8 = (hpb) this.H;
                            ak8 ak8Var30 = this.G;
                            vj8 vj8Var31 = this.F;
                            vj8 vj8Var32 = this.E;
                            ak8 ak8Var31 = this.D;
                            rmbVar5 = this.B;
                            bo7 bo7Var16 = this.A;
                            try {
                                p35.m(obj);
                                wr5Var2 = wr5Var6;
                                objD = obj;
                                i7 = i30;
                                hpbVar2 = hpbVar8;
                                i6 = i31;
                                i5 = i33;
                                i8 = i32;
                                vj8Var11 = vj8Var32;
                                bo7Var5 = bo7Var16;
                                sicVar = sicVar2;
                                ak8Var7 = ak8Var31;
                                j2 = j20;
                                ak8Var9 = ak8Var30;
                                vj8Var10 = vj8Var31;
                                float fFloatValue4 = ((Number) objD).floatValue();
                                int i210 = i5;
                                rmbVar6 = rmbVar5;
                                wr5 wr5Var7 = wr5Var2;
                                ak8Var10 = ak8Var9;
                                bo7Var7 = bo7Var5;
                                uqbVarR = m8h.r(fzg.g(sicVar, j2, i6, i7, fFloatValue4, wr5Var7), i210, i8, this.a0.getWidth(), this.a0.getHeight());
                                n76.y0(this.b0, this.m0, "roi_ready");
                                rmbVar6.c(pc1.n(uqbVarR), this.e0 - this.d0, null, null);
                                rmbVar6.b(hpbVar2);
                                AnalysisDirection analysisDirection7 = this.f0;
                                Visual$Video visual$Video13 = this.a0;
                                Resolution resolution10 = hpbVar2.b;
                                long j117 = this.d0;
                                long j118 = this.e0;
                                this.A = bo7Var7;
                                this.B = rmbVar6;
                                this.D = ak8Var7;
                                this.E = vj8Var11;
                                this.F = vj8Var10;
                                bo7Var6 = bo7Var7;
                                this.G = ak8Var10;
                                this.H = hpbVar2;
                                ak8Var10 = ak8Var10;
                                this.I = null;
                                this.J = uqbVarR;
                                this.P = i210;
                                this.Q = i8;
                                this.V = (byte) 4;
                                hpbVar3 = hpbVar2;
                                vj8Var13 = vj8Var11;
                                i9 = i210;
                                i10 = i8;
                                vj8Var12 = vj8Var10;
                                ak8Var11 = ak8Var7;
                                objH = gmh.h(analysisDirection7, visual$Video13, resolution10, j117, j118, this);
                                coroutineSingletons = coroutineSingletons6;
                                if (objH != coroutineSingletons) {
                                    rmbVar2 = rmbVar6;
                                    uqbVar = uqbVarR;
                                    hpbVar4 = hpbVar3;
                                    vj8Var7 = vj8Var12;
                                    ak8Var2 = ak8Var10;
                                    bo7Var2 = bo7Var6;
                                    jLongValue = ((Number) objH).longValue();
                                    this.c0.c.c(this.f0, this.g0, jLongValue, this.e0);
                                    this.b0.getClass();
                                    analysisDirection = this.f0;
                                    if (analysisDirection == AnalysisDirection.D) {
                                        z2 = false;
                                    } else if (gmh.b(hpbVar4.b, this.a0)) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    gjb gjbVar12 = this.c0;
                                    hpbVar5 = hpbVar4;
                                    g66 g66Var4 = new g66(gjbVar12.c, (byte) 4);
                                    boolean z14 = z2;
                                    k76 k76Var4 = new k76(this.Y, this.j0, this.X, this.W, this.i0, this.g0, this.e0, hpbVar5, uqbVar, gjbVar12, this.a0, jLongValue, this.h0, this.b0, this.m0, this.l0, this.k0, null);
                                    uqbVar2 = uqbVar;
                                    this.A = bo7Var2;
                                    this.B = rmbVar2;
                                    this.D = ak8Var11;
                                    this.E = vj8Var13;
                                    this.F = vj8Var7;
                                    this.G = ak8Var2;
                                    this.H = hpbVar5;
                                    this.I = null;
                                    this.J = uqbVar2;
                                    this.P = i9;
                                    this.Q = i10;
                                    vj8Var14 = vj8Var7;
                                    this.T = jLongValue;
                                    this.V = (byte) 5;
                                    objI = gmh.i(analysisDirection, z14, g66Var4, k76Var4, this);
                                    if (objI != coroutineSingletons) {
                                        rmbVar7 = rmbVar2;
                                        bo7Var8 = bo7Var2;
                                        vj8Var15 = vj8Var14;
                                        j3 = jLongValue;
                                        hpbVar6 = hpbVar5;
                                        ak8Var12 = ak8Var2;
                                        ak8Var13 = ak8Var11;
                                        vj8Var16 = vj8Var13;
                                        imbVarM = m8h.m((List) objI);
                                        ak8Var13.A = imbVarM;
                                        ipe.e(getContext());
                                        this.c0.b();
                                        n76 n76Var7 = this.b0;
                                        int i211 = n76.p;
                                        n76Var7.getClass();
                                        ahaVar = n76Var7.g;
                                        synchronized (ahaVar.c) {
                                            ahaVar.b(c76.b((c76) ahaVar.c(), null, null, null, null, null, MaskComponent$Phase.E, null, null, null, null, null, 4063));
                                            if (imbVarM.b()) {
                                                ak8Var14 = ak8Var13;
                                                rmbVar8 = rmbVar7;
                                                vj8Var17 = vj8Var15;
                                                ak8Var15 = ak8Var12;
                                                vj8Var13 = vj8Var16;
                                                bo7Var9 = bo7Var8;
                                                if (imbVarM.f != null) {
                                                    this.b0.s0(dnb.a);
                                                }
                                                if (imbVarM.g) {
                                                    this.b0.s0(bnb.a);
                                                }
                                                hmb hmbVar8 = this.h0;
                                                LinkedHashMap linkedHashMap10 = imbVarM.a;
                                                int width7 = this.a0.getWidth();
                                                int height7 = this.a0.getHeight();
                                                LinkedHashMap linkedHashMap11 = imbVarM.c;
                                                LinkedHashMap linkedHashMap12 = imbVarM.d;
                                                TrackingMotionModel trackingMotionModel4 = imbVarM.e;
                                                TrackerType trackerType4 = this.W;
                                                boolean z15 = this.Y;
                                                vlb vlbVar4 = this.X;
                                                Resolution resolution11 = this.Z;
                                                Resolution resolution12 = hpbVar6.b;
                                                int i212 = i9;
                                                long j119 = this.i0;
                                                List listN4 = pc1.n(uqbVar2);
                                                int width8 = this.a0.getWidth();
                                                int height8 = this.a0.getHeight();
                                                boolean z16 = this.j0;
                                                analysisDirection2 = this.f0;
                                                analysisDirection3 = AnalysisDirection.A;
                                                i11 = i10;
                                                if (analysisDirection2 == analysisDirection3) {
                                                    j4 = this.d0;
                                                } else {
                                                    j4 = this.g0;
                                                }
                                                Long lN5 = xee.n(j4);
                                                if (this.f0 == AnalysisDirection.B) {
                                                    j5 = j3;
                                                } else {
                                                    j5 = this.e0;
                                                }
                                                lqb lqbVarA4 = o8h.a(trackerType4, z15, vlbVar4, resolution11, resolution12, i212, i11, j119, listN4, width8, height8, z16, jh3.A, imbVarM, lN5, xee.n(j5), rmbVar8.d);
                                                i12 = i212;
                                                imbVar = imbVarM;
                                                lN = xee.n(j3);
                                                coroutineSingletons3 = coroutineSingletons;
                                                if (this.f0 != analysisDirection3) {
                                                    z4 = true;
                                                } else {
                                                    z4 = false;
                                                }
                                                if (z4) {
                                                    l = lN;
                                                } else {
                                                    l = null;
                                                }
                                                hmbVarQ = hmbVar8.n(m8h.j(linkedHashMap10, width7, height7, false, linkedHashMap11, linkedHashMap12, trackingMotionModel4, lqbVarA4, l)).q(this.k0.c((bib) this.b0.j.W0().c()));
                                                it2 = hmbVarQ.h.values().iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        next = it2.next();
                                                        lqbVar2 = ((urb) next).p;
                                                        if (lqbVar2 != null) {
                                                            str = lqbVar2.r;
                                                        } else {
                                                            str = null;
                                                        }
                                                        it3 = it2;
                                                        if (!ge5.i(str, rmbVar8.d)) {
                                                            it2 = it3;
                                                        }
                                                    } else {
                                                        next = null;
                                                    }
                                                }
                                                urbVar = (urb) next;
                                                if (urbVar != null) {
                                                    break;
                                                }
                                                coroutineSingletons = coroutineSingletons3;
                                                hmbVar = hmbVarQ;
                                                ak8Var16 = ak8Var15;
                                                imbVar2 = imbVar;
                                                rmbVar9 = rmbVar8;
                                                i13 = i11;
                                                ak8Var17 = ak8Var14;
                                                bo7Var10 = bo7Var9;
                                                vj8Var18 = vj8Var13;
                                                j6 = j3;
                                                vj8Var7 = vj8Var17;
                                                Visual$Video visual$Video14 = this.a0;
                                                long jC4 = visual$Video14.c(this.d0);
                                                Visual$Video visual$Video15 = this.a0;
                                                if (this.f0 == AnalysisDirection.B) {
                                                    Set setKeySet7 = imbVar2.a.keySet();
                                                    setKeySet7.getClass();
                                                    l2 = (Long) oc1.O(setKeySet7);
                                                    break;
                                                } else {
                                                    Set setKeySet8 = imbVar2.a.keySet();
                                                    setKeySet8.getClass();
                                                    l2 = (Long) oc1.X(setKeySet8);
                                                }
                                                l2.getClass();
                                                jI = o8h.i(visual$Video14, jC4, visual$Video15.c(l2.longValue()));
                                                mv4VarA = this.k0.a((bib) this.b0.j.W0().c(), hmbVar, (zoa) ana.W.getValue(), this.a0.c(this.d0), jI);
                                                hmbVar3 = hmbVar;
                                                if (mv4VarA == null) {
                                                    y2cVar3 = y2c.a;
                                                    lu6Var4 = lu6.B;
                                                    i76Var4 = new i76(this.c0, rmbVar9, ak8Var17, vj8Var7, ak8Var16, vj8Var18, bo7Var10, this.b0, this.l0, null);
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
                                                    this.L = null;
                                                    this.M = y2cVar3;
                                                    this.P = i12;
                                                    this.Q = i13;
                                                    this.T = j6;
                                                    this.U = jI;
                                                    this.V = (byte) 8;
                                                    if (hge.h(lu6Var4, i76Var4, this) != coroutineSingletons) {
                                                        return y2cVar3;
                                                    }
                                                    return coroutineSingletons;
                                                }
                                                rmbVar11 = rmbVar9;
                                                coroutineSingletons4 = coroutineSingletons;
                                                vj8Var20 = vj8Var18;
                                                bo7Var12 = bo7Var10;
                                                vj8Var21 = vj8Var7;
                                                ak8Var19 = ak8Var16;
                                                j8 = j6;
                                                n76.y0(this.b0, this.m0, "analysis_finished");
                                                gjbVar = this.c0;
                                                this.A = bo7Var12;
                                                this.B = rmbVar11;
                                                this.D = ak8Var17;
                                                this.E = vj8Var20;
                                                this.F = vj8Var21;
                                                this.G = ak8Var19;
                                                this.H = null;
                                                this.I = null;
                                                this.J = null;
                                                this.K = null;
                                                this.L = hmbVar3;
                                                this.M = mv4VarA;
                                                this.P = i12;
                                                this.Q = i13;
                                                this.T = j8;
                                                i16 = i13;
                                                ak8Var16 = ak8Var19;
                                                this.U = jI;
                                                this.V = (byte) 9;
                                                coroutineSingletons = coroutineSingletons4;
                                                if (gjbVar.m(jI, this) == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                hmbVar4 = hmbVar3;
                                                j9 = jI;
                                                j10 = j8;
                                                vj8Var22 = vj8Var21;
                                                rmbVar12 = rmbVar11;
                                                i17 = i12;
                                                ak8Var20 = ak8Var17;
                                                bo7Var13 = bo7Var12;
                                                vj8Var23 = vj8Var20;
                                                ak8Var21 = ak8Var16;
                                                n76.y0(this.b0, this.m0, "player_restored");
                                                ceVarA = this.b0.k.a(this.l0, hmbVar4, this.a0.e(j9));
                                                if (ceVarA == null) {
                                                    y2cVar4 = y2c.a;
                                                    lu6Var5 = lu6.B;
                                                    i76Var5 = new i76(this.c0, rmbVar12, ak8Var20, vj8Var22, ak8Var21, vj8Var23, bo7Var13, this.b0, this.l0, null);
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
                                                    this.L = null;
                                                    this.M = null;
                                                    this.N = y2cVar4;
                                                    this.P = i17;
                                                    this.Q = i16;
                                                    this.T = j10;
                                                    this.U = j9;
                                                    this.V = (byte) 10;
                                                    if (hge.h(lu6Var5, i76Var5, this) != coroutineSingletons) {
                                                        return y2cVar4;
                                                    }
                                                    return coroutineSingletons;
                                                }
                                                rmbVar13 = rmbVar12;
                                                ak8Var22 = ak8Var20;
                                                vj8Var24 = vj8Var22;
                                                ak8Var23 = ak8Var21;
                                                vj8Var13 = vj8Var23;
                                                bo7Var14 = bo7Var13;
                                                coroutineSingletons5 = coroutineSingletons;
                                                gjb gjbVar13 = this.c0;
                                                mv4 mv4Var4 = mv4VarA;
                                                qv4 qv4VarK3 = this.b0.j.K0();
                                                this.A = bo7Var14;
                                                this.B = rmbVar13;
                                                this.D = ak8Var22;
                                                this.E = vj8Var13;
                                                this.F = vj8Var24;
                                                this.G = ak8Var23;
                                                rmbVar2 = rmbVar13;
                                                this.H = null;
                                                this.I = null;
                                                this.J = null;
                                                this.K = null;
                                                this.L = null;
                                                this.M = null;
                                                this.N = ceVarA;
                                                this.O = vj8Var13;
                                                this.P = i17;
                                                this.Q = i16;
                                                this.T = j10;
                                                this.U = j9;
                                                this.V = (byte) 11;
                                                objC = gjbVar13.c(qv4VarK3, mv4Var4, this);
                                                coroutineSingletons = coroutineSingletons5;
                                                if (objC != coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                obj = objC;
                                                ceVar = ceVarA;
                                                ak8Var24 = ak8Var23;
                                                vj8Var25 = vj8Var13;
                                                i18 = i17;
                                                ak8Var25 = ak8Var22;
                                                vj8Var26 = vj8Var25;
                                                i19 = i16;
                                                j11 = j10;
                                                vj8Var7 = vj8Var24;
                                                rmbVar14 = rmbVar2;
                                                coroutineSingletons2 = coroutineSingletons;
                                                vj8Var25.A = ((Boolean) obj).booleanValue();
                                                if (vj8Var26.A) {
                                                    long j1110 = j11;
                                                    n76.y0(this.b0, this.m0, "committed");
                                                    r93VarZ0 = this.b0.j.Z0();
                                                    if (r93VarZ0 != null) {
                                                        r93VarZ0.K();
                                                    }
                                                    gjb gjbVar14 = this.c0;
                                                    this.A = bo7Var14;
                                                    this.B = rmbVar14;
                                                    this.D = ak8Var25;
                                                    this.E = vj8Var26;
                                                    this.F = vj8Var7;
                                                    this.G = ak8Var24;
                                                    this.H = null;
                                                    this.I = null;
                                                    this.J = null;
                                                    this.K = null;
                                                    this.L = null;
                                                    this.M = null;
                                                    this.N = null;
                                                    this.O = null;
                                                    this.P = i18;
                                                    this.Q = i19;
                                                    this.T = j1110;
                                                    this.U = j9;
                                                    this.V = (byte) 12;
                                                    objA = gjbVar14.a(ceVar, 5000L, this);
                                                    coroutineSingletons = coroutineSingletons2;
                                                    if (objA == coroutineSingletons) {
                                                        return coroutineSingletons;
                                                    }
                                                    ak8Var2 = ak8Var24;
                                                    rmbVar4 = rmbVar14;
                                                    bo7VarA = bo7Var14;
                                                    vj8Var8 = vj8Var26;
                                                    ak8Var6 = ak8Var25;
                                                    zBooleanValue = ((Boolean) objA).booleanValue();
                                                    n76 n76Var8 = this.b0;
                                                    long j1111 = this.m0;
                                                    if (zBooleanValue) {
                                                        str2 = "handoff";
                                                    } else {
                                                        str2 = "handoff_timeout";
                                                    }
                                                    n76.y0(n76Var8, j1111, str2);
                                                    ak8Var26 = ak8Var2;
                                                    vj8Var27 = vj8Var8;
                                                    ak8Var27 = ak8Var6;
                                                    rmbVar15 = rmbVar4;
                                                    bo7Var15 = bo7VarA;
                                                    break;
                                                } else {
                                                    coroutineSingletons = coroutineSingletons2;
                                                    ak8Var26 = ak8Var24;
                                                    rmbVar15 = rmbVar14;
                                                    bo7Var15 = bo7Var14;
                                                    vj8Var27 = vj8Var26;
                                                    ak8Var27 = ak8Var25;
                                                }
                                                vj8 vj8Var213 = vj8Var7;
                                                lu6Var6 = lu6.B;
                                                i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var213, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                                                this.L = null;
                                                this.M = null;
                                                this.N = null;
                                                this.O = null;
                                                this.V = (byte) 13;
                                                if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                return y2c.a;
                                            }
                                            if (imbVarM.b()) {
                                                z3 = false;
                                            } else {
                                                z3 = false;
                                            }
                                            if (z3) {
                                                if (!this.c0.e()) {
                                                    this.b0.s0(cnb.a);
                                                }
                                            }
                                            y2cVar = y2c.a;
                                            lu6Var3 = lu6.B;
                                            i76Var3 = new i76(this.c0, rmbVar7, ak8Var13, vj8Var15, ak8Var12, vj8Var16, bo7Var8, this.b0, this.l0, null);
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
                                            this.L = y2cVar;
                                            this.P = i9;
                                            this.Q = i10;
                                            this.T = j3;
                                            this.V = (byte) 6;
                                            if (hge.h(lu6Var3, i76Var3, this) != coroutineSingletons) {
                                                return y2cVar;
                                            }
                                        }
                                    }
                                    break;
                                }
                                return coroutineSingletons;
                            } catch (CancellationException e64) {
                                e = e64;
                                vj8Var7 = vj8Var31;
                                z = true;
                                vj8Var7.A = z;
                                throw e;
                            } catch (Exception e65) {
                                e = e65;
                                bo7Var2 = bo7Var16;
                                rmbVar2 = rmbVar5;
                                ak8Var4 = ak8Var31;
                                ak8Var2 = ak8Var30;
                                vj8Var2 = vj8Var31;
                                vj8Var4 = vj8Var32;
                                coroutineSingletons = coroutineSingletons6;
                                message = e.getMessage();
                                if (message == null) {
                                    message = "analysis_failed";
                                }
                                ak8Var2.A = message;
                                if (!(e instanceof CancellationException)) {
                                    Object obj114 = xi8.a;
                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                    AppPlatform appPlatform113 = vs7.a;
                                    j22 j22Var113 = j22.a;
                                    j22.a("MaskComponent: Mask tracking failed");
                                    j22.b(e);
                                    pta ptaVar113 = ota.a;
                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                }
                                this.b0.s0(bnb.a);
                                lu6Var2 = lu6.B;
                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 14;
                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return y2c.a;
                            } catch (Throwable th34) {
                                th = th34;
                                bo7Var2 = bo7Var16;
                                rmbVar2 = rmbVar5;
                                ak8Var4 = ak8Var31;
                                ak8Var2 = ak8Var30;
                                vj8Var2 = vj8Var31;
                                vj8Var4 = vj8Var32;
                                coroutineSingletons = coroutineSingletons6;
                                lu6Var = lu6.B;
                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G = null;
                                this.H = th;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 15;
                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                throw th;
                            }
                        case 4:
                            int i34 = this.Q;
                            int i35 = this.P;
                            uqb uqbVar3 = (uqb) this.J;
                            hpbVar4 = (hpb) this.H;
                            ak8Var2 = this.G;
                            vj8 vj8Var33 = this.F;
                            vj8 vj8Var34 = this.E;
                            ak8 ak8Var32 = this.D;
                            rmb rmbVar18 = this.B;
                            bo7 bo7Var17 = this.A;
                            try {
                                p35.m(obj);
                                i10 = i34;
                                uqbVar = uqbVar3;
                                vj8Var7 = vj8Var33;
                                vj8Var13 = vj8Var34;
                                rmbVar2 = rmbVar18;
                                bo7Var2 = bo7Var17;
                                objH = obj;
                                ak8Var11 = ak8Var32;
                                i9 = i35;
                                coroutineSingletons = coroutineSingletons6;
                                jLongValue = ((Number) objH).longValue();
                                this.c0.c.c(this.f0, this.g0, jLongValue, this.e0);
                                this.b0.getClass();
                                analysisDirection = this.f0;
                                if (analysisDirection == AnalysisDirection.D) {
                                    z2 = false;
                                } else if (gmh.b(hpbVar4.b, this.a0)) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                gjb gjbVar15 = this.c0;
                                hpbVar5 = hpbVar4;
                                g66 g66Var5 = new g66(gjbVar15.c, (byte) 4);
                                boolean z17 = z2;
                                k76 k76Var5 = new k76(this.Y, this.j0, this.X, this.W, this.i0, this.g0, this.e0, hpbVar5, uqbVar, gjbVar15, this.a0, jLongValue, this.h0, this.b0, this.m0, this.l0, this.k0, null);
                                uqbVar2 = uqbVar;
                                this.A = bo7Var2;
                                this.B = rmbVar2;
                                this.D = ak8Var11;
                                this.E = vj8Var13;
                                this.F = vj8Var7;
                                this.G = ak8Var2;
                                this.H = hpbVar5;
                                this.I = null;
                                this.J = uqbVar2;
                                this.P = i9;
                                this.Q = i10;
                                vj8Var14 = vj8Var7;
                                this.T = jLongValue;
                                this.V = (byte) 5;
                                objI = gmh.i(analysisDirection, z17, g66Var5, k76Var5, this);
                                if (objI != coroutineSingletons) {
                                    rmbVar7 = rmbVar2;
                                    bo7Var8 = bo7Var2;
                                    vj8Var15 = vj8Var14;
                                    j3 = jLongValue;
                                    hpbVar6 = hpbVar5;
                                    ak8Var12 = ak8Var2;
                                    ak8Var13 = ak8Var11;
                                    vj8Var16 = vj8Var13;
                                    imbVarM = m8h.m((List) objI);
                                    ak8Var13.A = imbVarM;
                                    ipe.e(getContext());
                                    this.c0.b();
                                    n76 n76Var9 = this.b0;
                                    int i213 = n76.p;
                                    n76Var9.getClass();
                                    ahaVar = n76Var9.g;
                                    synchronized (ahaVar.c) {
                                        ahaVar.b(c76.b((c76) ahaVar.c(), null, null, null, null, null, MaskComponent$Phase.E, null, null, null, null, null, 4063));
                                        if (imbVarM.b()) {
                                            ak8Var14 = ak8Var13;
                                            rmbVar8 = rmbVar7;
                                            vj8Var17 = vj8Var15;
                                            ak8Var15 = ak8Var12;
                                            vj8Var13 = vj8Var16;
                                            bo7Var9 = bo7Var8;
                                            if (imbVarM.f != null) {
                                                this.b0.s0(dnb.a);
                                            }
                                            if (imbVarM.g) {
                                                this.b0.s0(bnb.a);
                                            }
                                            hmb hmbVar9 = this.h0;
                                            LinkedHashMap linkedHashMap13 = imbVarM.a;
                                            int width9 = this.a0.getWidth();
                                            int height9 = this.a0.getHeight();
                                            LinkedHashMap linkedHashMap14 = imbVarM.c;
                                            LinkedHashMap linkedHashMap15 = imbVarM.d;
                                            TrackingMotionModel trackingMotionModel5 = imbVarM.e;
                                            TrackerType trackerType5 = this.W;
                                            boolean z18 = this.Y;
                                            vlb vlbVar5 = this.X;
                                            Resolution resolution13 = this.Z;
                                            Resolution resolution14 = hpbVar6.b;
                                            int i214 = i9;
                                            long j1112 = this.i0;
                                            List listN5 = pc1.n(uqbVar2);
                                            int width10 = this.a0.getWidth();
                                            int height10 = this.a0.getHeight();
                                            boolean z19 = this.j0;
                                            analysisDirection2 = this.f0;
                                            analysisDirection3 = AnalysisDirection.A;
                                            i11 = i10;
                                            if (analysisDirection2 == analysisDirection3) {
                                                j4 = this.d0;
                                            } else {
                                                j4 = this.g0;
                                            }
                                            Long lN6 = xee.n(j4);
                                            if (this.f0 == AnalysisDirection.B) {
                                                j5 = j3;
                                            } else {
                                                j5 = this.e0;
                                            }
                                            lqb lqbVarA5 = o8h.a(trackerType5, z18, vlbVar5, resolution13, resolution14, i214, i11, j1112, listN5, width10, height10, z19, jh3.A, imbVarM, lN6, xee.n(j5), rmbVar8.d);
                                            i12 = i214;
                                            imbVar = imbVarM;
                                            lN = xee.n(j3);
                                            coroutineSingletons3 = coroutineSingletons;
                                            if (this.f0 != analysisDirection3) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            if (z4) {
                                                l = lN;
                                            } else {
                                                l = null;
                                            }
                                            hmbVarQ = hmbVar9.n(m8h.j(linkedHashMap13, width9, height9, false, linkedHashMap14, linkedHashMap15, trackingMotionModel5, lqbVarA5, l)).q(this.k0.c((bib) this.b0.j.W0().c()));
                                            it2 = hmbVarQ.h.values().iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    next = it2.next();
                                                    lqbVar2 = ((urb) next).p;
                                                    if (lqbVar2 != null) {
                                                        str = lqbVar2.r;
                                                    } else {
                                                        str = null;
                                                    }
                                                    it3 = it2;
                                                    if (!ge5.i(str, rmbVar8.d)) {
                                                        it2 = it3;
                                                    }
                                                } else {
                                                    next = null;
                                                }
                                            }
                                            urbVar = (urb) next;
                                            if (urbVar != null) {
                                                break;
                                            }
                                            coroutineSingletons = coroutineSingletons3;
                                            hmbVar = hmbVarQ;
                                            ak8Var16 = ak8Var15;
                                            imbVar2 = imbVar;
                                            rmbVar9 = rmbVar8;
                                            i13 = i11;
                                            ak8Var17 = ak8Var14;
                                            bo7Var10 = bo7Var9;
                                            vj8Var18 = vj8Var13;
                                            j6 = j3;
                                            vj8Var7 = vj8Var17;
                                            Visual$Video visual$Video16 = this.a0;
                                            long jC5 = visual$Video16.c(this.d0);
                                            Visual$Video visual$Video17 = this.a0;
                                            if (this.f0 == AnalysisDirection.B) {
                                                Set setKeySet9 = imbVar2.a.keySet();
                                                setKeySet9.getClass();
                                                l2 = (Long) oc1.O(setKeySet9);
                                                break;
                                            } else {
                                                Set setKeySet10 = imbVar2.a.keySet();
                                                setKeySet10.getClass();
                                                l2 = (Long) oc1.X(setKeySet10);
                                            }
                                            l2.getClass();
                                            jI = o8h.i(visual$Video16, jC5, visual$Video17.c(l2.longValue()));
                                            mv4VarA = this.k0.a((bib) this.b0.j.W0().c(), hmbVar, (zoa) ana.W.getValue(), this.a0.c(this.d0), jI);
                                            hmbVar3 = hmbVar;
                                            if (mv4VarA == null) {
                                                y2cVar3 = y2c.a;
                                                lu6Var4 = lu6.B;
                                                i76Var4 = new i76(this.c0, rmbVar9, ak8Var17, vj8Var7, ak8Var16, vj8Var18, bo7Var10, this.b0, this.l0, null);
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
                                                this.L = null;
                                                this.M = y2cVar3;
                                                this.P = i12;
                                                this.Q = i13;
                                                this.T = j6;
                                                this.U = jI;
                                                this.V = (byte) 8;
                                                if (hge.h(lu6Var4, i76Var4, this) != coroutineSingletons) {
                                                    return y2cVar3;
                                                }
                                                return coroutineSingletons;
                                            }
                                            rmbVar11 = rmbVar9;
                                            coroutineSingletons4 = coroutineSingletons;
                                            vj8Var20 = vj8Var18;
                                            bo7Var12 = bo7Var10;
                                            vj8Var21 = vj8Var7;
                                            ak8Var19 = ak8Var16;
                                            j8 = j6;
                                            n76.y0(this.b0, this.m0, "analysis_finished");
                                            gjbVar = this.c0;
                                            this.A = bo7Var12;
                                            this.B = rmbVar11;
                                            this.D = ak8Var17;
                                            this.E = vj8Var20;
                                            this.F = vj8Var21;
                                            this.G = ak8Var19;
                                            this.H = null;
                                            this.I = null;
                                            this.J = null;
                                            this.K = null;
                                            this.L = hmbVar3;
                                            this.M = mv4VarA;
                                            this.P = i12;
                                            this.Q = i13;
                                            this.T = j8;
                                            i16 = i13;
                                            ak8Var16 = ak8Var19;
                                            this.U = jI;
                                            this.V = (byte) 9;
                                            coroutineSingletons = coroutineSingletons4;
                                            if (gjbVar.m(jI, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            hmbVar4 = hmbVar3;
                                            j9 = jI;
                                            j10 = j8;
                                            vj8Var22 = vj8Var21;
                                            rmbVar12 = rmbVar11;
                                            i17 = i12;
                                            ak8Var20 = ak8Var17;
                                            bo7Var13 = bo7Var12;
                                            vj8Var23 = vj8Var20;
                                            ak8Var21 = ak8Var16;
                                            n76.y0(this.b0, this.m0, "player_restored");
                                            ceVarA = this.b0.k.a(this.l0, hmbVar4, this.a0.e(j9));
                                            if (ceVarA == null) {
                                                y2cVar4 = y2c.a;
                                                lu6Var5 = lu6.B;
                                                i76Var5 = new i76(this.c0, rmbVar12, ak8Var20, vj8Var22, ak8Var21, vj8Var23, bo7Var13, this.b0, this.l0, null);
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
                                                this.L = null;
                                                this.M = null;
                                                this.N = y2cVar4;
                                                this.P = i17;
                                                this.Q = i16;
                                                this.T = j10;
                                                this.U = j9;
                                                this.V = (byte) 10;
                                                if (hge.h(lu6Var5, i76Var5, this) != coroutineSingletons) {
                                                    return y2cVar4;
                                                }
                                                return coroutineSingletons;
                                            }
                                            rmbVar13 = rmbVar12;
                                            ak8Var22 = ak8Var20;
                                            vj8Var24 = vj8Var22;
                                            ak8Var23 = ak8Var21;
                                            vj8Var13 = vj8Var23;
                                            bo7Var14 = bo7Var13;
                                            coroutineSingletons5 = coroutineSingletons;
                                            gjb gjbVar16 = this.c0;
                                            mv4 mv4Var5 = mv4VarA;
                                            qv4 qv4VarK4 = this.b0.j.K0();
                                            this.A = bo7Var14;
                                            this.B = rmbVar13;
                                            this.D = ak8Var22;
                                            this.E = vj8Var13;
                                            this.F = vj8Var24;
                                            this.G = ak8Var23;
                                            rmbVar2 = rmbVar13;
                                            this.H = null;
                                            this.I = null;
                                            this.J = null;
                                            this.K = null;
                                            this.L = null;
                                            this.M = null;
                                            this.N = ceVarA;
                                            this.O = vj8Var13;
                                            this.P = i17;
                                            this.Q = i16;
                                            this.T = j10;
                                            this.U = j9;
                                            this.V = (byte) 11;
                                            objC = gjbVar16.c(qv4VarK4, mv4Var5, this);
                                            coroutineSingletons = coroutineSingletons5;
                                            if (objC != coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            obj = objC;
                                            ceVar = ceVarA;
                                            ak8Var24 = ak8Var23;
                                            vj8Var25 = vj8Var13;
                                            i18 = i17;
                                            ak8Var25 = ak8Var22;
                                            vj8Var26 = vj8Var25;
                                            i19 = i16;
                                            j11 = j10;
                                            vj8Var7 = vj8Var24;
                                            rmbVar14 = rmbVar2;
                                            coroutineSingletons2 = coroutineSingletons;
                                            vj8Var25.A = ((Boolean) obj).booleanValue();
                                            if (vj8Var26.A) {
                                                long j1113 = j11;
                                                n76.y0(this.b0, this.m0, "committed");
                                                r93VarZ0 = this.b0.j.Z0();
                                                if (r93VarZ0 != null) {
                                                    r93VarZ0.K();
                                                }
                                                gjb gjbVar17 = this.c0;
                                                this.A = bo7Var14;
                                                this.B = rmbVar14;
                                                this.D = ak8Var25;
                                                this.E = vj8Var26;
                                                this.F = vj8Var7;
                                                this.G = ak8Var24;
                                                this.H = null;
                                                this.I = null;
                                                this.J = null;
                                                this.K = null;
                                                this.L = null;
                                                this.M = null;
                                                this.N = null;
                                                this.O = null;
                                                this.P = i18;
                                                this.Q = i19;
                                                this.T = j1113;
                                                this.U = j9;
                                                this.V = (byte) 12;
                                                objA = gjbVar17.a(ceVar, 5000L, this);
                                                coroutineSingletons = coroutineSingletons2;
                                                if (objA == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                ak8Var2 = ak8Var24;
                                                rmbVar4 = rmbVar14;
                                                bo7VarA = bo7Var14;
                                                vj8Var8 = vj8Var26;
                                                ak8Var6 = ak8Var25;
                                                zBooleanValue = ((Boolean) objA).booleanValue();
                                                n76 n76Var10 = this.b0;
                                                long j1114 = this.m0;
                                                if (zBooleanValue) {
                                                    str2 = "handoff";
                                                } else {
                                                    str2 = "handoff_timeout";
                                                }
                                                n76.y0(n76Var10, j1114, str2);
                                                ak8Var26 = ak8Var2;
                                                vj8Var27 = vj8Var8;
                                                ak8Var27 = ak8Var6;
                                                rmbVar15 = rmbVar4;
                                                bo7Var15 = bo7VarA;
                                                break;
                                            } else {
                                                coroutineSingletons = coroutineSingletons2;
                                                ak8Var26 = ak8Var24;
                                                rmbVar15 = rmbVar14;
                                                bo7Var15 = bo7Var14;
                                                vj8Var27 = vj8Var26;
                                                ak8Var27 = ak8Var25;
                                            }
                                            vj8 vj8Var214 = vj8Var7;
                                            lu6Var6 = lu6.B;
                                            i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var214, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                                            this.L = null;
                                            this.M = null;
                                            this.N = null;
                                            this.O = null;
                                            this.V = (byte) 13;
                                            if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            return y2c.a;
                                        }
                                        if (imbVarM.b()) {
                                            z3 = false;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z3) {
                                            if (!this.c0.e()) {
                                                this.b0.s0(cnb.a);
                                            }
                                        }
                                        y2cVar = y2c.a;
                                        lu6Var3 = lu6.B;
                                        i76Var3 = new i76(this.c0, rmbVar7, ak8Var13, vj8Var15, ak8Var12, vj8Var16, bo7Var8, this.b0, this.l0, null);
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
                                        this.L = y2cVar;
                                        this.P = i9;
                                        this.Q = i10;
                                        this.T = j3;
                                        this.V = (byte) 6;
                                        if (hge.h(lu6Var3, i76Var3, this) != coroutineSingletons) {
                                            return y2cVar;
                                        }
                                        break;
                                    }
                                }
                                return coroutineSingletons;
                            } catch (CancellationException e66) {
                                e = e66;
                                vj8Var7 = vj8Var33;
                                z = true;
                                vj8Var7.A = z;
                                throw e;
                            } catch (Exception e67) {
                                e = e67;
                                ak8Var2 = ak8Var2;
                                vj8Var2 = vj8Var33;
                                vj8Var4 = vj8Var34;
                                coroutineSingletons = coroutineSingletons6;
                                ak8Var4 = ak8Var32;
                                rmbVar2 = rmbVar18;
                                bo7Var2 = bo7Var17;
                                message = e.getMessage();
                                if (message == null) {
                                    message = "analysis_failed";
                                }
                                ak8Var2.A = message;
                                if (!(e instanceof CancellationException)) {
                                    Object obj115 = xi8.a;
                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                    AppPlatform appPlatform114 = vs7.a;
                                    j22 j22Var114 = j22.a;
                                    j22.a("MaskComponent: Mask tracking failed");
                                    j22.b(e);
                                    pta ptaVar114 = ota.a;
                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                }
                                this.b0.s0(bnb.a);
                                lu6Var2 = lu6.B;
                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 14;
                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return y2c.a;
                            } catch (Throwable th35) {
                                th = th35;
                                ak8Var2 = ak8Var2;
                                vj8Var2 = vj8Var33;
                                vj8Var4 = vj8Var34;
                                coroutineSingletons = coroutineSingletons6;
                                ak8Var4 = ak8Var32;
                                rmbVar2 = rmbVar18;
                                bo7Var2 = bo7Var17;
                                lu6Var = lu6.B;
                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G = null;
                                this.H = th;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 15;
                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                throw th;
                            }
                        case 5:
                            long j21 = this.T;
                            int i36 = this.Q;
                            int i37 = this.P;
                            uqb uqbVar4 = (uqb) this.J;
                            hpbVar6 = (hpb) this.H;
                            ak8 ak8Var33 = this.G;
                            vj8 vj8Var35 = this.F;
                            vj8 vj8Var36 = this.E;
                            ak8 ak8Var34 = this.D;
                            rmb rmbVar19 = this.B;
                            bo7 bo7Var18 = this.A;
                            try {
                                p35.m(obj);
                                i10 = i36;
                                ak8Var12 = ak8Var33;
                                vj8Var15 = vj8Var35;
                                vj8Var16 = vj8Var36;
                                rmbVar7 = rmbVar19;
                                bo7Var8 = bo7Var18;
                                i9 = i37;
                                uqbVar2 = uqbVar4;
                                ak8Var13 = ak8Var34;
                                j3 = j21;
                                coroutineSingletons = coroutineSingletons6;
                                objI = obj;
                                imbVarM = m8h.m((List) objI);
                                ak8Var13.A = imbVarM;
                                ipe.e(getContext());
                                this.c0.b();
                                n76 n76Var11 = this.b0;
                                int i215 = n76.p;
                                n76Var11.getClass();
                                ahaVar = n76Var11.g;
                                synchronized (ahaVar.c) {
                                    ahaVar.b(c76.b((c76) ahaVar.c(), null, null, null, null, null, MaskComponent$Phase.E, null, null, null, null, null, 4063));
                                    if (imbVarM.b()) {
                                        if (imbVarM.b()) {
                                            z3 = false;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z3) {
                                            if (!this.c0.e()) {
                                                this.b0.s0(cnb.a);
                                            }
                                            break;
                                        }
                                        y2cVar = y2c.a;
                                        lu6Var3 = lu6.B;
                                        i76Var3 = new i76(this.c0, rmbVar7, ak8Var13, vj8Var15, ak8Var12, vj8Var16, bo7Var8, this.b0, this.l0, null);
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
                                        this.L = y2cVar;
                                        this.P = i9;
                                        this.Q = i10;
                                        this.T = j3;
                                        this.V = (byte) 6;
                                        if (hge.h(lu6Var3, i76Var3, this) != coroutineSingletons) {
                                            return y2cVar;
                                        }
                                        return coroutineSingletons;
                                    }
                                    ak8Var14 = ak8Var13;
                                    rmbVar8 = rmbVar7;
                                    vj8Var17 = vj8Var15;
                                    ak8Var15 = ak8Var12;
                                    vj8Var13 = vj8Var16;
                                    bo7Var9 = bo7Var8;
                                    if (imbVarM.f != null) {
                                        this.b0.s0(dnb.a);
                                    }
                                    if (imbVarM.g) {
                                        this.b0.s0(bnb.a);
                                    }
                                    hmb hmbVar10 = this.h0;
                                    LinkedHashMap linkedHashMap16 = imbVarM.a;
                                    int width11 = this.a0.getWidth();
                                    int height11 = this.a0.getHeight();
                                    LinkedHashMap linkedHashMap17 = imbVarM.c;
                                    LinkedHashMap linkedHashMap18 = imbVarM.d;
                                    TrackingMotionModel trackingMotionModel6 = imbVarM.e;
                                    TrackerType trackerType6 = this.W;
                                    boolean z110 = this.Y;
                                    vlb vlbVar6 = this.X;
                                    Resolution resolution15 = this.Z;
                                    Resolution resolution16 = hpbVar6.b;
                                    int i216 = i9;
                                    long j1115 = this.i0;
                                    List listN6 = pc1.n(uqbVar2);
                                    int width12 = this.a0.getWidth();
                                    int height12 = this.a0.getHeight();
                                    boolean z111 = this.j0;
                                    analysisDirection2 = this.f0;
                                    analysisDirection3 = AnalysisDirection.A;
                                    i11 = i10;
                                    if (analysisDirection2 == analysisDirection3) {
                                        j4 = this.d0;
                                    } else {
                                        j4 = this.g0;
                                    }
                                    Long lN7 = xee.n(j4);
                                    if (this.f0 == AnalysisDirection.B) {
                                        j5 = j3;
                                    } else {
                                        j5 = this.e0;
                                    }
                                    lqb lqbVarA6 = o8h.a(trackerType6, z110, vlbVar6, resolution15, resolution16, i216, i11, j1115, listN6, width12, height12, z111, jh3.A, imbVarM, lN7, xee.n(j5), rmbVar8.d);
                                    i12 = i216;
                                    imbVar = imbVarM;
                                    lN = xee.n(j3);
                                    coroutineSingletons3 = coroutineSingletons;
                                    if (this.f0 != analysisDirection3) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (z4) {
                                        l = lN;
                                    } else {
                                        l = null;
                                    }
                                    hmbVarQ = hmbVar10.n(m8h.j(linkedHashMap16, width11, height11, false, linkedHashMap17, linkedHashMap18, trackingMotionModel6, lqbVarA6, l)).q(this.k0.c((bib) this.b0.j.W0().c()));
                                    it2 = hmbVarQ.h.values().iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            next = it2.next();
                                            lqbVar2 = ((urb) next).p;
                                            if (lqbVar2 != null) {
                                                str = lqbVar2.r;
                                            } else {
                                                str = null;
                                            }
                                            it3 = it2;
                                            if (!ge5.i(str, rmbVar8.d)) {
                                                it2 = it3;
                                            }
                                        } else {
                                            next = null;
                                        }
                                    }
                                    urbVar = (urb) next;
                                    if (urbVar != null) {
                                        break;
                                    }
                                    coroutineSingletons = coroutineSingletons3;
                                    hmbVar = hmbVarQ;
                                    ak8Var16 = ak8Var15;
                                    imbVar2 = imbVar;
                                    rmbVar9 = rmbVar8;
                                    i13 = i11;
                                    ak8Var17 = ak8Var14;
                                    bo7Var10 = bo7Var9;
                                    vj8Var18 = vj8Var13;
                                    j6 = j3;
                                    vj8Var7 = vj8Var17;
                                    Visual$Video visual$Video18 = this.a0;
                                    long jC6 = visual$Video18.c(this.d0);
                                    Visual$Video visual$Video19 = this.a0;
                                    if (this.f0 == AnalysisDirection.B) {
                                        Set setKeySet11 = imbVar2.a.keySet();
                                        setKeySet11.getClass();
                                        l2 = (Long) oc1.O(setKeySet11);
                                        break;
                                    } else {
                                        Set setKeySet12 = imbVar2.a.keySet();
                                        setKeySet12.getClass();
                                        l2 = (Long) oc1.X(setKeySet12);
                                    }
                                    l2.getClass();
                                    jI = o8h.i(visual$Video18, jC6, visual$Video19.c(l2.longValue()));
                                    mv4VarA = this.k0.a((bib) this.b0.j.W0().c(), hmbVar, (zoa) ana.W.getValue(), this.a0.c(this.d0), jI);
                                    hmbVar3 = hmbVar;
                                    if (mv4VarA == null) {
                                        y2cVar3 = y2c.a;
                                        lu6Var4 = lu6.B;
                                        i76Var4 = new i76(this.c0, rmbVar9, ak8Var17, vj8Var7, ak8Var16, vj8Var18, bo7Var10, this.b0, this.l0, null);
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
                                        this.L = null;
                                        this.M = y2cVar3;
                                        this.P = i12;
                                        this.Q = i13;
                                        this.T = j6;
                                        this.U = jI;
                                        this.V = (byte) 8;
                                        if (hge.h(lu6Var4, i76Var4, this) != coroutineSingletons) {
                                            return y2cVar3;
                                        }
                                        return coroutineSingletons;
                                    }
                                    rmbVar11 = rmbVar9;
                                    coroutineSingletons4 = coroutineSingletons;
                                    vj8Var20 = vj8Var18;
                                    bo7Var12 = bo7Var10;
                                    vj8Var21 = vj8Var7;
                                    ak8Var19 = ak8Var16;
                                    j8 = j6;
                                    n76.y0(this.b0, this.m0, "analysis_finished");
                                    gjbVar = this.c0;
                                    this.A = bo7Var12;
                                    this.B = rmbVar11;
                                    this.D = ak8Var17;
                                    this.E = vj8Var20;
                                    this.F = vj8Var21;
                                    this.G = ak8Var19;
                                    this.H = null;
                                    this.I = null;
                                    this.J = null;
                                    this.K = null;
                                    this.L = hmbVar3;
                                    this.M = mv4VarA;
                                    this.P = i12;
                                    this.Q = i13;
                                    this.T = j8;
                                    i16 = i13;
                                    ak8Var16 = ak8Var19;
                                    this.U = jI;
                                    this.V = (byte) 9;
                                    coroutineSingletons = coroutineSingletons4;
                                    if (gjbVar.m(jI, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    hmbVar4 = hmbVar3;
                                    j9 = jI;
                                    j10 = j8;
                                    vj8Var22 = vj8Var21;
                                    rmbVar12 = rmbVar11;
                                    i17 = i12;
                                    ak8Var20 = ak8Var17;
                                    bo7Var13 = bo7Var12;
                                    vj8Var23 = vj8Var20;
                                    ak8Var21 = ak8Var16;
                                    n76.y0(this.b0, this.m0, "player_restored");
                                    ceVarA = this.b0.k.a(this.l0, hmbVar4, this.a0.e(j9));
                                    if (ceVarA == null) {
                                        y2cVar4 = y2c.a;
                                        lu6Var5 = lu6.B;
                                        i76Var5 = new i76(this.c0, rmbVar12, ak8Var20, vj8Var22, ak8Var21, vj8Var23, bo7Var13, this.b0, this.l0, null);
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
                                        this.L = null;
                                        this.M = null;
                                        this.N = y2cVar4;
                                        this.P = i17;
                                        this.Q = i16;
                                        this.T = j10;
                                        this.U = j9;
                                        this.V = (byte) 10;
                                        if (hge.h(lu6Var5, i76Var5, this) != coroutineSingletons) {
                                            return y2cVar4;
                                        }
                                        return coroutineSingletons;
                                    }
                                    rmbVar13 = rmbVar12;
                                    ak8Var22 = ak8Var20;
                                    vj8Var24 = vj8Var22;
                                    ak8Var23 = ak8Var21;
                                    vj8Var13 = vj8Var23;
                                    bo7Var14 = bo7Var13;
                                    coroutineSingletons5 = coroutineSingletons;
                                    gjb gjbVar18 = this.c0;
                                    mv4 mv4Var6 = mv4VarA;
                                    qv4 qv4VarK5 = this.b0.j.K0();
                                    this.A = bo7Var14;
                                    this.B = rmbVar13;
                                    this.D = ak8Var22;
                                    this.E = vj8Var13;
                                    this.F = vj8Var24;
                                    this.G = ak8Var23;
                                    rmbVar2 = rmbVar13;
                                    this.H = null;
                                    this.I = null;
                                    this.J = null;
                                    this.K = null;
                                    this.L = null;
                                    this.M = null;
                                    this.N = ceVarA;
                                    this.O = vj8Var13;
                                    this.P = i17;
                                    this.Q = i16;
                                    this.T = j10;
                                    this.U = j9;
                                    this.V = (byte) 11;
                                    objC = gjbVar18.c(qv4VarK5, mv4Var6, this);
                                    coroutineSingletons = coroutineSingletons5;
                                    if (objC != coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    obj = objC;
                                    ceVar = ceVarA;
                                    ak8Var24 = ak8Var23;
                                    vj8Var25 = vj8Var13;
                                    i18 = i17;
                                    ak8Var25 = ak8Var22;
                                    vj8Var26 = vj8Var25;
                                    i19 = i16;
                                    j11 = j10;
                                    vj8Var7 = vj8Var24;
                                    rmbVar14 = rmbVar2;
                                    coroutineSingletons2 = coroutineSingletons;
                                    vj8Var25.A = ((Boolean) obj).booleanValue();
                                    if (vj8Var26.A) {
                                        long j1116 = j11;
                                        n76.y0(this.b0, this.m0, "committed");
                                        r93VarZ0 = this.b0.j.Z0();
                                        if (r93VarZ0 != null) {
                                            r93VarZ0.K();
                                        }
                                        gjb gjbVar19 = this.c0;
                                        this.A = bo7Var14;
                                        this.B = rmbVar14;
                                        this.D = ak8Var25;
                                        this.E = vj8Var26;
                                        this.F = vj8Var7;
                                        this.G = ak8Var24;
                                        this.H = null;
                                        this.I = null;
                                        this.J = null;
                                        this.K = null;
                                        this.L = null;
                                        this.M = null;
                                        this.N = null;
                                        this.O = null;
                                        this.P = i18;
                                        this.Q = i19;
                                        this.T = j1116;
                                        this.U = j9;
                                        this.V = (byte) 12;
                                        objA = gjbVar19.a(ceVar, 5000L, this);
                                        coroutineSingletons = coroutineSingletons2;
                                        if (objA == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        ak8Var2 = ak8Var24;
                                        rmbVar4 = rmbVar14;
                                        bo7VarA = bo7Var14;
                                        vj8Var8 = vj8Var26;
                                        ak8Var6 = ak8Var25;
                                        zBooleanValue = ((Boolean) objA).booleanValue();
                                        n76 n76Var12 = this.b0;
                                        long j1117 = this.m0;
                                        if (zBooleanValue) {
                                            str2 = "handoff";
                                        } else {
                                            str2 = "handoff_timeout";
                                        }
                                        n76.y0(n76Var12, j1117, str2);
                                        ak8Var26 = ak8Var2;
                                        vj8Var27 = vj8Var8;
                                        ak8Var27 = ak8Var6;
                                        rmbVar15 = rmbVar4;
                                        bo7Var15 = bo7VarA;
                                        break;
                                    } else {
                                        coroutineSingletons = coroutineSingletons2;
                                        ak8Var26 = ak8Var24;
                                        rmbVar15 = rmbVar14;
                                        bo7Var15 = bo7Var14;
                                        vj8Var27 = vj8Var26;
                                        ak8Var27 = ak8Var25;
                                    }
                                    vj8 vj8Var215 = vj8Var7;
                                    lu6Var6 = lu6.B;
                                    i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var215, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                                    this.L = null;
                                    this.M = null;
                                    this.N = null;
                                    this.O = null;
                                    this.V = (byte) 13;
                                    if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return y2c.a;
                                }
                            } catch (CancellationException e68) {
                                e = e68;
                                vj8Var7 = vj8Var35;
                                z = true;
                                vj8Var7.A = z;
                                throw e;
                            } catch (Exception e69) {
                                e = e69;
                                ak8Var2 = ak8Var33;
                                vj8Var2 = vj8Var35;
                                vj8Var4 = vj8Var36;
                                ak8Var4 = ak8Var34;
                                rmbVar2 = rmbVar19;
                                bo7Var2 = bo7Var18;
                                coroutineSingletons = coroutineSingletons6;
                                message = e.getMessage();
                                if (message == null) {
                                    message = "analysis_failed";
                                }
                                ak8Var2.A = message;
                                if (!(e instanceof CancellationException)) {
                                    Object obj116 = xi8.a;
                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                    AppPlatform appPlatform115 = vs7.a;
                                    j22 j22Var115 = j22.a;
                                    j22.a("MaskComponent: Mask tracking failed");
                                    j22.b(e);
                                    pta ptaVar115 = ota.a;
                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                }
                                this.b0.s0(bnb.a);
                                lu6Var2 = lu6.B;
                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 14;
                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return y2c.a;
                            } catch (Throwable th36) {
                                th = th36;
                                ak8Var2 = ak8Var33;
                                vj8Var2 = vj8Var35;
                                vj8Var4 = vj8Var36;
                                ak8Var4 = ak8Var34;
                                rmbVar2 = rmbVar19;
                                bo7Var2 = bo7Var18;
                                coroutineSingletons = coroutineSingletons6;
                                lu6Var = lu6.B;
                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G = null;
                                this.H = th;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 15;
                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                throw th;
                            }
                        case 6:
                            y2cVar2 = (y2c) this.L;
                            p35.m(obj);
                            return y2cVar2;
                        case 7:
                            j7 = this.T;
                            i15 = this.Q;
                            i14 = this.P;
                            hmbVar2 = (hmb) this.L;
                            imbVar = this.K;
                            ak8Var18 = this.G;
                            vj8 vj8Var37 = this.F;
                            vj8Var19 = this.E;
                            ak8Var17 = this.D;
                            rmb rmbVar20 = this.B;
                            bo7Var11 = this.A;
                            try {
                                p35.m(obj);
                                coroutineSingletons = coroutineSingletons6;
                                rmbVar10 = rmbVar20;
                                vj8Var17 = vj8Var37;
                                hmbVar = hmbVar2;
                                ak8Var16 = ak8Var18;
                                vj8Var18 = vj8Var19;
                                bo7Var10 = bo7Var11;
                                i12 = i14;
                                j6 = j7;
                                i13 = i15;
                                imbVar2 = imbVar;
                                rmbVar9 = rmbVar10;
                                vj8Var7 = vj8Var17;
                                Visual$Video visual$Video110 = this.a0;
                                long jC7 = visual$Video110.c(this.d0);
                                Visual$Video visual$Video111 = this.a0;
                                if (this.f0 == AnalysisDirection.B) {
                                    Set setKeySet13 = imbVar2.a.keySet();
                                    setKeySet13.getClass();
                                    l2 = (Long) oc1.O(setKeySet13);
                                    break;
                                } else {
                                    Set setKeySet14 = imbVar2.a.keySet();
                                    setKeySet14.getClass();
                                    l2 = (Long) oc1.X(setKeySet14);
                                }
                                l2.getClass();
                                jI = o8h.i(visual$Video110, jC7, visual$Video111.c(l2.longValue()));
                                mv4VarA = this.k0.a((bib) this.b0.j.W0().c(), hmbVar, (zoa) ana.W.getValue(), this.a0.c(this.d0), jI);
                                hmbVar3 = hmbVar;
                                if (mv4VarA == null) {
                                    y2cVar3 = y2c.a;
                                    lu6Var4 = lu6.B;
                                    i76Var4 = new i76(this.c0, rmbVar9, ak8Var17, vj8Var7, ak8Var16, vj8Var18, bo7Var10, this.b0, this.l0, null);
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
                                    this.L = null;
                                    this.M = y2cVar3;
                                    this.P = i12;
                                    this.Q = i13;
                                    this.T = j6;
                                    this.U = jI;
                                    this.V = (byte) 8;
                                    if (hge.h(lu6Var4, i76Var4, this) != coroutineSingletons) {
                                        return y2cVar3;
                                    }
                                    return coroutineSingletons;
                                }
                                rmbVar11 = rmbVar9;
                                coroutineSingletons4 = coroutineSingletons;
                                vj8Var20 = vj8Var18;
                                bo7Var12 = bo7Var10;
                                vj8Var21 = vj8Var7;
                                ak8Var19 = ak8Var16;
                                j8 = j6;
                                n76.y0(this.b0, this.m0, "analysis_finished");
                                gjbVar = this.c0;
                                this.A = bo7Var12;
                                this.B = rmbVar11;
                                this.D = ak8Var17;
                                this.E = vj8Var20;
                                this.F = vj8Var21;
                                this.G = ak8Var19;
                                this.H = null;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = hmbVar3;
                                this.M = mv4VarA;
                                this.P = i12;
                                this.Q = i13;
                                this.T = j8;
                                i16 = i13;
                                ak8Var16 = ak8Var19;
                                this.U = jI;
                                this.V = (byte) 9;
                                coroutineSingletons = coroutineSingletons4;
                                if (gjbVar.m(jI, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                hmbVar4 = hmbVar3;
                                j9 = jI;
                                j10 = j8;
                                vj8Var22 = vj8Var21;
                                rmbVar12 = rmbVar11;
                                i17 = i12;
                                ak8Var20 = ak8Var17;
                                bo7Var13 = bo7Var12;
                                vj8Var23 = vj8Var20;
                                ak8Var21 = ak8Var16;
                                n76.y0(this.b0, this.m0, "player_restored");
                                ceVarA = this.b0.k.a(this.l0, hmbVar4, this.a0.e(j9));
                                if (ceVarA == null) {
                                    y2cVar4 = y2c.a;
                                    lu6Var5 = lu6.B;
                                    i76Var5 = new i76(this.c0, rmbVar12, ak8Var20, vj8Var22, ak8Var21, vj8Var23, bo7Var13, this.b0, this.l0, null);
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
                                    this.L = null;
                                    this.M = null;
                                    this.N = y2cVar4;
                                    this.P = i17;
                                    this.Q = i16;
                                    this.T = j10;
                                    this.U = j9;
                                    this.V = (byte) 10;
                                    if (hge.h(lu6Var5, i76Var5, this) != coroutineSingletons) {
                                        return y2cVar4;
                                    }
                                    return coroutineSingletons;
                                }
                                rmbVar13 = rmbVar12;
                                ak8Var22 = ak8Var20;
                                vj8Var24 = vj8Var22;
                                ak8Var23 = ak8Var21;
                                vj8Var13 = vj8Var23;
                                bo7Var14 = bo7Var13;
                                coroutineSingletons5 = coroutineSingletons;
                                gjb gjbVar110 = this.c0;
                                mv4 mv4Var7 = mv4VarA;
                                qv4 qv4VarK6 = this.b0.j.K0();
                                this.A = bo7Var14;
                                this.B = rmbVar13;
                                this.D = ak8Var22;
                                this.E = vj8Var13;
                                this.F = vj8Var24;
                                this.G = ak8Var23;
                                rmbVar2 = rmbVar13;
                                this.H = null;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = ceVarA;
                                this.O = vj8Var13;
                                this.P = i17;
                                this.Q = i16;
                                this.T = j10;
                                this.U = j9;
                                this.V = (byte) 11;
                                objC = gjbVar110.c(qv4VarK6, mv4Var7, this);
                                coroutineSingletons = coroutineSingletons5;
                                if (objC != coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                obj = objC;
                                ceVar = ceVarA;
                                ak8Var24 = ak8Var23;
                                vj8Var25 = vj8Var13;
                                i18 = i17;
                                ak8Var25 = ak8Var22;
                                vj8Var26 = vj8Var25;
                                i19 = i16;
                                j11 = j10;
                                vj8Var7 = vj8Var24;
                                rmbVar14 = rmbVar2;
                                coroutineSingletons2 = coroutineSingletons;
                                vj8Var25.A = ((Boolean) obj).booleanValue();
                                if (vj8Var26.A) {
                                    long j1118 = j11;
                                    n76.y0(this.b0, this.m0, "committed");
                                    r93VarZ0 = this.b0.j.Z0();
                                    if (r93VarZ0 != null) {
                                        r93VarZ0.K();
                                    }
                                    gjb gjbVar111 = this.c0;
                                    this.A = bo7Var14;
                                    this.B = rmbVar14;
                                    this.D = ak8Var25;
                                    this.E = vj8Var26;
                                    this.F = vj8Var7;
                                    this.G = ak8Var24;
                                    this.H = null;
                                    this.I = null;
                                    this.J = null;
                                    this.K = null;
                                    this.L = null;
                                    this.M = null;
                                    this.N = null;
                                    this.O = null;
                                    this.P = i18;
                                    this.Q = i19;
                                    this.T = j1118;
                                    this.U = j9;
                                    this.V = (byte) 12;
                                    objA = gjbVar111.a(ceVar, 5000L, this);
                                    coroutineSingletons = coroutineSingletons2;
                                    if (objA == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    ak8Var2 = ak8Var24;
                                    rmbVar4 = rmbVar14;
                                    bo7VarA = bo7Var14;
                                    vj8Var8 = vj8Var26;
                                    ak8Var6 = ak8Var25;
                                    zBooleanValue = ((Boolean) objA).booleanValue();
                                    n76 n76Var13 = this.b0;
                                    long j1119 = this.m0;
                                    if (zBooleanValue) {
                                        str2 = "handoff";
                                    } else {
                                        str2 = "handoff_timeout";
                                    }
                                    n76.y0(n76Var13, j1119, str2);
                                    ak8Var26 = ak8Var2;
                                    vj8Var27 = vj8Var8;
                                    ak8Var27 = ak8Var6;
                                    rmbVar15 = rmbVar4;
                                    bo7Var15 = bo7VarA;
                                    break;
                                } else {
                                    coroutineSingletons = coroutineSingletons2;
                                    ak8Var26 = ak8Var24;
                                    rmbVar15 = rmbVar14;
                                    bo7Var15 = bo7Var14;
                                    vj8Var27 = vj8Var26;
                                    ak8Var27 = ak8Var25;
                                }
                                vj8 vj8Var216 = vj8Var7;
                                lu6Var6 = lu6.B;
                                i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var216, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 13;
                                if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return y2c.a;
                            } catch (CancellationException e70) {
                                e = e70;
                                vj8Var7 = vj8Var37;
                                z = true;
                                vj8Var7.A = z;
                                throw e;
                            } catch (Exception e71) {
                                e = e71;
                                ak8Var2 = ak8Var18;
                                vj8Var2 = vj8Var37;
                                vj8Var4 = vj8Var19;
                                ak8Var4 = ak8Var17;
                                rmbVar2 = rmbVar20;
                                bo7Var2 = bo7Var11;
                                coroutineSingletons = coroutineSingletons6;
                                message = e.getMessage();
                                if (message == null) {
                                    message = "analysis_failed";
                                }
                                ak8Var2.A = message;
                                if (!(e instanceof CancellationException)) {
                                    Object obj117 = xi8.a;
                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                    AppPlatform appPlatform116 = vs7.a;
                                    j22 j22Var116 = j22.a;
                                    j22.a("MaskComponent: Mask tracking failed");
                                    j22.b(e);
                                    pta ptaVar116 = ota.a;
                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                }
                                this.b0.s0(bnb.a);
                                lu6Var2 = lu6.B;
                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 14;
                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return y2c.a;
                            } catch (Throwable th37) {
                                th = th37;
                                ak8Var2 = ak8Var18;
                                vj8Var2 = vj8Var37;
                                vj8Var4 = vj8Var19;
                                ak8Var4 = ak8Var17;
                                rmbVar2 = rmbVar20;
                                bo7Var2 = bo7Var11;
                                coroutineSingletons = coroutineSingletons6;
                                lu6Var = lu6.B;
                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G = null;
                                this.H = th;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 15;
                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                throw th;
                            }
                        case 8:
                            y2cVar2 = (y2c) this.M;
                            p35.m(obj);
                            return y2cVar2;
                        case 9:
                            j9 = this.U;
                            j10 = this.T;
                            i16 = this.Q;
                            i17 = this.P;
                            mv4VarA = (mv4) this.M;
                            hmb hmbVar11 = (hmb) this.L;
                            ak8 ak8Var35 = this.G;
                            vj8 vj8Var38 = this.F;
                            vj8 vj8Var39 = this.E;
                            ak8 ak8Var36 = this.D;
                            rmb rmbVar21 = this.B;
                            bo7 bo7Var19 = this.A;
                            try {
                                p35.m(obj);
                                bo7Var13 = bo7Var19;
                                ak8Var21 = ak8Var35;
                                vj8Var22 = vj8Var38;
                                vj8Var23 = vj8Var39;
                                ak8Var20 = ak8Var36;
                                rmbVar12 = rmbVar21;
                                hmbVar4 = hmbVar11;
                                coroutineSingletons = coroutineSingletons6;
                                n76.y0(this.b0, this.m0, "player_restored");
                                ceVarA = this.b0.k.a(this.l0, hmbVar4, this.a0.e(j9));
                                if (ceVarA == null) {
                                    y2cVar4 = y2c.a;
                                    lu6Var5 = lu6.B;
                                    i76Var5 = new i76(this.c0, rmbVar12, ak8Var20, vj8Var22, ak8Var21, vj8Var23, bo7Var13, this.b0, this.l0, null);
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
                                    this.L = null;
                                    this.M = null;
                                    this.N = y2cVar4;
                                    this.P = i17;
                                    this.Q = i16;
                                    this.T = j10;
                                    this.U = j9;
                                    this.V = (byte) 10;
                                    if (hge.h(lu6Var5, i76Var5, this) != coroutineSingletons) {
                                        return y2cVar4;
                                    }
                                    return coroutineSingletons;
                                }
                                rmbVar13 = rmbVar12;
                                ak8Var22 = ak8Var20;
                                vj8Var24 = vj8Var22;
                                ak8Var23 = ak8Var21;
                                vj8Var13 = vj8Var23;
                                bo7Var14 = bo7Var13;
                                coroutineSingletons5 = coroutineSingletons;
                                gjb gjbVar112 = this.c0;
                                mv4 mv4Var8 = mv4VarA;
                                qv4 qv4VarK7 = this.b0.j.K0();
                                this.A = bo7Var14;
                                this.B = rmbVar13;
                                this.D = ak8Var22;
                                this.E = vj8Var13;
                                this.F = vj8Var24;
                                this.G = ak8Var23;
                                rmbVar2 = rmbVar13;
                                this.H = null;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = ceVarA;
                                this.O = vj8Var13;
                                this.P = i17;
                                this.Q = i16;
                                this.T = j10;
                                this.U = j9;
                                this.V = (byte) 11;
                                objC = gjbVar112.c(qv4VarK7, mv4Var8, this);
                                coroutineSingletons = coroutineSingletons5;
                                if (objC != coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                obj = objC;
                                ceVar = ceVarA;
                                ak8Var24 = ak8Var23;
                                vj8Var25 = vj8Var13;
                                i18 = i17;
                                ak8Var25 = ak8Var22;
                                vj8Var26 = vj8Var25;
                                i19 = i16;
                                j11 = j10;
                                vj8Var7 = vj8Var24;
                                rmbVar14 = rmbVar2;
                                coroutineSingletons2 = coroutineSingletons;
                                vj8Var25.A = ((Boolean) obj).booleanValue();
                                if (vj8Var26.A) {
                                    long j11110 = j11;
                                    n76.y0(this.b0, this.m0, "committed");
                                    r93VarZ0 = this.b0.j.Z0();
                                    if (r93VarZ0 != null) {
                                        r93VarZ0.K();
                                    }
                                    gjb gjbVar113 = this.c0;
                                    this.A = bo7Var14;
                                    this.B = rmbVar14;
                                    this.D = ak8Var25;
                                    this.E = vj8Var26;
                                    this.F = vj8Var7;
                                    this.G = ak8Var24;
                                    this.H = null;
                                    this.I = null;
                                    this.J = null;
                                    this.K = null;
                                    this.L = null;
                                    this.M = null;
                                    this.N = null;
                                    this.O = null;
                                    this.P = i18;
                                    this.Q = i19;
                                    this.T = j11110;
                                    this.U = j9;
                                    this.V = (byte) 12;
                                    objA = gjbVar113.a(ceVar, 5000L, this);
                                    coroutineSingletons = coroutineSingletons2;
                                    if (objA == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    ak8Var2 = ak8Var24;
                                    rmbVar4 = rmbVar14;
                                    bo7VarA = bo7Var14;
                                    vj8Var8 = vj8Var26;
                                    ak8Var6 = ak8Var25;
                                    zBooleanValue = ((Boolean) objA).booleanValue();
                                    n76 n76Var14 = this.b0;
                                    long j11111 = this.m0;
                                    if (zBooleanValue) {
                                        str2 = "handoff";
                                    } else {
                                        str2 = "handoff_timeout";
                                    }
                                    n76.y0(n76Var14, j11111, str2);
                                    ak8Var26 = ak8Var2;
                                    vj8Var27 = vj8Var8;
                                    ak8Var27 = ak8Var6;
                                    rmbVar15 = rmbVar4;
                                    bo7Var15 = bo7VarA;
                                    break;
                                } else {
                                    coroutineSingletons = coroutineSingletons2;
                                    ak8Var26 = ak8Var24;
                                    rmbVar15 = rmbVar14;
                                    bo7Var15 = bo7Var14;
                                    vj8Var27 = vj8Var26;
                                    ak8Var27 = ak8Var25;
                                }
                                vj8 vj8Var217 = vj8Var7;
                                lu6Var6 = lu6.B;
                                i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var217, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 13;
                                if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return y2c.a;
                            } catch (CancellationException e72) {
                                e = e72;
                                vj8Var7 = vj8Var38;
                                z = true;
                                vj8Var7.A = z;
                                throw e;
                            } catch (Exception e73) {
                                e = e73;
                                coroutineSingletons = coroutineSingletons6;
                                bo7Var2 = bo7Var19;
                                ak8Var2 = ak8Var35;
                                vj8Var2 = vj8Var38;
                                vj8Var4 = vj8Var39;
                                ak8Var4 = ak8Var36;
                                rmbVar2 = rmbVar21;
                                message = e.getMessage();
                                if (message == null) {
                                    message = "analysis_failed";
                                }
                                ak8Var2.A = message;
                                if (!(e instanceof CancellationException)) {
                                    Object obj118 = xi8.a;
                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                    AppPlatform appPlatform117 = vs7.a;
                                    j22 j22Var117 = j22.a;
                                    j22.a("MaskComponent: Mask tracking failed");
                                    j22.b(e);
                                    pta ptaVar117 = ota.a;
                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                }
                                this.b0.s0(bnb.a);
                                lu6Var2 = lu6.B;
                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 14;
                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                            } catch (Throwable th38) {
                                th = th38;
                                coroutineSingletons = coroutineSingletons6;
                                bo7Var2 = bo7Var19;
                                ak8Var2 = ak8Var35;
                                vj8Var2 = vj8Var38;
                                vj8Var4 = vj8Var39;
                                ak8Var4 = ak8Var36;
                                rmbVar2 = rmbVar21;
                                lu6Var = lu6.B;
                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G = null;
                                this.H = th;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 15;
                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                throw th;
                            }
                        case 10:
                            y2cVar2 = (y2c) this.N;
                            p35.m(obj);
                            return y2cVar2;
                        case 11:
                            j9 = this.U;
                            long j22 = this.T;
                            int i38 = this.Q;
                            int i39 = this.P;
                            vj8 vj8Var40 = this.O;
                            ce ceVar2 = (ce) this.N;
                            ak8Var24 = this.G;
                            vj8 vj8Var41 = this.F;
                            vj8Var26 = this.E;
                            ak8Var25 = this.D;
                            rmbVar14 = this.B;
                            bo7Var14 = this.A;
                            try {
                                p35.m(obj);
                                i19 = i38;
                                j11 = j22;
                                vj8Var7 = vj8Var41;
                                vj8Var25 = vj8Var40;
                                ceVar = ceVar2;
                                coroutineSingletons = coroutineSingletons6;
                                i18 = i39;
                                coroutineSingletons2 = coroutineSingletons;
                                vj8Var25.A = ((Boolean) obj).booleanValue();
                                if (vj8Var26.A) {
                                    long j11112 = j11;
                                    n76.y0(this.b0, this.m0, "committed");
                                    r93VarZ0 = this.b0.j.Z0();
                                    if (r93VarZ0 != null) {
                                        r93VarZ0.K();
                                    }
                                    gjb gjbVar114 = this.c0;
                                    this.A = bo7Var14;
                                    this.B = rmbVar14;
                                    this.D = ak8Var25;
                                    this.E = vj8Var26;
                                    this.F = vj8Var7;
                                    this.G = ak8Var24;
                                    this.H = null;
                                    this.I = null;
                                    this.J = null;
                                    this.K = null;
                                    this.L = null;
                                    this.M = null;
                                    this.N = null;
                                    this.O = null;
                                    this.P = i18;
                                    this.Q = i19;
                                    this.T = j11112;
                                    this.U = j9;
                                    this.V = (byte) 12;
                                    objA = gjbVar114.a(ceVar, 5000L, this);
                                    coroutineSingletons = coroutineSingletons2;
                                    if (objA == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    ak8Var2 = ak8Var24;
                                    rmbVar4 = rmbVar14;
                                    bo7VarA = bo7Var14;
                                    vj8Var8 = vj8Var26;
                                    ak8Var6 = ak8Var25;
                                    zBooleanValue = ((Boolean) objA).booleanValue();
                                    n76 n76Var15 = this.b0;
                                    long j11113 = this.m0;
                                    if (zBooleanValue) {
                                        str2 = "handoff";
                                    } else {
                                        str2 = "handoff_timeout";
                                    }
                                    n76.y0(n76Var15, j11113, str2);
                                    ak8Var26 = ak8Var2;
                                    vj8Var27 = vj8Var8;
                                    ak8Var27 = ak8Var6;
                                    rmbVar15 = rmbVar4;
                                    bo7Var15 = bo7VarA;
                                } else {
                                    coroutineSingletons = coroutineSingletons2;
                                    ak8Var26 = ak8Var24;
                                    rmbVar15 = rmbVar14;
                                    bo7Var15 = bo7Var14;
                                    vj8Var27 = vj8Var26;
                                    ak8Var27 = ak8Var25;
                                }
                                vj8 vj8Var218 = vj8Var7;
                                lu6Var6 = lu6.B;
                                i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var218, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 13;
                                if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                break;
                            } catch (CancellationException e74) {
                                e = e74;
                                vj8Var7 = vj8Var41;
                                z = true;
                                vj8Var7.A = z;
                                throw e;
                            } catch (Exception e75) {
                                e = e75;
                                coroutineSingletons = coroutineSingletons6;
                                ak8Var2 = ak8Var24;
                                vj8Var2 = vj8Var41;
                                rmbVar2 = rmbVar14;
                                bo7Var2 = bo7Var14;
                                vj8Var4 = vj8Var26;
                                ak8Var4 = ak8Var25;
                                message = e.getMessage();
                                if (message == null) {
                                    message = "analysis_failed";
                                }
                                ak8Var2.A = message;
                                if (!(e instanceof CancellationException)) {
                                    Object obj119 = xi8.a;
                                    xi8.a("E", "MaskComponent", "Mask tracking failed", e);
                                    AppPlatform appPlatform118 = vs7.a;
                                    j22 j22Var118 = j22.a;
                                    j22.a("MaskComponent: Mask tracking failed");
                                    j22.b(e);
                                    pta ptaVar118 = ota.a;
                                    ota.c("MaskComponent", "Mask tracking failed", e);
                                }
                                this.b0.s0(bnb.a);
                                lu6Var2 = lu6.B;
                                i76Var2 = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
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
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 14;
                                if (hge.h(lu6Var2, i76Var2, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return y2c.a;
                            } catch (Throwable th39) {
                                th = th39;
                                coroutineSingletons = coroutineSingletons6;
                                ak8Var2 = ak8Var24;
                                vj8Var2 = vj8Var41;
                                rmbVar2 = rmbVar14;
                                bo7Var2 = bo7Var14;
                                vj8Var4 = vj8Var26;
                                ak8Var4 = ak8Var25;
                                lu6Var = lu6.B;
                                i76Var = new i76(this.c0, rmbVar2, ak8Var4, vj8Var2, ak8Var2, vj8Var4, bo7Var2, this.b0, this.l0, null);
                                this.A = null;
                                this.B = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G = null;
                                this.H = th;
                                this.I = null;
                                this.J = null;
                                this.K = null;
                                this.L = null;
                                this.M = null;
                                this.N = null;
                                this.O = null;
                                this.V = (byte) 15;
                                if (hge.h(lu6Var, i76Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                throw th;
                            }
                            return y2c.a;
                        case 12:
                            ak8Var2 = this.G;
                            vj8Var7 = this.F;
                            vj8Var8 = this.E;
                            ak8Var6 = this.D;
                            rmbVar4 = this.B;
                            bo7VarA = this.A;
                            p35.m(obj);
                            objA = obj;
                            coroutineSingletons = coroutineSingletons6;
                            zBooleanValue = ((Boolean) objA).booleanValue();
                            n76 n76Var16 = this.b0;
                            long j11114 = this.m0;
                            if (zBooleanValue) {
                                str2 = "handoff";
                            } else {
                                str2 = "handoff_timeout";
                            }
                            n76.y0(n76Var16, j11114, str2);
                            ak8Var26 = ak8Var2;
                            vj8Var27 = vj8Var8;
                            ak8Var27 = ak8Var6;
                            rmbVar15 = rmbVar4;
                            bo7Var15 = bo7VarA;
                            vj8 vj8Var219 = vj8Var7;
                            lu6Var6 = lu6.B;
                            i76Var6 = new i76(this.c0, rmbVar15, ak8Var27, vj8Var219, ak8Var26, vj8Var27, bo7Var15, this.b0, this.l0, null);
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
                            this.L = null;
                            this.M = null;
                            this.N = null;
                            this.O = null;
                            this.V = (byte) 13;
                            if (hge.h(lu6Var6, i76Var6, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return y2c.a;
                        case 13:
                        case 14:
                            p35.m(obj);
                            return y2c.a;
                        case 15:
                            Throwable th40 = (Throwable) this.H;
                            p35.m(obj);
                            throw th40;
                        default:
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                    }
                } catch (CancellationException e76) {
                    e = e76;
                }
            } catch (Throwable th41) {
                th = th41;
            }
        } catch (Exception e77) {
            e = e77;
            vj8Var2 = vj8Var5;
            vj8Var4 = vj8Var6;
            ak8Var4 = ak8Var5;
            rmbVar2 = rmbVar3;
            bo7Var2 = bo7Var3;
        } catch (Throwable th42) {
            th = th42;
            ak8Var2 = ak8Var;
            vj8Var2 = vj8Var;
            vj8Var4 = vj8Var3;
            ak8Var4 = ak8Var3;
            rmbVar2 = rmbVar;
            bo7Var2 = bo7Var;
        }
    }
}
