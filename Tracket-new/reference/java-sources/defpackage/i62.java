package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.cutout.a;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i62 extends fwa implements ac4 {
    public Throwable A;
    public pfa B;
    public Object D;
    public Object E;
    public a F;
    public ce G;
    public int H;
    public int I;
    public boolean J;
    public boolean K;
    public long L;
    public long M;
    public long N;
    public long O;
    public long P;
    public long Q;
    public byte R;
    public /* synthetic */ Object S;
    public final /* synthetic */ j62 T;
    public final /* synthetic */ gjb U;
    public final /* synthetic */ Visual$Video V;
    public final /* synthetic */ long W;
    public final /* synthetic */ AnalysisDirection X;
    public final /* synthetic */ long Y;
    public final /* synthetic */ qc9 Z;
    public final /* synthetic */ su0 a0;
    public final /* synthetic */ String b0;
    public final /* synthetic */ a c0;
    public final /* synthetic */ String d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i62(j62 j62Var, gjb gjbVar, Visual$Video visual$Video, long j, AnalysisDirection analysisDirection, long j2, qc9 qc9Var, su0 su0Var, String str, a aVar, String str2, ex1 ex1Var) {
        super(2, ex1Var);
        this.T = j62Var;
        this.U = gjbVar;
        this.V = visual$Video;
        this.W = j;
        this.X = analysisDirection;
        this.Y = j2;
        this.Z = qc9Var;
        this.a0 = su0Var;
        this.b0 = str;
        this.c0 = aVar;
        this.d0 = str2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        i62 i62Var = new i62(this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, ex1Var);
        i62Var.S = obj;
        return i62Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((i62) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:132:0x02a8 A[Catch: all -> 0x0a8d, Exception -> 0x0a91, CancellationException -> 0x0a95, PHI: r6 r7
      0x02a8: PHI (r6v17 boolean) = (r6v14 boolean), (r6v18 boolean) binds: [B:131:0x02a6, B:103:0x022d] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r7v14 int) = (r7v11 int), (r7v15 int) binds: [B:131:0x02a6, B:103:0x022d] A[DONT_GENERATE, DONT_INLINE], TryCatch #63 {CancellationException -> 0x0a95, Exception -> 0x0a91, all -> 0x0a8d, blocks: (B:134:0x02bb, B:152:0x0312, B:160:0x034a, B:163:0x036d, B:137:0x02d8, B:140:0x02ed, B:142:0x02f5, B:144:0x02f9, B:132:0x02a8, B:130:0x0296), top: B:635:0x0296 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x02bb A[Catch: all -> 0x0a8d, Exception -> 0x0a91, CancellationException -> 0x0a95, PHI: r6 r7
      0x02bb: PHI (r6v19 boolean) = (r6v17 boolean), (r6v40 boolean) binds: [B:133:0x02b9, B:100:0x0224] A[DONT_GENERATE, DONT_INLINE]
      0x02bb: PHI (r7v19 int) = (r7v14 int), (r7v20 int) binds: [B:133:0x02b9, B:100:0x0224] A[DONT_GENERATE, DONT_INLINE], TryCatch #63 {CancellationException -> 0x0a95, Exception -> 0x0a91, all -> 0x0a8d, blocks: (B:134:0x02bb, B:152:0x0312, B:160:0x034a, B:163:0x036d, B:137:0x02d8, B:140:0x02ed, B:142:0x02f5, B:144:0x02f9, B:132:0x02a8, B:130:0x0296), top: B:635:0x0296 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:137:0x02d8 A[Catch: all -> 0x0a8d, Exception -> 0x0a91, CancellationException -> 0x0a95, TryCatch #63 {CancellationException -> 0x0a95, Exception -> 0x0a91, all -> 0x0a8d, blocks: (B:134:0x02bb, B:152:0x0312, B:160:0x034a, B:163:0x036d, B:137:0x02d8, B:140:0x02ed, B:142:0x02f5, B:144:0x02f9, B:132:0x02a8, B:130:0x0296), top: B:635:0x0296 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:140:0x02ed A[Catch: all -> 0x0a8d, Exception -> 0x0a91, CancellationException -> 0x0a95, TryCatch #63 {CancellationException -> 0x0a95, Exception -> 0x0a91, all -> 0x0a8d, blocks: (B:134:0x02bb, B:152:0x0312, B:160:0x034a, B:163:0x036d, B:137:0x02d8, B:140:0x02ed, B:142:0x02f5, B:144:0x02f9, B:132:0x02a8, B:130:0x0296), top: B:635:0x0296 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x02f5 A[Catch: all -> 0x0a8d, Exception -> 0x0a91, CancellationException -> 0x0a95, TryCatch #63 {CancellationException -> 0x0a95, Exception -> 0x0a91, all -> 0x0a8d, blocks: (B:134:0x02bb, B:152:0x0312, B:160:0x034a, B:163:0x036d, B:137:0x02d8, B:140:0x02ed, B:142:0x02f5, B:144:0x02f9, B:132:0x02a8, B:130:0x0296), top: B:635:0x0296 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x0305 A[Catch: all -> 0x0380, Exception -> 0x0386, CancellationException -> 0x038b, TRY_ENTER, TRY_LEAVE, TryCatch #59 {CancellationException -> 0x038b, Exception -> 0x0386, all -> 0x0380, blocks: (B:100:0x0224, B:148:0x0305, B:154:0x0335, B:165:0x0371, B:157:0x0340, B:158:0x0347, B:103:0x022d, B:106:0x0236), top: B:589:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x030f  */
    /* JADX WARN: Code duplicated, block: B:154:0x0335 A[Catch: all -> 0x0380, Exception -> 0x0386, CancellationException -> 0x038b, TRY_ENTER, TryCatch #59 {CancellationException -> 0x038b, Exception -> 0x0386, all -> 0x0380, blocks: (B:100:0x0224, B:148:0x0305, B:154:0x0335, B:165:0x0371, B:157:0x0340, B:158:0x0347, B:103:0x022d, B:106:0x0236), top: B:589:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x033d  */
    /* JADX WARN: Code duplicated, block: B:157:0x0340 A[Catch: all -> 0x0380, Exception -> 0x0386, CancellationException -> 0x038b, TryCatch #59 {CancellationException -> 0x038b, Exception -> 0x0386, all -> 0x0380, blocks: (B:100:0x0224, B:148:0x0305, B:154:0x0335, B:165:0x0371, B:157:0x0340, B:158:0x0347, B:103:0x022d, B:106:0x0236), top: B:589:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:159:0x0348  */
    /* JADX WARN: Code duplicated, block: B:165:0x0371 A[Catch: all -> 0x0380, Exception -> 0x0386, CancellationException -> 0x038b, TRY_ENTER, TRY_LEAVE, TryCatch #59 {CancellationException -> 0x038b, Exception -> 0x0386, all -> 0x0380, blocks: (B:100:0x0224, B:148:0x0305, B:154:0x0335, B:165:0x0371, B:157:0x0340, B:158:0x0347, B:103:0x022d, B:106:0x0236), top: B:589:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:167:0x037d  */
    /* JADX WARN: Code duplicated, block: B:174:0x0390  */
    /* JADX WARN: Code duplicated, block: B:180:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:187:0x0402  */
    /* JADX WARN: Code duplicated, block: B:199:0x046e  */
    /* JADX WARN: Code duplicated, block: B:201:0x0475  */
    /* JADX WARN: Code duplicated, block: B:205:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:207:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:210:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:222:0x04f4 A[Catch: all -> 0x0579, TRY_LEAVE, TryCatch #31 {all -> 0x0579, blocks: (B:220:0x04ee, B:222:0x04f4), top: B:594:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:224:0x0510  */
    /* JADX WARN: Code duplicated, block: B:226:0x0541  */
    /* JADX WARN: Code duplicated, block: B:230:0x055a  */
    /* JADX WARN: Code duplicated, block: B:232:0x0562  */
    /* JADX WARN: Code duplicated, block: B:235:0x0574  */
    /* JADX WARN: Code duplicated, block: B:240:0x057d  */
    /* JADX WARN: Code duplicated, block: B:245:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:247:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:250:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:263:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:272:0x0650  */
    /* JADX WARN: Code duplicated, block: B:273:0x0652 A[Catch: all -> 0x0875, Exception -> 0x087b, CancellationException -> 0x0881, TryCatch #62 {CancellationException -> 0x0881, Exception -> 0x087b, all -> 0x0875, blocks: (B:270:0x064c, B:274:0x065a, B:273:0x0652), top: B:637:0x064c }] */
    /* JADX WARN: Code duplicated, block: B:277:0x069b  */
    /* JADX WARN: Code duplicated, block: B:281:0x0745  */
    /* JADX WARN: Code duplicated, block: B:282:0x0748  */
    /* JADX WARN: Code duplicated, block: B:285:0x0762  */
    /* JADX WARN: Code duplicated, block: B:289:0x0799  */
    /* JADX WARN: Code duplicated, block: B:292:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:293:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:300:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:303:0x07c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:304:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:305:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:314:0x07ee A[Catch: all -> 0x0846, Exception -> 0x0848, CancellationException -> 0x084b, TryCatch #49 {CancellationException -> 0x084b, Exception -> 0x0848, all -> 0x0846, blocks: (B:290:0x079b, B:306:0x07c8, B:312:0x07e8, B:314:0x07ee, B:315:0x07f0, B:318:0x0821, B:311:0x07e4, B:320:0x0841), top: B:661:0x079b }] */
    /* JADX WARN: Code duplicated, block: B:317:0x081f  */
    /* JADX WARN: Code duplicated, block: B:356:0x0890  */
    /* JADX WARN: Code duplicated, block: B:362:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:366:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:368:0x08f3  */
    /* JADX WARN: Code duplicated, block: B:380:0x0915 A[Catch: all -> 0x0993, TRY_LEAVE, TryCatch #43 {all -> 0x0993, blocks: (B:378:0x090f, B:380:0x0915, B:359:0x0895), top: B:592:0x0895 }] */
    /* JADX WARN: Code duplicated, block: B:382:0x0931  */
    /* JADX WARN: Code duplicated, block: B:386:0x0977  */
    /* JADX WARN: Code duplicated, block: B:388:0x097f  */
    /* JADX WARN: Code duplicated, block: B:394:0x0996  */
    /* JADX WARN: Code duplicated, block: B:398:0x09dc  */
    /* JADX WARN: Code duplicated, block: B:400:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:403:0x09f6  */
    /* JADX WARN: Code duplicated, block: B:454:0x0a6e  */
    /* JADX WARN: Code duplicated, block: B:487:0x0ab0 A[Catch: all -> 0x0c47, TryCatch #15 {all -> 0x0c47, blocks: (B:485:0x0aaa, B:487:0x0ab0, B:488:0x0aca, B:535:0x0c46, B:455:0x0a6f), top: B:589:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:492:0x0af7  */
    /* JADX WARN: Code duplicated, block: B:496:0x0b31  */
    /* JADX WARN: Code duplicated, block: B:498:0x0b39  */
    /* JADX WARN: Code duplicated, block: B:505:0x0b54 A[Catch: all -> 0x0bd7, TRY_LEAVE, TryCatch #70 {all -> 0x0bd7, blocks: (B:503:0x0b4e, B:505:0x0b54, B:489:0x0ad9), top: B:589:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:507:0x0b70  */
    /* JADX WARN: Code duplicated, block: B:511:0x0bb6  */
    /* JADX WARN: Code duplicated, block: B:513:0x0bbe  */
    /* JADX WARN: Code duplicated, block: B:516:0x0bd0 A[PHI: r0 r14
      0x0bd0: PHI (r0v38 j62) = (r0v35 j62), (r0v44 j62), (r0v265 j62), (r0v272 j62) binds: [B:500:0x0b49, B:515:0x0bce, B:370:0x0903, B:390:0x098f] A[DONT_GENERATE, DONT_INLINE]
      0x0bd0: PHI (r14v15 ??) = (r14v171 ??), (r14v172 ??), (r14v173 ??), (r14v174 ??) binds: [B:500:0x0b49, B:515:0x0bce, B:370:0x0903, B:390:0x098f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:525:0x0c20  */
    /* JADX WARN: Code duplicated, block: B:527:0x0c28  */
    /* JADX WARN: Code duplicated, block: B:530:0x0c3a  */
    /* JADX WARN: Code duplicated, block: B:542:0x0c69  */
    /* JADX WARN: Code duplicated, block: B:546:0x0ca5  */
    /* JADX WARN: Code duplicated, block: B:548:0x0cad  */
    /* JADX WARN: Code duplicated, block: B:555:0x0cc8 A[Catch: all -> 0x0d4a, TRY_LEAVE, TryCatch #18 {all -> 0x0d4a, blocks: (B:553:0x0cc2, B:555:0x0cc8, B:538:0x0c49), top: B:589:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:557:0x0ce4  */
    /* JADX WARN: Code duplicated, block: B:562:0x0d2b  */
    /* JADX WARN: Code duplicated, block: B:564:0x0d33  */
    /* JADX WARN: Code duplicated, block: B:576:0x0d94  */
    /* JADX WARN: Code duplicated, block: B:578:0x0d9c  */
    /* JADX WARN: Code duplicated, block: B:581:0x0dae  */
    /* JADX WARN: Code duplicated, block: B:596:0x0632 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:601:0x07dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:607:0x0414 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:655:0x044e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:670:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:672:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:674:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:675:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:676:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:677:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:678:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:679:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:680:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:681:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:682:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:685:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:687:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x04a4, code lost:
    
        if (defpackage.hge.h(r8, r13, r46) != r5) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x05ac, code lost:
    
        if (defpackage.hge.h(r8, r13, r46) == r5) goto L242;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0383: MOVE (r11 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r7 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:900), block:B:169:0x0381 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0388: MOVE (r11 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r7 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:905), block:B:171:0x0387 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x038d: MOVE (r11 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r7 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:910), block:B:173:0x038c */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v11, types: [int] */
    /* JADX WARN: Type inference failed for: r11v12, types: [int] */
    /* JADX WARN: Type inference failed for: r11v14, types: [int] */
    /* JADX WARN: Type inference failed for: r11v15, types: [int] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v38 */
    /* JADX WARN: Type inference failed for: r11v39 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r11v43 */
    /* JADX WARN: Type inference failed for: r11v48 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v60 */
    /* JADX WARN: Type inference failed for: r11v61 */
    /* JADX WARN: Type inference failed for: r11v63 */
    /* JADX WARN: Type inference failed for: r11v64 */
    /* JADX WARN: Type inference failed for: r11v66 */
    /* JADX WARN: Type inference failed for: r11v67 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v74 */
    /* JADX WARN: Type inference failed for: r11v75 */
    /* JADX WARN: Type inference failed for: r11v77 */
    /* JADX WARN: Type inference failed for: r11v78 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v81 */
    /* JADX WARN: Type inference failed for: r11v82 */
    /* JADX WARN: Type inference failed for: r11v83 */
    /* JADX WARN: Type inference failed for: r11v84 */
    /* JADX WARN: Type inference failed for: r11v85 */
    /* JADX WARN: Type inference failed for: r11v86 */
    /* JADX WARN: Type inference failed for: r14v0, types: [ce, com.tracket.editor.cutout.a, java.lang.Object, pfa] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [ce, com.tracket.editor.cutout.a, java.lang.Object, java.lang.Throwable, pfa] */
    /* JADX WARN: Type inference failed for: r14v100 */
    /* JADX WARN: Type inference failed for: r14v101 */
    /* JADX WARN: Type inference failed for: r14v102, types: [gjb, pfa] */
    /* JADX WARN: Type inference failed for: r14v103 */
    /* JADX WARN: Type inference failed for: r14v104, types: [gjb, pfa] */
    /* JADX WARN: Type inference failed for: r14v105 */
    /* JADX WARN: Type inference failed for: r14v106 */
    /* JADX WARN: Type inference failed for: r14v107, types: [gjb, pfa] */
    /* JADX WARN: Type inference failed for: r14v108 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v124 */
    /* JADX WARN: Type inference failed for: r14v127 */
    /* JADX WARN: Type inference failed for: r14v128 */
    /* JADX WARN: Type inference failed for: r14v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v130, types: [ce, com.tracket.editor.cutout.a, java.lang.Object, pfa] */
    /* JADX WARN: Type inference failed for: r14v131 */
    /* JADX WARN: Type inference failed for: r14v132 */
    /* JADX WARN: Type inference failed for: r14v134, types: [ce, com.tracket.editor.cutout.a, java.lang.Object, java.lang.Throwable, pfa] */
    /* JADX WARN: Type inference failed for: r14v135 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v142 */
    /* JADX WARN: Type inference failed for: r14v143 */
    /* JADX WARN: Type inference failed for: r14v144, types: [gjb, pfa] */
    /* JADX WARN: Type inference failed for: r14v145 */
    /* JADX WARN: Type inference failed for: r14v146 */
    /* JADX WARN: Type inference failed for: r14v147 */
    /* JADX WARN: Type inference failed for: r14v148 */
    /* JADX WARN: Type inference failed for: r14v149 */
    /* JADX WARN: Type inference failed for: r14v15, types: [gjb, pfa] */
    /* JADX WARN: Type inference failed for: r14v150 */
    /* JADX WARN: Type inference failed for: r14v151 */
    /* JADX WARN: Type inference failed for: r14v152 */
    /* JADX WARN: Type inference failed for: r14v153 */
    /* JADX WARN: Type inference failed for: r14v154 */
    /* JADX WARN: Type inference failed for: r14v155 */
    /* JADX WARN: Type inference failed for: r14v156 */
    /* JADX WARN: Type inference failed for: r14v157 */
    /* JADX WARN: Type inference failed for: r14v158 */
    /* JADX WARN: Type inference failed for: r14v159 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v161 */
    /* JADX WARN: Type inference failed for: r14v162 */
    /* JADX WARN: Type inference failed for: r14v163 */
    /* JADX WARN: Type inference failed for: r14v165 */
    /* JADX WARN: Type inference failed for: r14v166 */
    /* JADX WARN: Type inference failed for: r14v167 */
    /* JADX WARN: Type inference failed for: r14v168 */
    /* JADX WARN: Type inference failed for: r14v169 */
    /* JADX WARN: Type inference failed for: r14v17, types: [gjb, pfa] */
    /* JADX WARN: Type inference failed for: r14v170 */
    /* JADX WARN: Type inference failed for: r14v171 */
    /* JADX WARN: Type inference failed for: r14v172 */
    /* JADX WARN: Type inference failed for: r14v173 */
    /* JADX WARN: Type inference failed for: r14v174 */
    /* JADX WARN: Type inference failed for: r14v175 */
    /* JADX WARN: Type inference failed for: r14v176 */
    /* JADX WARN: Type inference failed for: r14v177 */
    /* JADX WARN: Type inference failed for: r14v178 */
    /* JADX WARN: Type inference failed for: r14v179 */
    /* JADX WARN: Type inference failed for: r14v180 */
    /* JADX WARN: Type inference failed for: r14v181 */
    /* JADX WARN: Type inference failed for: r14v182 */
    /* JADX WARN: Type inference failed for: r14v183 */
    /* JADX WARN: Type inference failed for: r14v2, types: [ce, com.tracket.editor.cutout.a, java.lang.Object, java.lang.Throwable, pfa] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v24, types: [ce, com.tracket.editor.cutout.a, java.lang.Object, pfa] */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29, types: [gjb, pfa] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v30 */
    /* JADX WARN: Type inference failed for: r14v31, types: [gjb, pfa] */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v43 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r14v47 */
    /* JADX WARN: Type inference failed for: r14v48 */
    /* JADX WARN: Type inference failed for: r14v50 */
    /* JADX WARN: Type inference failed for: r14v52 */
    /* JADX WARN: Type inference failed for: r14v54 */
    /* JADX WARN: Type inference failed for: r14v55 */
    /* JADX WARN: Type inference failed for: r14v56, types: [java.lang.Object, java.lang.Throwable, pfa] */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Type inference failed for: r14v59 */
    /* JADX WARN: Type inference failed for: r14v62 */
    /* JADX WARN: Type inference failed for: r14v64 */
    /* JADX WARN: Type inference failed for: r14v66 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v70 */
    /* JADX WARN: Type inference failed for: r14v73 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v80 */
    /* JADX WARN: Type inference failed for: r14v87 */
    /* JADX WARN: Type inference failed for: r14v88 */
    /* JADX WARN: Type inference failed for: r14v89 */
    /* JADX WARN: Type inference failed for: r14v91, types: [java.lang.Object, java.lang.Throwable, pfa] */
    /* JADX WARN: Type inference failed for: r14v92 */
    /* JADX WARN: Type inference failed for: r14v94, types: [java.lang.Object, java.lang.Throwable, pfa] */
    /* JADX WARN: Type inference failed for: r14v95 */
    /* JADX WARN: Type inference failed for: r14v97, types: [java.lang.Object, java.lang.Throwable, pfa] */
    /* JADX WARN: Type inference failed for: r14v98 */
    /* JADX WARN: Type inference failed for: r17v1, types: [ex1] */
    /* JADX WARN: Type inference failed for: r17v10, types: [ex1] */
    /* JADX WARN: Type inference failed for: r17v2, types: [ex1] */
    /* JADX WARN: Type inference failed for: r17v4, types: [ex1] */
    /* JADX WARN: Type inference failed for: r17v5, types: [ex1] */
    /* JADX WARN: Type inference failed for: r17v6, types: [ex1] */
    /* JADX WARN: Type inference failed for: r17v7, types: [ex1] */
    /* JADX WARN: Type inference failed for: r17v8, types: [ex1] */
    /* JADX WARN: Type inference failed for: r17v9, types: [ex1] */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v13 */
    /* JADX WARN: Type inference failed for: r20v14 */
    /* JADX WARN: Type inference failed for: r20v15 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r20v9 */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v101 */
    /* JADX WARN: Type inference failed for: r2v125, types: [int] */
    /* JADX WARN: Type inference failed for: r2v129 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v222 */
    /* JADX WARN: Type inference failed for: r2v226 */
    /* JADX WARN: Type inference failed for: r2v227 */
    /* JADX WARN: Type inference failed for: r2v228 */
    /* JADX WARN: Type inference failed for: r2v229 */
    /* JADX WARN: Type inference failed for: r2v244 */
    /* JADX WARN: Type inference failed for: r2v245 */
    /* JADX WARN: Type inference failed for: r2v246 */
    /* JADX WARN: Type inference failed for: r2v247 */
    /* JADX WARN: Type inference failed for: r2v248, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v250 */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v35, types: [kotlin.coroutines.intrinsics.CoroutineSingletons] */
    /* JADX WARN: Type inference failed for: r8v17, types: [int] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v27, types: [int] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v46 */
    /* JADX WARN: Type inference failed for: r8v50 */
    /* JADX WARN: Type inference failed for: r8v51, types: [int] */
    /* JADX WARN: Type inference failed for: r8v52 */
    /* JADX WARN: Type inference failed for: r8v53 */
    /* JADX WARN: Type inference failed for: r8v54 */
    /* JADX WARN: Type inference failed for: r8v55, types: [int] */
    /* JADX WARN: Type inference failed for: r8v56 */
    /* JADX WARN: Type inference failed for: r8v57 */
    /* JADX WARN: Type inference failed for: r8v58 */
    /* JADX WARN: Type inference failed for: r8v68 */
    /* JADX WARN: Type inference failed for: r8v72 */
    /* JADX WARN: Type inference failed for: r8v74 */
    /* JADX WARN: Type inference failed for: r8v75 */
    /* JADX WARN: Type inference failed for: r8v76 */
    /* JADX WARN: Type inference failed for: r8v77 */
    /* JADX WARN: Type inference failed for: r8v78 */
    /* JADX WARN: Type inference failed for: r8v79 */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        CoroutineSingletons coroutineSingletons;
        boolean z;
        ?? r11;
        boolean z2;
        ?? r12;
        CoroutineSingletons coroutineSingletons2;
        CoroutineSingletons coroutineSingletons3;
        ?? r14;
        ?? r13;
        ?? r2;
        gjb gjbVar;
        ?? r15;
        gjb gjbVar2;
        ?? r16;
        lu6 lu6Var;
        uk ukVar;
        ?? r17;
        ?? r18;
        CoroutineSingletons coroutineSingletons4;
        lu6 lu6Var2;
        uk ukVar2;
        j62 j62Var;
        j62 j62Var2;
        ?? r19;
        j62 j62Var3;
        j62 j62Var4;
        j62 j62Var5;
        ?? r110;
        Throwable th2;
        lu6 lu6Var3;
        uk ukVar3;
        ?? r111;
        ?? r112;
        ?? r3;
        lu6 lu6Var4;
        uk ukVar4;
        ?? r113;
        j62 j62Var6;
        j62 j62Var7;
        ?? r114;
        ?? r115;
        j62 j62Var8;
        j62 j62Var9;
        j62 j62Var10;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        gjb gjbVar3;
        Visual$Video visual$Video;
        j62 j62Var11;
        boolean z5;
        long jZ;
        long j;
        r16 r16Var;
        q16 q16VarJ;
        long j2;
        long j3;
        Long lValueOf;
        q16 q16VarT;
        Object obj2;
        Long lValueOf2;
        long jLongValue;
        long jMax;
        AnalysisDirection analysisDirection;
        AnalysisDirection analysisDirection2;
        j72 j72Var;
        pfa pfaVarG;
        boolean z6;
        boolean z7;
        long j4;
        boolean z8;
        Object objI;
        int i3;
        j72 j72VarZ;
        ?? r8;
        ?? r9;
        List list;
        boolean z9;
        boolean z10;
        int i4;
        long j5;
        List list2;
        CoroutineSingletons coroutineSingletons5;
        CoroutineSingletons coroutineSingletons6;
        ?? r10;
        boolean z11;
        boolean z12;
        CoroutineSingletons coroutineSingletons7;
        aha ahaVar;
        y2c y2cVar;
        boolean z13;
        boolean z14;
        long j6;
        ?? r4;
        int i5;
        boolean z15;
        gjb gjbVar4;
        y2c y2cVar2;
        int i6;
        long j7;
        long jMin;
        long jMax2;
        CoroutineSingletons coroutineSingletons8;
        t52 t52VarU;
        long jM;
        long jC;
        long jE;
        gjb gjbVar5;
        t52 t52Var;
        CoroutineSingletons coroutineSingletons9;
        long j8;
        long j9;
        int i7;
        int i8;
        long j10;
        long j11;
        long j12;
        CoroutineSingletons coroutineSingletons10;
        ?? r20;
        ?? r116;
        ?? r117;
        ?? r21;
        lu6 lu6Var5;
        uk ukVar5;
        ?? r118;
        y2c y2cVar3;
        ?? r119;
        j62 j62Var12;
        j62 j62Var13;
        j62 j62Var14;
        j62 j62Var15;
        j62 j62Var16;
        j62 j62Var17;
        CoroutineSingletons coroutineSingletons11;
        CoroutineSingletons coroutineSingletons12;
        a aVar;
        long j13;
        ce ceVar;
        long j14;
        long j15;
        long j16;
        Object objC;
        CoroutineSingletons coroutineSingletons13;
        ce ceVar2;
        long j17;
        long j18;
        long j19;
        long j20;
        a aVar2;
        Object obj3;
        int i9;
        CoroutineSingletons coroutineSingletons14;
        long j21;
        long j22;
        ?? r22;
        boolean zBooleanValue;
        CoroutineSingletons coroutineSingletons15;
        boolean z16;
        Object objA;
        CoroutineSingletons coroutineSingletons16;
        a aVar3;
        boolean z17;
        ?? r23;
        boolean z18;
        gjb gjbVar6;
        ?? r120;
        ?? r24;
        String str;
        LinkedHashMap linkedHashMap;
        Object objC2;
        String string;
        ?? r25;
        lu6 lu6Var6;
        uk ukVar6;
        lu6 lu6Var7;
        uk ukVar7;
        ex1 ex1Var;
        ?? r26;
        CoroutineSingletons coroutineSingletons17;
        lu6 lu6Var8;
        uk ukVar8;
        j62 j62Var18;
        j62 j62Var19;
        j62 j62Var20;
        j62 j62Var21;
        ?? r5 = "CutoutComponent: ";
        String str2 = "Failed to hand off Cutout preview for clip=";
        String str3 = "Cutout preview handoff failed: ";
        yz1 yz1Var = (yz1) this.S;
        CoroutineSingletons coroutineSingletons18 = CoroutineSingletons.A;
        try {
            try {
                try {
                    try {
                        try {
                            switch (this.R) {
                                case 0:
                                    p35.m(obj);
                                    try {
                                        z3 = ((ut7) this.T.j.O0().i.c()).b;
                                        this.T.j.O0().E0();
                                        if (!z3) {
                                            i2 = 0;
                                            gjbVar3 = this.U;
                                            visual$Video = this.V;
                                            this.S = yz1Var;
                                            this.H = i2;
                                            this.J = z3;
                                            this.R = (byte) 2;
                                            if (gjbVar3.i(visual$Video, this) != coroutineSingletons18) {
                                                j62Var11 = this.T;
                                                this.S = yz1Var;
                                                this.H = i2;
                                                this.J = z3;
                                                this.R = (byte) 3;
                                                int i10 = j62.D;
                                                if (j62Var11.B0(this) != coroutineSingletons18) {
                                                    z5 = z3;
                                                    jZ = this.V.z();
                                                    t52 t52VarY = this.V.y();
                                                    j = this.W;
                                                    r16Var = t52VarY.b;
                                                    r16Var.getClass();
                                                    q16VarJ = r16Var.j(j);
                                                    if (q16VarJ != null) {
                                                        j2 = jZ;
                                                    } else {
                                                        f82 f82Var = (f82) q16VarJ.B;
                                                        f82Var.getClass();
                                                        j2 = jZ;
                                                        j3 = f82Var.c;
                                                        lValueOf = Long.valueOf(j3);
                                                        if (j3 >= j) {
                                                            lValueOf2 = lValueOf;
                                                        } else {
                                                            q16VarT = r16Var.t(q16VarJ.A);
                                                            if (q16VarT == null) {
                                                            }
                                                        }
                                                        if (lValueOf2 != null) {
                                                            jLongValue = lValueOf2.longValue() + 1;
                                                        } else {
                                                            jLongValue = 0;
                                                        }
                                                        jMax = Math.max(j2, jLongValue);
                                                        this.U.c.c(this.X, jMax, this.W, this.Y);
                                                        analysisDirection = this.X;
                                                        analysisDirection2 = AnalysisDirection.D;
                                                        if (analysisDirection == analysisDirection2) {
                                                            j72VarZ = this.Z.Z();
                                                            if (j72VarZ != null) {
                                                                throw new IllegalArgumentException("Required value was null.");
                                                            }
                                                            j72Var = j72VarZ;
                                                        } else {
                                                            j72Var = null;
                                                        }
                                                        pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                                        if (this.X == analysisDirection2) {
                                                            z6 = false;
                                                        } else if (gmh.b(this.T.y, this.V)) {
                                                            z6 = true;
                                                        } else {
                                                            z6 = false;
                                                        }
                                                        AnalysisDirection analysisDirection3 = this.X;
                                                        gjb gjbVar7 = this.U;
                                                        q22 q22Var = new q22(gjbVar7.c);
                                                        h62 h62Var = new h62(this.W, gjbVar7, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                                        z8 = z6;
                                                        j4 = jMax;
                                                        r15 = 0;
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = pfaVarG;
                                                        this.H = i2;
                                                        this.J = z5;
                                                        this.L = j4;
                                                        this.I = z8 ? 1 : 0;
                                                        this.R = (byte) 4;
                                                        objI = gmh.i(analysisDirection3, z8, q22Var, h62Var, this);
                                                        if (objI != coroutineSingletons18) {
                                                            i3 = i2;
                                                            r9 = z8;
                                                            list = (List) objI;
                                                            this.a0.i(null);
                                                            z9 = false;
                                                            r15 = 0;
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = list;
                                                            this.H = i3;
                                                            this.J = z5;
                                                            this.L = j4;
                                                            this.I = r9 == true ? 1 : 0;
                                                            this.R = (byte) 5;
                                                            if (pfaVarG.z(this) != coroutineSingletons18) {
                                                                z10 = z5;
                                                                i4 = i3;
                                                                j5 = j4;
                                                                list2 = list;
                                                                r10 = r9;
                                                                this.U.b();
                                                                j62 j62Var22 = this.T;
                                                                int i11 = j62.D;
                                                                ahaVar = j62Var22.g;
                                                                synchronized (ahaVar.c) {
                                                                    ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                        z11 = false;
                                                                        r15 = 0;
                                                                        j7 = ((w72) this.T.q0()).c;
                                                                        jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                                        jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                                        if (jMin < jMax2) {
                                                                            t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                                            Visual$Video visual$Video2 = this.V;
                                                                            if (this.X == AnalysisDirection.B) {
                                                                                jM = jMin;
                                                                            } else {
                                                                                jM = w3h.m(this.W, j7);
                                                                            }
                                                                            jC = visual$Video2.c(jM);
                                                                            jE = this.V.e(jC);
                                                                            gjbVar5 = this.U;
                                                                            this.S = null;
                                                                            this.A = null;
                                                                            this.B = null;
                                                                            this.D = null;
                                                                            this.E = t52VarU;
                                                                            this.H = i4;
                                                                            this.J = z10;
                                                                            this.L = j5;
                                                                            this.I = r10 == true ? 1 : 0;
                                                                            this.M = j7;
                                                                            this.N = jMin;
                                                                            this.O = jMax2;
                                                                            this.P = jC;
                                                                            this.Q = jE;
                                                                            this.R = (byte) 11;
                                                                            if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                                                return coroutineSingletons18;
                                                                            }
                                                                            t52Var = t52VarU;
                                                                            coroutineSingletons9 = coroutineSingletons18;
                                                                            j8 = jC;
                                                                            j9 = j5;
                                                                            i7 = r10 == true ? 1 : 0;
                                                                            i8 = i4;
                                                                            j10 = jE;
                                                                            j11 = jMin;
                                                                            j12 = jMax2;
                                                                            aVar = this.c0;
                                                                            j13 = j12;
                                                                            j14 = j11;
                                                                            ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                                            aVar.C0 = new a40(ceVar, (byte) 6);
                                                                            pu4 pu4Var = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                                            gjb gjbVar8 = this.U;
                                                                            qv4 qv4VarK0 = this.T.j.K0();
                                                                            this.S = null;
                                                                            this.A = null;
                                                                            this.B = null;
                                                                            this.D = null;
                                                                            this.E = null;
                                                                            this.F = aVar;
                                                                            this.G = ceVar;
                                                                            this.H = i8;
                                                                            this.J = z10;
                                                                            this.L = j9;
                                                                            this.I = i7;
                                                                            this.M = j7;
                                                                            j15 = j9;
                                                                            this.N = j14;
                                                                            this.O = j13;
                                                                            j16 = j8;
                                                                            this.P = j16;
                                                                            this.Q = j10;
                                                                            this.R = (byte) 12;
                                                                            objC = gjbVar8.c(qv4VarK0, pu4Var, this);
                                                                            coroutineSingletons13 = coroutineSingletons9;
                                                                            if (objC == coroutineSingletons13) {
                                                                                return coroutineSingletons13;
                                                                            }
                                                                            ceVar2 = ceVar;
                                                                            j17 = j16;
                                                                            j18 = j10;
                                                                            j19 = j7;
                                                                            j20 = j15;
                                                                            aVar2 = aVar;
                                                                            obj3 = objC;
                                                                            i9 = i8;
                                                                            coroutineSingletons14 = coroutineSingletons13;
                                                                            j21 = j13;
                                                                            j22 = j14;
                                                                            r22 = r5;
                                                                            zBooleanValue = ((Boolean) obj3).booleanValue();
                                                                            if (zBooleanValue) {
                                                                                long j23 = j18;
                                                                                gjb gjbVar9 = this.U;
                                                                                this.S = null;
                                                                                this.A = null;
                                                                                this.B = null;
                                                                                this.D = null;
                                                                                this.E = null;
                                                                                this.F = aVar2;
                                                                                this.G = null;
                                                                                this.J = zBooleanValue;
                                                                                this.L = j20;
                                                                                this.H = i7;
                                                                                this.M = j19;
                                                                                this.N = j22;
                                                                                this.O = j21;
                                                                                this.P = j17;
                                                                                this.Q = j23;
                                                                                this.K = zBooleanValue;
                                                                                this.R = (byte) 13;
                                                                                objA = gjbVar9.a(ceVar2, 5000L, this);
                                                                                coroutineSingletons16 = coroutineSingletons14;
                                                                                if (objA != coroutineSingletons16) {
                                                                                    return coroutineSingletons16;
                                                                                }
                                                                                aVar3 = aVar2;
                                                                                z17 = zBooleanValue;
                                                                                coroutineSingletons3 = coroutineSingletons16;
                                                                                r25 = r22;
                                                                                if (((Boolean) objA).booleanValue()) {
                                                                                    z18 = true;
                                                                                    coroutineSingletons3 = coroutineSingletons3;
                                                                                    z17 = z17;
                                                                                    r24 = r25;
                                                                                } else {
                                                                                    aVar2 = aVar3;
                                                                                    coroutineSingletons15 = coroutineSingletons3;
                                                                                    z16 = z17;
                                                                                    r23 = r25;
                                                                                }
                                                                                if (!z18) {
                                                                                    if (zBooleanValue) {
                                                                                        str = "timeout";
                                                                                    } else {
                                                                                        str = "history_discarded";
                                                                                    }
                                                                                    String str4 = str;
                                                                                    linkedHashMap = new LinkedHashMap();
                                                                                    linkedHashMap.put("reason", str4);
                                                                                    AppPlatform appPlatform = vs7.a;
                                                                                    if (g0b.a()) {
                                                                                        qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                                        objC2 = y2c.a;
                                                                                        if (fr8.a(objC2) != null) {
                                                                                            AppPlatform appPlatform2 = vs7.a;
                                                                                        }
                                                                                    }
                                                                                    IllegalStateException illegalStateException = new IllegalStateException(str3.concat(str4));
                                                                                    string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                                    if (string == null) {
                                                                                        string = "";
                                                                                    }
                                                                                    Object obj4 = xi8.a;
                                                                                    xi8.a("E", "CutoutComponent", string, illegalStateException);
                                                                                    AppPlatform appPlatform3 = vs7.a;
                                                                                    j22 j22Var = j22.a;
                                                                                    j22.a(r24.concat(string));
                                                                                    j22.b(illegalStateException);
                                                                                    pta ptaVar = ota.a;
                                                                                    ota.c("CutoutComponent", string, illegalStateException);
                                                                                }
                                                                                aVar3.C0 = null;
                                                                                coroutineSingletons10 = coroutineSingletons3;
                                                                                r20 = z17;
                                                                            } else {
                                                                                coroutineSingletons15 = coroutineSingletons14;
                                                                                z16 = zBooleanValue;
                                                                                r23 = r22;
                                                                            }
                                                                            aVar3 = aVar2;
                                                                            z18 = false;
                                                                            coroutineSingletons3 = coroutineSingletons15;
                                                                            z17 = z16;
                                                                            r24 = r23;
                                                                            if (!z18) {
                                                                                if (zBooleanValue) {
                                                                                    str = "timeout";
                                                                                } else {
                                                                                    str = "history_discarded";
                                                                                }
                                                                                String str5 = str;
                                                                                linkedHashMap = new LinkedHashMap();
                                                                                linkedHashMap.put("reason", str5);
                                                                                AppPlatform appPlatform4 = vs7.a;
                                                                                if (g0b.a()) {
                                                                                    qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                                    objC2 = y2c.a;
                                                                                    if (fr8.a(objC2) != null) {
                                                                                        AppPlatform appPlatform5 = vs7.a;
                                                                                    }
                                                                                }
                                                                                IllegalStateException illegalStateException2 = new IllegalStateException(str3.concat(str5));
                                                                                string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                                if (string == null) {
                                                                                    string = "";
                                                                                }
                                                                                Object obj5 = xi8.a;
                                                                                xi8.a("E", "CutoutComponent", string, illegalStateException2);
                                                                                AppPlatform appPlatform6 = vs7.a;
                                                                                j22 j22Var2 = j22.a;
                                                                                j22.a(r24.concat(string));
                                                                                j22.b(illegalStateException2);
                                                                                pta ptaVar2 = ota.a;
                                                                                ota.c("CutoutComponent", string, illegalStateException2);
                                                                            }
                                                                            aVar3.C0 = null;
                                                                            coroutineSingletons10 = coroutineSingletons3;
                                                                            r20 = z17;
                                                                            break;
                                                                        } else {
                                                                            coroutineSingletons10 = coroutineSingletons18;
                                                                            r20 = i4;
                                                                        }
                                                                        gjbVar6 = this.U;
                                                                        r120 = 0;
                                                                        ex1Var = null;
                                                                        r120 = 0;
                                                                        this.S = null;
                                                                        this.A = null;
                                                                        this.B = null;
                                                                        this.D = null;
                                                                        this.E = null;
                                                                        this.F = null;
                                                                        this.G = null;
                                                                        this.H = r20 == true ? 1 : 0;
                                                                        this.R = (byte) 14;
                                                                        coroutineSingletons17 = coroutineSingletons10;
                                                                        r26 = r20;
                                                                        if (gjbVar6.l(this) == coroutineSingletons10) {
                                                                            return coroutineSingletons10;
                                                                        }
                                                                        if (r26 == 0) {
                                                                            lu6Var8 = lu6.B;
                                                                            ex1 ex1Var2 = ex1Var;
                                                                            ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var2, (byte) 4);
                                                                            ex1Var = ex1Var2;
                                                                            this.S = ex1Var;
                                                                            this.H = r26;
                                                                            this.R = (byte) 15;
                                                                            if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                                                return coroutineSingletons17;
                                                                            }
                                                                        }
                                                                        j62 j62Var23 = this.T;
                                                                        a aVar4 = this.c0;
                                                                        int i12 = j62.D;
                                                                        j62Var23.u0(aVar4);
                                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                                            j62Var18 = this.T;
                                                                            if (j62Var18.p == this.c0) {
                                                                                j62Var18.z0(this.V);
                                                                            }
                                                                        }
                                                                        this.U.d();
                                                                        j62Var = this.T;
                                                                        r19 = ex1Var;
                                                                        if (j62Var.C == this.U) {
                                                                            j62Var.C = r19;
                                                                            j62Var.B = r19;
                                                                        }
                                                                        return y2c.a;
                                                                    }
                                                                    y2cVar = y2c.a;
                                                                    gjbVar4 = this.U;
                                                                    z13 = false;
                                                                    r119 = 0;
                                                                    z14 = false;
                                                                    this.S = null;
                                                                    this.A = null;
                                                                    this.B = null;
                                                                    this.D = null;
                                                                    this.E = y2cVar;
                                                                    this.H = i4;
                                                                    this.J = z10;
                                                                    this.L = j5;
                                                                    this.I = r10 == true ? 1 : 0;
                                                                    this.R = (byte) 7;
                                                                    if (gjbVar4.l(this) != coroutineSingletons18) {
                                                                        y2cVar2 = y2cVar;
                                                                        j6 = j5;
                                                                        i6 = r10 == true ? 1 : 0;
                                                                        i5 = i4;
                                                                        z15 = z10;
                                                                        if (i5 == 0) {
                                                                            lu6 lu6Var9 = lu6.B;
                                                                            ?? r121 = r119;
                                                                            uk ukVar9 = new uk(this.T, this.d0, this.b0, r121, (byte) 4);
                                                                            r119 = r121;
                                                                            this.S = r119;
                                                                            this.A = r119;
                                                                            this.B = r119;
                                                                            this.D = r119;
                                                                            this.E = y2cVar2;
                                                                            this.H = i5;
                                                                            this.J = z15;
                                                                            this.L = j6;
                                                                            this.I = i6;
                                                                            this.R = (byte) 8;
                                                                            break;
                                                                        }
                                                                        j62 j62Var24 = this.T;
                                                                        a aVar5 = this.c0;
                                                                        int i13 = j62.D;
                                                                        j62Var24.u0(aVar5);
                                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                                            j62Var13 = this.T;
                                                                            if (j62Var13.p == this.c0) {
                                                                                j62Var13.z0(this.V);
                                                                            }
                                                                        }
                                                                        this.U.d();
                                                                        j62Var12 = this.T;
                                                                        if (j62Var12.C == this.U) {
                                                                            j62Var12.C = r119;
                                                                            j62Var12.B = r119;
                                                                        }
                                                                        return y2cVar2;
                                                                    }
                                                                    if (!(e instanceof CancellationException)) {
                                                                        Object obj6 = xi8.a;
                                                                        xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                        AppPlatform appPlatform7 = vs7.a;
                                                                        j22 j22Var3 = j22.a;
                                                                        j22.a("CutoutComponent: Cutout tracking failed");
                                                                        j22.b(e);
                                                                        pta ptaVar3 = ota.a;
                                                                        ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                    }
                                                                    o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                    gjbVar2 = this.U;
                                                                    this.S = r15;
                                                                    this.A = r15;
                                                                    this.B = r15;
                                                                    this.D = r15;
                                                                    this.E = r15;
                                                                    this.F = r15;
                                                                    this.G = r15;
                                                                    this.H = r12 == true ? 1 : 0;
                                                                    this.R = (byte) 18;
                                                                    coroutineSingletons4 = coroutineSingletons18;
                                                                    r18 = r12;
                                                                    r17 = r15;
                                                                    if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                        return coroutineSingletons18;
                                                                    }
                                                                    if (r18 == 0) {
                                                                        lu6Var2 = lu6.B;
                                                                        ?? r122 = r17;
                                                                        ukVar2 = new uk(this.T, this.d0, this.b0, r122, (byte) 4);
                                                                        r17 = r122;
                                                                        this.S = r17;
                                                                        this.H = r18;
                                                                        this.R = (byte) 19;
                                                                        if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                            return coroutineSingletons4;
                                                                        }
                                                                    }
                                                                    j62 j62Var25 = this.T;
                                                                    a aVar6 = this.c0;
                                                                    int i14 = j62.D;
                                                                    j62Var25.u0(aVar6);
                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                        j62Var2 = this.T;
                                                                        if (j62Var2.p == this.c0) {
                                                                            j62Var2.z0(this.V);
                                                                        }
                                                                    }
                                                                    this.U.d();
                                                                    j62Var = this.T;
                                                                    r19 = r17;
                                                                    if (j62Var.C == this.U) {
                                                                        j62Var.C = r19;
                                                                        j62Var.B = r19;
                                                                    }
                                                                    return y2c.a;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    lValueOf2 = null;
                                                    if (lValueOf2 != null) {
                                                        jLongValue = lValueOf2.longValue() + 1;
                                                    } else {
                                                        jLongValue = 0;
                                                    }
                                                    jMax = Math.max(j2, jLongValue);
                                                    this.U.c.c(this.X, jMax, this.W, this.Y);
                                                    analysisDirection = this.X;
                                                    analysisDirection2 = AnalysisDirection.D;
                                                    if (analysisDirection == analysisDirection2) {
                                                        j72VarZ = this.Z.Z();
                                                        if (j72VarZ != null) {
                                                            throw new IllegalArgumentException("Required value was null.");
                                                        }
                                                        j72Var = j72VarZ;
                                                    } else {
                                                        j72Var = null;
                                                    }
                                                    pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                                    if (this.X == analysisDirection2) {
                                                        z6 = false;
                                                    } else if (gmh.b(this.T.y, this.V)) {
                                                        z6 = true;
                                                    } else {
                                                        z6 = false;
                                                    }
                                                    AnalysisDirection analysisDirection4 = this.X;
                                                    gjb gjbVar10 = this.U;
                                                    q22 q22Var2 = new q22(gjbVar10.c);
                                                    h62 h62Var2 = new h62(this.W, gjbVar10, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                                    z8 = z6;
                                                    j4 = jMax;
                                                    r15 = 0;
                                                    this.S = null;
                                                    this.A = null;
                                                    this.B = pfaVarG;
                                                    this.H = i2;
                                                    this.J = z5;
                                                    this.L = j4;
                                                    this.I = z8 ? 1 : 0;
                                                    this.R = (byte) 4;
                                                    objI = gmh.i(analysisDirection4, z8, q22Var2, h62Var2, this);
                                                    if (objI != coroutineSingletons18) {
                                                        i3 = i2;
                                                        r9 = z8;
                                                        list = (List) objI;
                                                        this.a0.i(null);
                                                        z9 = false;
                                                        r15 = 0;
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = list;
                                                        this.H = i3;
                                                        this.J = z5;
                                                        this.L = j4;
                                                        this.I = r9 == true ? 1 : 0;
                                                        this.R = (byte) 5;
                                                        if (pfaVarG.z(this) != coroutineSingletons18) {
                                                            z10 = z5;
                                                            i4 = i3;
                                                            j5 = j4;
                                                            list2 = list;
                                                            r10 = r9;
                                                            this.U.b();
                                                            j62 j62Var26 = this.T;
                                                            int i15 = j62.D;
                                                            ahaVar = j62Var26.g;
                                                            synchronized (ahaVar.c) {
                                                                ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                    z11 = false;
                                                                    r15 = 0;
                                                                    j7 = ((w72) this.T.q0()).c;
                                                                    jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                                    jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                                    if (jMin < jMax2) {
                                                                        t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                                        Visual$Video visual$Video3 = this.V;
                                                                        if (this.X == AnalysisDirection.B) {
                                                                            jM = jMin;
                                                                        } else {
                                                                            jM = w3h.m(this.W, j7);
                                                                        }
                                                                        jC = visual$Video3.c(jM);
                                                                        jE = this.V.e(jC);
                                                                        gjbVar5 = this.U;
                                                                        this.S = null;
                                                                        this.A = null;
                                                                        this.B = null;
                                                                        this.D = null;
                                                                        this.E = t52VarU;
                                                                        this.H = i4;
                                                                        this.J = z10;
                                                                        this.L = j5;
                                                                        this.I = r10 == true ? 1 : 0;
                                                                        this.M = j7;
                                                                        this.N = jMin;
                                                                        this.O = jMax2;
                                                                        this.P = jC;
                                                                        this.Q = jE;
                                                                        this.R = (byte) 11;
                                                                        if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                                            return coroutineSingletons18;
                                                                        }
                                                                        t52Var = t52VarU;
                                                                        coroutineSingletons9 = coroutineSingletons18;
                                                                        j8 = jC;
                                                                        j9 = j5;
                                                                        i7 = r10 == true ? 1 : 0;
                                                                        i8 = i4;
                                                                        j10 = jE;
                                                                        j11 = jMin;
                                                                        j12 = jMax2;
                                                                        aVar = this.c0;
                                                                        j13 = j12;
                                                                        j14 = j11;
                                                                        ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                                        aVar.C0 = new a40(ceVar, (byte) 6);
                                                                        pu4 pu4Var2 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                                        gjb gjbVar11 = this.U;
                                                                        qv4 qv4VarK1 = this.T.j.K0();
                                                                        this.S = null;
                                                                        this.A = null;
                                                                        this.B = null;
                                                                        this.D = null;
                                                                        this.E = null;
                                                                        this.F = aVar;
                                                                        this.G = ceVar;
                                                                        this.H = i8;
                                                                        this.J = z10;
                                                                        this.L = j9;
                                                                        this.I = i7;
                                                                        this.M = j7;
                                                                        j15 = j9;
                                                                        this.N = j14;
                                                                        this.O = j13;
                                                                        j16 = j8;
                                                                        this.P = j16;
                                                                        this.Q = j10;
                                                                        this.R = (byte) 12;
                                                                        objC = gjbVar11.c(qv4VarK1, pu4Var2, this);
                                                                        coroutineSingletons13 = coroutineSingletons9;
                                                                        if (objC == coroutineSingletons13) {
                                                                            return coroutineSingletons13;
                                                                        }
                                                                        ceVar2 = ceVar;
                                                                        j17 = j16;
                                                                        j18 = j10;
                                                                        j19 = j7;
                                                                        j20 = j15;
                                                                        aVar2 = aVar;
                                                                        obj3 = objC;
                                                                        i9 = i8;
                                                                        coroutineSingletons14 = coroutineSingletons13;
                                                                        j21 = j13;
                                                                        j22 = j14;
                                                                        r22 = r5;
                                                                        zBooleanValue = ((Boolean) obj3).booleanValue();
                                                                        if (zBooleanValue) {
                                                                            long j24 = j18;
                                                                            gjb gjbVar12 = this.U;
                                                                            this.S = null;
                                                                            this.A = null;
                                                                            this.B = null;
                                                                            this.D = null;
                                                                            this.E = null;
                                                                            this.F = aVar2;
                                                                            this.G = null;
                                                                            this.J = zBooleanValue;
                                                                            this.L = j20;
                                                                            this.H = i7;
                                                                            this.M = j19;
                                                                            this.N = j22;
                                                                            this.O = j21;
                                                                            this.P = j17;
                                                                            this.Q = j24;
                                                                            this.K = zBooleanValue;
                                                                            this.R = (byte) 13;
                                                                            objA = gjbVar12.a(ceVar2, 5000L, this);
                                                                            coroutineSingletons16 = coroutineSingletons14;
                                                                            if (objA != coroutineSingletons16) {
                                                                                return coroutineSingletons16;
                                                                            }
                                                                            aVar3 = aVar2;
                                                                            z17 = zBooleanValue;
                                                                            coroutineSingletons3 = coroutineSingletons16;
                                                                            r25 = r22;
                                                                            if (((Boolean) objA).booleanValue()) {
                                                                                z18 = true;
                                                                                coroutineSingletons3 = coroutineSingletons3;
                                                                                z17 = z17;
                                                                                r24 = r25;
                                                                            } else {
                                                                                aVar2 = aVar3;
                                                                                coroutineSingletons15 = coroutineSingletons3;
                                                                                z16 = z17;
                                                                                r23 = r25;
                                                                            }
                                                                            if (!z18) {
                                                                                if (zBooleanValue) {
                                                                                    str = "timeout";
                                                                                } else {
                                                                                    str = "history_discarded";
                                                                                }
                                                                                String str6 = str;
                                                                                linkedHashMap = new LinkedHashMap();
                                                                                linkedHashMap.put("reason", str6);
                                                                                AppPlatform appPlatform8 = vs7.a;
                                                                                if (g0b.a()) {
                                                                                    qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                                    objC2 = y2c.a;
                                                                                    if (fr8.a(objC2) != null) {
                                                                                        AppPlatform appPlatform9 = vs7.a;
                                                                                    }
                                                                                }
                                                                                IllegalStateException illegalStateException3 = new IllegalStateException(str3.concat(str6));
                                                                                string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                                if (string == null) {
                                                                                    string = "";
                                                                                }
                                                                                Object obj7 = xi8.a;
                                                                                xi8.a("E", "CutoutComponent", string, illegalStateException3);
                                                                                AppPlatform appPlatform10 = vs7.a;
                                                                                j22 j22Var4 = j22.a;
                                                                                j22.a(r24.concat(string));
                                                                                j22.b(illegalStateException3);
                                                                                pta ptaVar4 = ota.a;
                                                                                ota.c("CutoutComponent", string, illegalStateException3);
                                                                            }
                                                                            aVar3.C0 = null;
                                                                            coroutineSingletons10 = coroutineSingletons3;
                                                                            r20 = z17;
                                                                        } else {
                                                                            coroutineSingletons15 = coroutineSingletons14;
                                                                            z16 = zBooleanValue;
                                                                            r23 = r22;
                                                                        }
                                                                        aVar3 = aVar2;
                                                                        z18 = false;
                                                                        coroutineSingletons3 = coroutineSingletons15;
                                                                        z17 = z16;
                                                                        r24 = r23;
                                                                        if (!z18) {
                                                                            if (zBooleanValue) {
                                                                                str = "timeout";
                                                                            } else {
                                                                                str = "history_discarded";
                                                                            }
                                                                            String str7 = str;
                                                                            linkedHashMap = new LinkedHashMap();
                                                                            linkedHashMap.put("reason", str7);
                                                                            AppPlatform appPlatform11 = vs7.a;
                                                                            if (g0b.a()) {
                                                                                qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                                objC2 = y2c.a;
                                                                                if (fr8.a(objC2) != null) {
                                                                                    AppPlatform appPlatform12 = vs7.a;
                                                                                }
                                                                            }
                                                                            IllegalStateException illegalStateException4 = new IllegalStateException(str3.concat(str7));
                                                                            string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                            if (string == null) {
                                                                                string = "";
                                                                            }
                                                                            Object obj8 = xi8.a;
                                                                            xi8.a("E", "CutoutComponent", string, illegalStateException4);
                                                                            AppPlatform appPlatform13 = vs7.a;
                                                                            j22 j22Var5 = j22.a;
                                                                            j22.a(r24.concat(string));
                                                                            j22.b(illegalStateException4);
                                                                            pta ptaVar5 = ota.a;
                                                                            ota.c("CutoutComponent", string, illegalStateException4);
                                                                        }
                                                                        aVar3.C0 = null;
                                                                        coroutineSingletons10 = coroutineSingletons3;
                                                                        r20 = z17;
                                                                        break;
                                                                    } else {
                                                                        coroutineSingletons10 = coroutineSingletons18;
                                                                        r20 = i4;
                                                                    }
                                                                    gjbVar6 = this.U;
                                                                    r120 = 0;
                                                                    ex1Var = null;
                                                                    r120 = 0;
                                                                    this.S = null;
                                                                    this.A = null;
                                                                    this.B = null;
                                                                    this.D = null;
                                                                    this.E = null;
                                                                    this.F = null;
                                                                    this.G = null;
                                                                    this.H = r20 == true ? 1 : 0;
                                                                    this.R = (byte) 14;
                                                                    coroutineSingletons17 = coroutineSingletons10;
                                                                    r26 = r20;
                                                                    if (gjbVar6.l(this) == coroutineSingletons10) {
                                                                        return coroutineSingletons10;
                                                                    }
                                                                    if (r26 == 0) {
                                                                        lu6Var8 = lu6.B;
                                                                        ex1 ex1Var3 = ex1Var;
                                                                        ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var3, (byte) 4);
                                                                        ex1Var = ex1Var3;
                                                                        this.S = ex1Var;
                                                                        this.H = r26;
                                                                        this.R = (byte) 15;
                                                                        if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                                            return coroutineSingletons17;
                                                                        }
                                                                    }
                                                                    j62 j62Var27 = this.T;
                                                                    a aVar7 = this.c0;
                                                                    int i16 = j62.D;
                                                                    j62Var27.u0(aVar7);
                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                        j62Var18 = this.T;
                                                                        if (j62Var18.p == this.c0) {
                                                                            j62Var18.z0(this.V);
                                                                        }
                                                                    }
                                                                    this.U.d();
                                                                    j62Var = this.T;
                                                                    r19 = ex1Var;
                                                                    if (j62Var.C == this.U) {
                                                                        j62Var.C = r19;
                                                                        j62Var.B = r19;
                                                                    }
                                                                    return y2c.a;
                                                                }
                                                                y2cVar = y2c.a;
                                                                gjbVar4 = this.U;
                                                                z13 = false;
                                                                r119 = 0;
                                                                z14 = false;
                                                                this.S = null;
                                                                this.A = null;
                                                                this.B = null;
                                                                this.D = null;
                                                                this.E = y2cVar;
                                                                this.H = i4;
                                                                this.J = z10;
                                                                this.L = j5;
                                                                this.I = r10 == true ? 1 : 0;
                                                                this.R = (byte) 7;
                                                                if (gjbVar4.l(this) != coroutineSingletons18) {
                                                                    y2cVar2 = y2cVar;
                                                                    j6 = j5;
                                                                    i6 = r10 == true ? 1 : 0;
                                                                    i5 = i4;
                                                                    z15 = z10;
                                                                    if (i5 == 0) {
                                                                        lu6 lu6Var10 = lu6.B;
                                                                        ?? r123 = r119;
                                                                        uk ukVar10 = new uk(this.T, this.d0, this.b0, r123, (byte) 4);
                                                                        r119 = r123;
                                                                        this.S = r119;
                                                                        this.A = r119;
                                                                        this.B = r119;
                                                                        this.D = r119;
                                                                        this.E = y2cVar2;
                                                                        this.H = i5;
                                                                        this.J = z15;
                                                                        this.L = j6;
                                                                        this.I = i6;
                                                                        this.R = (byte) 8;
                                                                        break;
                                                                    }
                                                                    j62 j62Var28 = this.T;
                                                                    a aVar8 = this.c0;
                                                                    int i17 = j62.D;
                                                                    j62Var28.u0(aVar8);
                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                        j62Var13 = this.T;
                                                                        if (j62Var13.p == this.c0) {
                                                                            j62Var13.z0(this.V);
                                                                        }
                                                                    }
                                                                    this.U.d();
                                                                    j62Var12 = this.T;
                                                                    if (j62Var12.C == this.U) {
                                                                        j62Var12.C = r119;
                                                                        j62Var12.B = r119;
                                                                    }
                                                                    return y2cVar2;
                                                                }
                                                                if (!(e instanceof CancellationException)) {
                                                                    Object obj9 = xi8.a;
                                                                    xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                    AppPlatform appPlatform14 = vs7.a;
                                                                    j22 j22Var6 = j22.a;
                                                                    j22.a("CutoutComponent: Cutout tracking failed");
                                                                    j22.b(e);
                                                                    pta ptaVar6 = ota.a;
                                                                    ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                }
                                                                o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                gjbVar2 = this.U;
                                                                this.S = r15;
                                                                this.A = r15;
                                                                this.B = r15;
                                                                this.D = r15;
                                                                this.E = r15;
                                                                this.F = r15;
                                                                this.G = r15;
                                                                this.H = r12 == true ? 1 : 0;
                                                                this.R = (byte) 18;
                                                                coroutineSingletons4 = coroutineSingletons18;
                                                                r18 = r12;
                                                                r17 = r15;
                                                                if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                    return coroutineSingletons18;
                                                                }
                                                                if (r18 == 0) {
                                                                    lu6Var2 = lu6.B;
                                                                    ?? r124 = r17;
                                                                    ukVar2 = new uk(this.T, this.d0, this.b0, r124, (byte) 4);
                                                                    r17 = r124;
                                                                    this.S = r17;
                                                                    this.H = r18;
                                                                    this.R = (byte) 19;
                                                                    if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                        return coroutineSingletons4;
                                                                    }
                                                                }
                                                                j62 j62Var29 = this.T;
                                                                a aVar9 = this.c0;
                                                                int i18 = j62.D;
                                                                j62Var29.u0(aVar9);
                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                    j62Var2 = this.T;
                                                                    if (j62Var2.p == this.c0) {
                                                                        j62Var2.z0(this.V);
                                                                    }
                                                                }
                                                                this.U.d();
                                                                j62Var = this.T;
                                                                r19 = r17;
                                                                if (j62Var.C == this.U) {
                                                                    j62Var.C = r19;
                                                                    j62Var.B = r19;
                                                                }
                                                                return y2c.a;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            return coroutineSingletons18;
                                        }
                                        try {
                                            av7 av7VarO0 = this.T.j.O0();
                                            this.S = yz1Var;
                                            z4 = false;
                                            try {
                                                this.H = 0;
                                                this.J = z3;
                                                this.R = (byte) 1;
                                                if (av7VarO0.U0(this) != coroutineSingletons18) {
                                                    i = 0;
                                                    i2 = i;
                                                    try {
                                                        gjbVar3 = this.U;
                                                        visual$Video = this.V;
                                                        this.S = yz1Var;
                                                        this.H = i2;
                                                        this.J = z3;
                                                        this.R = (byte) 2;
                                                        if (gjbVar3.i(visual$Video, this) != coroutineSingletons18) {
                                                            j62Var11 = this.T;
                                                            this.S = yz1Var;
                                                            this.H = i2;
                                                            this.J = z3;
                                                            this.R = (byte) 3;
                                                            int i19 = j62.D;
                                                            if (j62Var11.B0(this) != coroutineSingletons18) {
                                                                z5 = z3;
                                                                jZ = this.V.z();
                                                                t52 t52VarY2 = this.V.y();
                                                                j = this.W;
                                                                r16Var = t52VarY2.b;
                                                                r16Var.getClass();
                                                                q16VarJ = r16Var.j(j);
                                                                try {
                                                                    try {
                                                                        try {
                                                                            try {
                                                                                if (q16VarJ != null) {
                                                                                    j2 = jZ;
                                                                                } else {
                                                                                    f82 f82Var2 = (f82) q16VarJ.B;
                                                                                    f82Var2.getClass();
                                                                                    j2 = jZ;
                                                                                    j3 = f82Var2.c;
                                                                                    lValueOf = Long.valueOf(j3);
                                                                                    if (j3 >= j) {
                                                                                        lValueOf2 = lValueOf;
                                                                                    } else {
                                                                                        q16VarT = r16Var.t(q16VarJ.A);
                                                                                        if (q16VarT == null && (obj2 = q16VarT.B) != null) {
                                                                                            lValueOf2 = Long.valueOf(((f82) obj2).c);
                                                                                        }
                                                                                    }
                                                                                    if (lValueOf2 != null) {
                                                                                        jLongValue = lValueOf2.longValue() + 1;
                                                                                    } else {
                                                                                        jLongValue = 0;
                                                                                    }
                                                                                    jMax = Math.max(j2, jLongValue);
                                                                                    this.U.c.c(this.X, jMax, this.W, this.Y);
                                                                                    analysisDirection = this.X;
                                                                                    analysisDirection2 = AnalysisDirection.D;
                                                                                    if (analysisDirection == analysisDirection2) {
                                                                                        j72VarZ = this.Z.Z();
                                                                                        if (j72VarZ != null) {
                                                                                            throw new IllegalArgumentException("Required value was null.");
                                                                                        }
                                                                                        j72Var = j72VarZ;
                                                                                    } else {
                                                                                        j72Var = null;
                                                                                    }
                                                                                    pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                                                                    if (this.X == analysisDirection2) {
                                                                                        z6 = false;
                                                                                    } else if (gmh.b(this.T.y, this.V)) {
                                                                                        z6 = true;
                                                                                    } else {
                                                                                        z6 = false;
                                                                                    }
                                                                                    AnalysisDirection analysisDirection5 = this.X;
                                                                                    gjb gjbVar13 = this.U;
                                                                                    q22 q22Var3 = new q22(gjbVar13.c);
                                                                                    h62 h62Var3 = new h62(this.W, gjbVar13, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                                                                    z8 = z6;
                                                                                    j4 = jMax;
                                                                                    r15 = 0;
                                                                                    this.S = null;
                                                                                    this.A = null;
                                                                                    this.B = pfaVarG;
                                                                                    this.H = i2;
                                                                                    this.J = z5;
                                                                                    this.L = j4;
                                                                                    this.I = z8 ? 1 : 0;
                                                                                    this.R = (byte) 4;
                                                                                    objI = gmh.i(analysisDirection5, z8, q22Var3, h62Var3, this);
                                                                                    if (objI != coroutineSingletons18) {
                                                                                        i3 = i2;
                                                                                        r9 = z8;
                                                                                        try {
                                                                                            list = (List) objI;
                                                                                            try {
                                                                                                this.a0.i(null);
                                                                                                z9 = false;
                                                                                                r15 = 0;
                                                                                                try {
                                                                                                    this.S = null;
                                                                                                    this.A = null;
                                                                                                    this.B = null;
                                                                                                    this.D = list;
                                                                                                    this.H = i3;
                                                                                                    this.J = z5;
                                                                                                    this.L = j4;
                                                                                                    this.I = r9 == true ? 1 : 0;
                                                                                                    this.R = (byte) 5;
                                                                                                    if (pfaVarG.z(this) != coroutineSingletons18) {
                                                                                                        z10 = z5;
                                                                                                        i4 = i3;
                                                                                                        j5 = j4;
                                                                                                        list2 = list;
                                                                                                        r10 = r9;
                                                                                                        try {
                                                                                                            try {
                                                                                                                this.U.b();
                                                                                                                j62 j62Var210 = this.T;
                                                                                                                int i110 = j62.D;
                                                                                                                ahaVar = j62Var210.g;
                                                                                                                synchronized (ahaVar.c) {
                                                                                                                    try {
                                                                                                                        ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                                                                                    } catch (Throwable th3) {
                                                                                                                        coroutineSingletons18 = coroutineSingletons18;
                                                                                                                        z11 = false;
                                                                                                                        r15 = 0;
                                                                                                                        try {
                                                                                                                            throw th3;
                                                                                                                        } catch (CancellationException e) {
                                                                                                                            e = e;
                                                                                                                            throw e;
                                                                                                                        } catch (Exception e2) {
                                                                                                                            e = e2;
                                                                                                                            r12 = i4;
                                                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                                                Object obj10 = xi8.a;
                                                                                                                                xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                                                                                AppPlatform appPlatform15 = vs7.a;
                                                                                                                                j22 j22Var7 = j22.a;
                                                                                                                                j22.a("CutoutComponent: Cutout tracking failed");
                                                                                                                                j22.b(e);
                                                                                                                                pta ptaVar7 = ota.a;
                                                                                                                                ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                                                                            }
                                                                                                                            o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                                                                            gjbVar2 = this.U;
                                                                                                                            this.S = r15;
                                                                                                                            this.A = r15;
                                                                                                                            this.B = r15;
                                                                                                                            this.D = r15;
                                                                                                                            this.E = r15;
                                                                                                                            this.F = r15;
                                                                                                                            this.G = r15;
                                                                                                                            this.H = r12 == true ? 1 : 0;
                                                                                                                            this.R = (byte) 18;
                                                                                                                            coroutineSingletons4 = coroutineSingletons18;
                                                                                                                            r18 = r12;
                                                                                                                            r17 = r15;
                                                                                                                            if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                                                                                return coroutineSingletons18;
                                                                                                                            }
                                                                                                                            if (r18 == 0) {
                                                                                                                                lu6Var2 = lu6.B;
                                                                                                                                ?? r125 = r17;
                                                                                                                                ukVar2 = new uk(this.T, this.d0, this.b0, r125, (byte) 4);
                                                                                                                                r17 = r125;
                                                                                                                                this.S = r17;
                                                                                                                                this.H = r18;
                                                                                                                                this.R = (byte) 19;
                                                                                                                                if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                                                                                    return coroutineSingletons4;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            j62 j62Var211 = this.T;
                                                                                                                            a aVar10 = this.c0;
                                                                                                                            int i111 = j62.D;
                                                                                                                            j62Var211.u0(aVar10);
                                                                                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                j62Var2 = this.T;
                                                                                                                                if (j62Var2.p == this.c0) {
                                                                                                                                    j62Var2.z0(this.V);
                                                                                                                                }
                                                                                                                            }
                                                                                                                            this.U.d();
                                                                                                                            j62Var = this.T;
                                                                                                                            r19 = r17;
                                                                                                                            if (j62Var.C == this.U) {
                                                                                                                                j62Var.C = r19;
                                                                                                                                j62Var.B = r19;
                                                                                                                            }
                                                                                                                            return y2c.a;
                                                                                                                        } catch (Throwable th4) {
                                                                                                                            th = th4;
                                                                                                                            th = th;
                                                                                                                            coroutineSingletons7 = coroutineSingletons18;
                                                                                                                            z12 = z11;
                                                                                                                            r13 = i4;
                                                                                                                            r2 = coroutineSingletons7;
                                                                                                                            r14 = z12;
                                                                                                                            try {
                                                                                                                                gjbVar = this.U;
                                                                                                                                this.S = r14;
                                                                                                                                this.A = th;
                                                                                                                                this.B = r14;
                                                                                                                                this.D = r14;
                                                                                                                                this.E = r14;
                                                                                                                                this.F = r14;
                                                                                                                                this.G = r14;
                                                                                                                                this.H = r13 == true ? 1 : 0;
                                                                                                                                this.R = (byte) 22;
                                                                                                                                r3 = r2;
                                                                                                                                r112 = r13;
                                                                                                                                r111 = r14;
                                                                                                                                if (gjbVar.l(this) == r2) {
                                                                                                                                    return r2;
                                                                                                                                }
                                                                                                                                th2 = th;
                                                                                                                                r113 = r111;
                                                                                                                                if (r112 == 0) {
                                                                                                                                    lu6Var4 = lu6.B;
                                                                                                                                    ?? r126 = r111;
                                                                                                                                    ukVar4 = new uk(this.T, this.d0, this.b0, r126, (byte) 4);
                                                                                                                                    ?? r127 = r126;
                                                                                                                                    this.S = r127;
                                                                                                                                    this.A = th2;
                                                                                                                                    this.H = r112;
                                                                                                                                    this.R = (byte) 23;
                                                                                                                                    r113 = r127;
                                                                                                                                    if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                                                                                        return r3;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                j62 j62Var30 = this.T;
                                                                                                                                a aVar11 = this.c0;
                                                                                                                                int i20 = j62.D;
                                                                                                                                j62Var30.u0(aVar11);
                                                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                    j62Var7 = this.T;
                                                                                                                                    if (j62Var7.p == this.c0) {
                                                                                                                                        j62Var7.z0(this.V);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                this.U.d();
                                                                                                                                j62Var6 = this.T;
                                                                                                                                r114 = r113;
                                                                                                                                if (j62Var6.C != this.U) {
                                                                                                                                    throw th2;
                                                                                                                                }
                                                                                                                            } catch (Exception e3) {
                                                                                                                                e = e3;
                                                                                                                                if (!(e instanceof CancellationException)) {
                                                                                                                                    Object obj11 = xi8.a;
                                                                                                                                    xi8.a("E", "CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                                                    AppPlatform appPlatform16 = vs7.a;
                                                                                                                                    j22 j22Var8 = j22.a;
                                                                                                                                    j22.a("CutoutComponent: Failed to restore player after Cutout tracking");
                                                                                                                                    j22.b(e);
                                                                                                                                    pta ptaVar8 = ota.a;
                                                                                                                                    ota.c("CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                                                }
                                                                                                                                if (r13 == 0) {
                                                                                                                                    lu6Var3 = lu6.B;
                                                                                                                                    ?? r128 = r14;
                                                                                                                                    ukVar3 = new uk(this.T, this.d0, this.b0, r128, (byte) 4);
                                                                                                                                    r14 = r128;
                                                                                                                                    this.S = r14;
                                                                                                                                    this.A = th;
                                                                                                                                    this.B = r14;
                                                                                                                                    this.D = r14;
                                                                                                                                    this.E = r14;
                                                                                                                                    this.F = r14;
                                                                                                                                    this.G = r14;
                                                                                                                                    this.H = r13;
                                                                                                                                    this.R = (byte) 24;
                                                                                                                                    if (hge.h(lu6Var3, ukVar3, this) == r2) {
                                                                                                                                        return r2;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                th2 = th;
                                                                                                                                r115 = r14;
                                                                                                                                j62 j62Var31 = this.T;
                                                                                                                                a aVar12 = this.c0;
                                                                                                                                int i21 = j62.D;
                                                                                                                                j62Var31.u0(aVar12);
                                                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                    j62Var8 = this.T;
                                                                                                                                    if (j62Var8.p == this.c0) {
                                                                                                                                        j62Var8.z0(this.V);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                this.U.d();
                                                                                                                                j62Var6 = this.T;
                                                                                                                                r114 = r115;
                                                                                                                                if (j62Var6.C != this.U) {
                                                                                                                                    throw th2;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            j62Var6.C = r114;
                                                                                                                            j62Var6.B = r114;
                                                                                                                            throw th2;
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                    z11 = false;
                                                                                                                    r15 = 0;
                                                                                                                    try {
                                                                                                                        j7 = ((w72) this.T.q0()).c;
                                                                                                                        jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                                                                                        jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                                                                                        if (jMin < jMax2) {
                                                                                                                            try {
                                                                                                                                t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                                                                                                Visual$Video visual$Video4 = this.V;
                                                                                                                                try {
                                                                                                                                    if (this.X == AnalysisDirection.B) {
                                                                                                                                        jM = jMin;
                                                                                                                                    } else {
                                                                                                                                        jM = w3h.m(this.W, j7);
                                                                                                                                    }
                                                                                                                                    jC = visual$Video4.c(jM);
                                                                                                                                    jE = this.V.e(jC);
                                                                                                                                    gjbVar5 = this.U;
                                                                                                                                    this.S = null;
                                                                                                                                    this.A = null;
                                                                                                                                    this.B = null;
                                                                                                                                    this.D = null;
                                                                                                                                    this.E = t52VarU;
                                                                                                                                    this.H = i4;
                                                                                                                                    this.J = z10;
                                                                                                                                    this.L = j5;
                                                                                                                                    this.I = r10 == true ? 1 : 0;
                                                                                                                                    this.M = j7;
                                                                                                                                    this.N = jMin;
                                                                                                                                    this.O = jMax2;
                                                                                                                                    this.P = jC;
                                                                                                                                    this.Q = jE;
                                                                                                                                    this.R = (byte) 11;
                                                                                                                                    if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                                                                                                        return coroutineSingletons18;
                                                                                                                                    }
                                                                                                                                    t52Var = t52VarU;
                                                                                                                                    coroutineSingletons9 = coroutineSingletons18;
                                                                                                                                    j8 = jC;
                                                                                                                                    j9 = j5;
                                                                                                                                    i7 = r10 == true ? 1 : 0;
                                                                                                                                    i8 = i4;
                                                                                                                                    j10 = jE;
                                                                                                                                    j11 = jMin;
                                                                                                                                    j12 = jMax2;
                                                                                                                                    try {
                                                                                                                                        aVar = this.c0;
                                                                                                                                        j13 = j12;
                                                                                                                                        j14 = j11;
                                                                                                                                        ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                                                                                                        aVar.C0 = new a40(ceVar, (byte) 6);
                                                                                                                                        pu4 pu4Var3 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                                                                                                        gjb gjbVar14 = this.U;
                                                                                                                                        qv4 qv4VarK2 = this.T.j.K0();
                                                                                                                                        this.S = null;
                                                                                                                                        this.A = null;
                                                                                                                                        this.B = null;
                                                                                                                                        this.D = null;
                                                                                                                                        this.E = null;
                                                                                                                                        this.F = aVar;
                                                                                                                                        this.G = ceVar;
                                                                                                                                        this.H = i8;
                                                                                                                                        this.J = z10;
                                                                                                                                        this.L = j9;
                                                                                                                                        this.I = i7;
                                                                                                                                        this.M = j7;
                                                                                                                                        j15 = j9;
                                                                                                                                        this.N = j14;
                                                                                                                                        this.O = j13;
                                                                                                                                        j16 = j8;
                                                                                                                                        this.P = j16;
                                                                                                                                        this.Q = j10;
                                                                                                                                        this.R = (byte) 12;
                                                                                                                                        objC = gjbVar14.c(qv4VarK2, pu4Var3, this);
                                                                                                                                        coroutineSingletons13 = coroutineSingletons9;
                                                                                                                                        if (objC == coroutineSingletons13) {
                                                                                                                                            return coroutineSingletons13;
                                                                                                                                        }
                                                                                                                                        ceVar2 = ceVar;
                                                                                                                                        j17 = j16;
                                                                                                                                        j18 = j10;
                                                                                                                                        j19 = j7;
                                                                                                                                        j20 = j15;
                                                                                                                                        aVar2 = aVar;
                                                                                                                                        obj3 = objC;
                                                                                                                                        i9 = i8;
                                                                                                                                        coroutineSingletons14 = coroutineSingletons13;
                                                                                                                                        j21 = j13;
                                                                                                                                        j22 = j14;
                                                                                                                                        r22 = r5;
                                                                                                                                        try {
                                                                                                                                            zBooleanValue = ((Boolean) obj3).booleanValue();
                                                                                                                                            if (zBooleanValue) {
                                                                                                                                                long j25 = j18;
                                                                                                                                                try {
                                                                                                                                                    gjb gjbVar15 = this.U;
                                                                                                                                                    this.S = null;
                                                                                                                                                    this.A = null;
                                                                                                                                                    this.B = null;
                                                                                                                                                    this.D = null;
                                                                                                                                                    this.E = null;
                                                                                                                                                    this.F = aVar2;
                                                                                                                                                    this.G = null;
                                                                                                                                                    this.J = zBooleanValue;
                                                                                                                                                    this.L = j20;
                                                                                                                                                    this.H = i7;
                                                                                                                                                    this.M = j19;
                                                                                                                                                    this.N = j22;
                                                                                                                                                    this.O = j21;
                                                                                                                                                    this.P = j17;
                                                                                                                                                    this.Q = j25;
                                                                                                                                                    this.K = zBooleanValue;
                                                                                                                                                    this.R = (byte) 13;
                                                                                                                                                    objA = gjbVar15.a(ceVar2, 5000L, this);
                                                                                                                                                    coroutineSingletons16 = coroutineSingletons14;
                                                                                                                                                    if (objA != coroutineSingletons16) {
                                                                                                                                                        return coroutineSingletons16;
                                                                                                                                                    }
                                                                                                                                                    aVar3 = aVar2;
                                                                                                                                                    z17 = zBooleanValue;
                                                                                                                                                    coroutineSingletons3 = coroutineSingletons16;
                                                                                                                                                    r25 = r22;
                                                                                                                                                    try {
                                                                                                                                                        if (((Boolean) objA).booleanValue()) {
                                                                                                                                                            z18 = true;
                                                                                                                                                            coroutineSingletons3 = coroutineSingletons3;
                                                                                                                                                            z17 = z17;
                                                                                                                                                            r24 = r25;
                                                                                                                                                        } else {
                                                                                                                                                            aVar2 = aVar3;
                                                                                                                                                            coroutineSingletons15 = coroutineSingletons3;
                                                                                                                                                            z16 = z17;
                                                                                                                                                            r23 = r25;
                                                                                                                                                        }
                                                                                                                                                        if (!z18) {
                                                                                                                                                            if (zBooleanValue) {
                                                                                                                                                                str = "timeout";
                                                                                                                                                            } else {
                                                                                                                                                                str = "history_discarded";
                                                                                                                                                            }
                                                                                                                                                            String str8 = str;
                                                                                                                                                            linkedHashMap = new LinkedHashMap();
                                                                                                                                                            linkedHashMap.put("reason", str8);
                                                                                                                                                            AppPlatform appPlatform17 = vs7.a;
                                                                                                                                                            if (g0b.a()) {
                                                                                                                                                                try {
                                                                                                                                                                    qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                                                                                                                    objC2 = y2c.a;
                                                                                                                                                                } catch (Throwable th5) {
                                                                                                                                                                    objC2 = p35.c(th5);
                                                                                                                                                                }
                                                                                                                                                                if (fr8.a(objC2) != null) {
                                                                                                                                                                    AppPlatform appPlatform18 = vs7.a;
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                            IllegalStateException illegalStateException5 = new IllegalStateException(str3.concat(str8));
                                                                                                                                                            string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                                                                                                            if (string == null) {
                                                                                                                                                                string = "";
                                                                                                                                                            }
                                                                                                                                                            Object obj12 = xi8.a;
                                                                                                                                                            xi8.a("E", "CutoutComponent", string, illegalStateException5);
                                                                                                                                                            AppPlatform appPlatform19 = vs7.a;
                                                                                                                                                            j22 j22Var9 = j22.a;
                                                                                                                                                            j22.a(r24.concat(string));
                                                                                                                                                            j22.b(illegalStateException5);
                                                                                                                                                            pta ptaVar9 = ota.a;
                                                                                                                                                            ota.c("CutoutComponent", string, illegalStateException5);
                                                                                                                                                        }
                                                                                                                                                        aVar3.C0 = null;
                                                                                                                                                        coroutineSingletons10 = coroutineSingletons3;
                                                                                                                                                        r20 = z17;
                                                                                                                                                    } catch (CancellationException e4) {
                                                                                                                                                        e = e4;
                                                                                                                                                        throw e;
                                                                                                                                                    } catch (Exception e5) {
                                                                                                                                                        e = e5;
                                                                                                                                                        r12 = z17;
                                                                                                                                                        coroutineSingletons18 = coroutineSingletons3;
                                                                                                                                                        r15 = 0;
                                                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                                                            Object obj13 = xi8.a;
                                                                                                                                                            xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                                                                                                            AppPlatform appPlatform110 = vs7.a;
                                                                                                                                                            j22 j22Var10 = j22.a;
                                                                                                                                                            j22.a("CutoutComponent: Cutout tracking failed");
                                                                                                                                                            j22.b(e);
                                                                                                                                                            pta ptaVar10 = ota.a;
                                                                                                                                                            ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                                                                                                        }
                                                                                                                                                        o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                                                                                                        gjbVar2 = this.U;
                                                                                                                                                        this.S = r15;
                                                                                                                                                        this.A = r15;
                                                                                                                                                        this.B = r15;
                                                                                                                                                        this.D = r15;
                                                                                                                                                        this.E = r15;
                                                                                                                                                        this.F = r15;
                                                                                                                                                        this.G = r15;
                                                                                                                                                        this.H = r12 == true ? 1 : 0;
                                                                                                                                                        this.R = (byte) 18;
                                                                                                                                                        coroutineSingletons4 = coroutineSingletons18;
                                                                                                                                                        r18 = r12;
                                                                                                                                                        r17 = r15;
                                                                                                                                                        if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                                                                                                            return coroutineSingletons18;
                                                                                                                                                        }
                                                                                                                                                        if (r18 == 0) {
                                                                                                                                                            lu6Var2 = lu6.B;
                                                                                                                                                            ?? r129 = r17;
                                                                                                                                                            ukVar2 = new uk(this.T, this.d0, this.b0, r129, (byte) 4);
                                                                                                                                                            r17 = r129;
                                                                                                                                                            this.S = r17;
                                                                                                                                                            this.H = r18;
                                                                                                                                                            this.R = (byte) 19;
                                                                                                                                                            if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                                                                                                                return coroutineSingletons4;
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                        j62 j62Var212 = this.T;
                                                                                                                                                        a aVar13 = this.c0;
                                                                                                                                                        int i112 = j62.D;
                                                                                                                                                        j62Var212.u0(aVar13);
                                                                                                                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                                            j62Var2 = this.T;
                                                                                                                                                            if (j62Var2.p == this.c0) {
                                                                                                                                                                j62Var2.z0(this.V);
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                        this.U.d();
                                                                                                                                                        j62Var = this.T;
                                                                                                                                                        r19 = r17;
                                                                                                                                                        if (j62Var.C == this.U) {
                                                                                                                                                        }
                                                                                                                                                        return y2c.a;
                                                                                                                                                    } catch (Throwable th6) {
                                                                                                                                                        th = th6;
                                                                                                                                                        coroutineSingletons2 = coroutineSingletons3;
                                                                                                                                                        r11 = z17;
                                                                                                                                                        coroutineSingletons = coroutineSingletons2;
                                                                                                                                                        r14 = 0;
                                                                                                                                                        r2 = coroutineSingletons;
                                                                                                                                                        r13 = r11;
                                                                                                                                                        gjbVar = this.U;
                                                                                                                                                        this.S = r14;
                                                                                                                                                        this.A = th;
                                                                                                                                                        this.B = r14;
                                                                                                                                                        this.D = r14;
                                                                                                                                                        this.E = r14;
                                                                                                                                                        this.F = r14;
                                                                                                                                                        this.G = r14;
                                                                                                                                                        this.H = r13 == true ? 1 : 0;
                                                                                                                                                        this.R = (byte) 22;
                                                                                                                                                        r3 = r2;
                                                                                                                                                        r112 = r13;
                                                                                                                                                        r111 = r14;
                                                                                                                                                        if (gjbVar.l(this) == r2) {
                                                                                                                                                            return r2;
                                                                                                                                                        }
                                                                                                                                                        th2 = th;
                                                                                                                                                        r113 = r111;
                                                                                                                                                        if (r112 == 0) {
                                                                                                                                                            lu6Var4 = lu6.B;
                                                                                                                                                            ?? r1210 = r111;
                                                                                                                                                            ukVar4 = new uk(this.T, this.d0, this.b0, r1210, (byte) 4);
                                                                                                                                                            ?? r1211 = r1210;
                                                                                                                                                            this.S = r1211;
                                                                                                                                                            this.A = th2;
                                                                                                                                                            this.H = r112;
                                                                                                                                                            this.R = (byte) 23;
                                                                                                                                                            r113 = r1211;
                                                                                                                                                            if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                                                                                                                return r3;
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                        j62 j62Var32 = this.T;
                                                                                                                                                        a aVar14 = this.c0;
                                                                                                                                                        int i22 = j62.D;
                                                                                                                                                        j62Var32.u0(aVar14);
                                                                                                                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                                            j62Var7 = this.T;
                                                                                                                                                            if (j62Var7.p == this.c0) {
                                                                                                                                                                j62Var7.z0(this.V);
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                        this.U.d();
                                                                                                                                                        j62Var6 = this.T;
                                                                                                                                                        r114 = r113;
                                                                                                                                                        if (j62Var6.C != this.U) {
                                                                                                                                                            throw th2;
                                                                                                                                                        }
                                                                                                                                                        j62Var6.C = r114;
                                                                                                                                                        j62Var6.B = r114;
                                                                                                                                                        throw th2;
                                                                                                                                                    }
                                                                                                                                                } catch (CancellationException e6) {
                                                                                                                                                    e = e6;
                                                                                                                                                    throw e;
                                                                                                                                                } catch (Exception e7) {
                                                                                                                                                    e = e7;
                                                                                                                                                    coroutineSingletons18 = coroutineSingletons14;
                                                                                                                                                    r12 = zBooleanValue;
                                                                                                                                                    r15 = 0;
                                                                                                                                                    if (!(e instanceof CancellationException)) {
                                                                                                                                                        Object obj14 = xi8.a;
                                                                                                                                                        xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                                                                                                        AppPlatform appPlatform111 = vs7.a;
                                                                                                                                                        j22 j22Var11 = j22.a;
                                                                                                                                                        j22.a("CutoutComponent: Cutout tracking failed");
                                                                                                                                                        j22.b(e);
                                                                                                                                                        pta ptaVar11 = ota.a;
                                                                                                                                                        ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                                                                                                    }
                                                                                                                                                    o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                                                                                                    gjbVar2 = this.U;
                                                                                                                                                    this.S = r15;
                                                                                                                                                    this.A = r15;
                                                                                                                                                    this.B = r15;
                                                                                                                                                    this.D = r15;
                                                                                                                                                    this.E = r15;
                                                                                                                                                    this.F = r15;
                                                                                                                                                    this.G = r15;
                                                                                                                                                    this.H = r12 == true ? 1 : 0;
                                                                                                                                                    this.R = (byte) 18;
                                                                                                                                                    coroutineSingletons4 = coroutineSingletons18;
                                                                                                                                                    r18 = r12;
                                                                                                                                                    r17 = r15;
                                                                                                                                                    if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                                                                                                        return coroutineSingletons18;
                                                                                                                                                    }
                                                                                                                                                    if (r18 == 0) {
                                                                                                                                                        lu6Var2 = lu6.B;
                                                                                                                                                        ?? r1212 = r17;
                                                                                                                                                        ukVar2 = new uk(this.T, this.d0, this.b0, r1212, (byte) 4);
                                                                                                                                                        r17 = r1212;
                                                                                                                                                        this.S = r17;
                                                                                                                                                        this.H = r18;
                                                                                                                                                        this.R = (byte) 19;
                                                                                                                                                        if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                                                                                                            return coroutineSingletons4;
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                    j62 j62Var213 = this.T;
                                                                                                                                                    a aVar15 = this.c0;
                                                                                                                                                    int i113 = j62.D;
                                                                                                                                                    j62Var213.u0(aVar15);
                                                                                                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                                        j62Var2 = this.T;
                                                                                                                                                        if (j62Var2.p == this.c0) {
                                                                                                                                                            j62Var2.z0(this.V);
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                    this.U.d();
                                                                                                                                                    j62Var = this.T;
                                                                                                                                                    r19 = r17;
                                                                                                                                                    if (j62Var.C == this.U) {
                                                                                                                                                    }
                                                                                                                                                    return y2c.a;
                                                                                                                                                } catch (Throwable th7) {
                                                                                                                                                    coroutineSingletons = coroutineSingletons14;
                                                                                                                                                    th = th7;
                                                                                                                                                    r11 = zBooleanValue;
                                                                                                                                                    r14 = 0;
                                                                                                                                                    r2 = coroutineSingletons;
                                                                                                                                                    r13 = r11;
                                                                                                                                                    gjbVar = this.U;
                                                                                                                                                    this.S = r14;
                                                                                                                                                    this.A = th;
                                                                                                                                                    this.B = r14;
                                                                                                                                                    this.D = r14;
                                                                                                                                                    this.E = r14;
                                                                                                                                                    this.F = r14;
                                                                                                                                                    this.G = r14;
                                                                                                                                                    this.H = r13 == true ? 1 : 0;
                                                                                                                                                    this.R = (byte) 22;
                                                                                                                                                    r3 = r2;
                                                                                                                                                    r112 = r13;
                                                                                                                                                    r111 = r14;
                                                                                                                                                    if (gjbVar.l(this) == r2) {
                                                                                                                                                        return r2;
                                                                                                                                                    }
                                                                                                                                                    th2 = th;
                                                                                                                                                    r113 = r111;
                                                                                                                                                    if (r112 == 0) {
                                                                                                                                                        lu6Var4 = lu6.B;
                                                                                                                                                        ?? r1213 = r111;
                                                                                                                                                        ukVar4 = new uk(this.T, this.d0, this.b0, r1213, (byte) 4);
                                                                                                                                                        ?? r1214 = r1213;
                                                                                                                                                        this.S = r1214;
                                                                                                                                                        this.A = th2;
                                                                                                                                                        this.H = r112;
                                                                                                                                                        this.R = (byte) 23;
                                                                                                                                                        r113 = r1214;
                                                                                                                                                        if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                                                                                                            return r3;
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                    j62 j62Var33 = this.T;
                                                                                                                                                    a aVar16 = this.c0;
                                                                                                                                                    int i23 = j62.D;
                                                                                                                                                    j62Var33.u0(aVar16);
                                                                                                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                                        j62Var7 = this.T;
                                                                                                                                                        if (j62Var7.p == this.c0) {
                                                                                                                                                            j62Var7.z0(this.V);
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                    this.U.d();
                                                                                                                                                    j62Var6 = this.T;
                                                                                                                                                    r114 = r113;
                                                                                                                                                    if (j62Var6.C != this.U) {
                                                                                                                                                        throw th2;
                                                                                                                                                    }
                                                                                                                                                    j62Var6.C = r114;
                                                                                                                                                    j62Var6.B = r114;
                                                                                                                                                    throw th2;
                                                                                                                                                }
                                                                                                                                            } else {
                                                                                                                                                coroutineSingletons15 = coroutineSingletons14;
                                                                                                                                                z16 = zBooleanValue;
                                                                                                                                                r23 = r22;
                                                                                                                                            }
                                                                                                                                            aVar3 = aVar2;
                                                                                                                                            z18 = false;
                                                                                                                                            coroutineSingletons3 = coroutineSingletons15;
                                                                                                                                            z17 = z16;
                                                                                                                                            r24 = r23;
                                                                                                                                            if (!z18) {
                                                                                                                                                if (zBooleanValue) {
                                                                                                                                                    str = "timeout";
                                                                                                                                                } else {
                                                                                                                                                    str = "history_discarded";
                                                                                                                                                }
                                                                                                                                                String str9 = str;
                                                                                                                                                linkedHashMap = new LinkedHashMap();
                                                                                                                                                linkedHashMap.put("reason", str9);
                                                                                                                                                AppPlatform appPlatform112 = vs7.a;
                                                                                                                                                if (g0b.a()) {
                                                                                                                                                    qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                                                                                                    objC2 = y2c.a;
                                                                                                                                                    if (fr8.a(objC2) != null) {
                                                                                                                                                        AppPlatform appPlatform113 = vs7.a;
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                                IllegalStateException illegalStateException6 = new IllegalStateException(str3.concat(str9));
                                                                                                                                                string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                                                                                                if (string == null) {
                                                                                                                                                    string = "";
                                                                                                                                                }
                                                                                                                                                Object obj15 = xi8.a;
                                                                                                                                                xi8.a("E", "CutoutComponent", string, illegalStateException6);
                                                                                                                                                AppPlatform appPlatform114 = vs7.a;
                                                                                                                                                j22 j22Var12 = j22.a;
                                                                                                                                                j22.a(r24.concat(string));
                                                                                                                                                j22.b(illegalStateException6);
                                                                                                                                                pta ptaVar12 = ota.a;
                                                                                                                                                ota.c("CutoutComponent", string, illegalStateException6);
                                                                                                                                            }
                                                                                                                                            aVar3.C0 = null;
                                                                                                                                            coroutineSingletons10 = coroutineSingletons3;
                                                                                                                                            r20 = z17;
                                                                                                                                        } catch (CancellationException e8) {
                                                                                                                                            e = e8;
                                                                                                                                        } catch (Exception e9) {
                                                                                                                                            e = e9;
                                                                                                                                            coroutineSingletons18 = coroutineSingletons14;
                                                                                                                                            r12 = i9;
                                                                                                                                        } catch (Throwable th8) {
                                                                                                                                            coroutineSingletons = coroutineSingletons14;
                                                                                                                                            r11 = i9;
                                                                                                                                            th = th8;
                                                                                                                                        }
                                                                                                                                    } catch (CancellationException e10) {
                                                                                                                                        e = e10;
                                                                                                                                        throw e;
                                                                                                                                    } catch (Exception e11) {
                                                                                                                                        e = e11;
                                                                                                                                        coroutineSingletons12 = coroutineSingletons9;
                                                                                                                                        r12 = i8;
                                                                                                                                        coroutineSingletons18 = coroutineSingletons12;
                                                                                                                                        r15 = 0;
                                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                                            Object obj16 = xi8.a;
                                                                                                                                            xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                                                                                            AppPlatform appPlatform115 = vs7.a;
                                                                                                                                            j22 j22Var13 = j22.a;
                                                                                                                                            j22.a("CutoutComponent: Cutout tracking failed");
                                                                                                                                            j22.b(e);
                                                                                                                                            pta ptaVar13 = ota.a;
                                                                                                                                            ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                                                                                        }
                                                                                                                                        o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                                                                                        gjbVar2 = this.U;
                                                                                                                                        this.S = r15;
                                                                                                                                        this.A = r15;
                                                                                                                                        this.B = r15;
                                                                                                                                        this.D = r15;
                                                                                                                                        this.E = r15;
                                                                                                                                        this.F = r15;
                                                                                                                                        this.G = r15;
                                                                                                                                        this.H = r12 == true ? 1 : 0;
                                                                                                                                        this.R = (byte) 18;
                                                                                                                                        coroutineSingletons4 = coroutineSingletons18;
                                                                                                                                        r18 = r12;
                                                                                                                                        r17 = r15;
                                                                                                                                        if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                                                                                            return coroutineSingletons18;
                                                                                                                                        }
                                                                                                                                        if (r18 == 0) {
                                                                                                                                            lu6Var2 = lu6.B;
                                                                                                                                            ?? r1215 = r17;
                                                                                                                                            ukVar2 = new uk(this.T, this.d0, this.b0, r1215, (byte) 4);
                                                                                                                                            r17 = r1215;
                                                                                                                                            this.S = r17;
                                                                                                                                            this.H = r18;
                                                                                                                                            this.R = (byte) 19;
                                                                                                                                            if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                                                                                                return coroutineSingletons4;
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                        j62 j62Var214 = this.T;
                                                                                                                                        a aVar17 = this.c0;
                                                                                                                                        int i114 = j62.D;
                                                                                                                                        j62Var214.u0(aVar17);
                                                                                                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                            j62Var2 = this.T;
                                                                                                                                            if (j62Var2.p == this.c0) {
                                                                                                                                                j62Var2.z0(this.V);
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                        this.U.d();
                                                                                                                                        j62Var = this.T;
                                                                                                                                        r19 = r17;
                                                                                                                                        if (j62Var.C == this.U) {
                                                                                                                                            j62Var.C = r19;
                                                                                                                                            j62Var.B = r19;
                                                                                                                                        }
                                                                                                                                        return y2c.a;
                                                                                                                                    } catch (Throwable th9) {
                                                                                                                                        coroutineSingletons11 = coroutineSingletons9;
                                                                                                                                        th = th9;
                                                                                                                                        r11 = i8;
                                                                                                                                        coroutineSingletons = coroutineSingletons11;
                                                                                                                                        r14 = 0;
                                                                                                                                        r2 = coroutineSingletons;
                                                                                                                                        r13 = r11;
                                                                                                                                        gjbVar = this.U;
                                                                                                                                        this.S = r14;
                                                                                                                                        this.A = th;
                                                                                                                                        this.B = r14;
                                                                                                                                        this.D = r14;
                                                                                                                                        this.E = r14;
                                                                                                                                        this.F = r14;
                                                                                                                                        this.G = r14;
                                                                                                                                        this.H = r13 == true ? 1 : 0;
                                                                                                                                        this.R = (byte) 22;
                                                                                                                                        r3 = r2;
                                                                                                                                        r112 = r13;
                                                                                                                                        r111 = r14;
                                                                                                                                        if (gjbVar.l(this) == r2) {
                                                                                                                                            return r2;
                                                                                                                                        }
                                                                                                                                        th2 = th;
                                                                                                                                        r113 = r111;
                                                                                                                                        if (r112 == 0) {
                                                                                                                                            lu6Var4 = lu6.B;
                                                                                                                                            ?? r1216 = r111;
                                                                                                                                            ukVar4 = new uk(this.T, this.d0, this.b0, r1216, (byte) 4);
                                                                                                                                            ?? r1217 = r1216;
                                                                                                                                            this.S = r1217;
                                                                                                                                            this.A = th2;
                                                                                                                                            this.H = r112;
                                                                                                                                            this.R = (byte) 23;
                                                                                                                                            r113 = r1217;
                                                                                                                                            if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                                                                                                return r3;
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                        j62 j62Var34 = this.T;
                                                                                                                                        a aVar18 = this.c0;
                                                                                                                                        int i24 = j62.D;
                                                                                                                                        j62Var34.u0(aVar18);
                                                                                                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                            j62Var7 = this.T;
                                                                                                                                            if (j62Var7.p == this.c0) {
                                                                                                                                                j62Var7.z0(this.V);
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                        this.U.d();
                                                                                                                                        j62Var6 = this.T;
                                                                                                                                        r114 = r113;
                                                                                                                                        if (j62Var6.C != this.U) {
                                                                                                                                            throw th2;
                                                                                                                                        }
                                                                                                                                        j62Var6.C = r114;
                                                                                                                                        j62Var6.B = r114;
                                                                                                                                        throw th2;
                                                                                                                                    }
                                                                                                                                } catch (CancellationException e12) {
                                                                                                                                    e = e12;
                                                                                                                                    throw e;
                                                                                                                                } catch (Exception e13) {
                                                                                                                                    e = e13;
                                                                                                                                    coroutineSingletons5 = coroutineSingletons18;
                                                                                                                                    r12 = i4;
                                                                                                                                    coroutineSingletons18 = coroutineSingletons5;
                                                                                                                                    r15 = 0;
                                                                                                                                    if (!(e instanceof CancellationException)) {
                                                                                                                                        Object obj17 = xi8.a;
                                                                                                                                        xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                                                                                        AppPlatform appPlatform116 = vs7.a;
                                                                                                                                        j22 j22Var14 = j22.a;
                                                                                                                                        j22.a("CutoutComponent: Cutout tracking failed");
                                                                                                                                        j22.b(e);
                                                                                                                                        pta ptaVar14 = ota.a;
                                                                                                                                        ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                                                                                    }
                                                                                                                                    o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                                                                                    gjbVar2 = this.U;
                                                                                                                                    this.S = r15;
                                                                                                                                    this.A = r15;
                                                                                                                                    this.B = r15;
                                                                                                                                    this.D = r15;
                                                                                                                                    this.E = r15;
                                                                                                                                    this.F = r15;
                                                                                                                                    this.G = r15;
                                                                                                                                    this.H = r12 == true ? 1 : 0;
                                                                                                                                    this.R = (byte) 18;
                                                                                                                                    coroutineSingletons4 = coroutineSingletons18;
                                                                                                                                    r18 = r12;
                                                                                                                                    r17 = r15;
                                                                                                                                    if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                                                                                        return coroutineSingletons18;
                                                                                                                                    }
                                                                                                                                    if (r18 == 0) {
                                                                                                                                        lu6Var2 = lu6.B;
                                                                                                                                        ?? r1218 = r17;
                                                                                                                                        ukVar2 = new uk(this.T, this.d0, this.b0, r1218, (byte) 4);
                                                                                                                                        r17 = r1218;
                                                                                                                                        this.S = r17;
                                                                                                                                        this.H = r18;
                                                                                                                                        this.R = (byte) 19;
                                                                                                                                        if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                                                                                            return coroutineSingletons4;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    j62 j62Var215 = this.T;
                                                                                                                                    a aVar19 = this.c0;
                                                                                                                                    int i115 = j62.D;
                                                                                                                                    j62Var215.u0(aVar19);
                                                                                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                        j62Var2 = this.T;
                                                                                                                                        if (j62Var2.p == this.c0) {
                                                                                                                                            j62Var2.z0(this.V);
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    this.U.d();
                                                                                                                                    j62Var = this.T;
                                                                                                                                    r19 = r17;
                                                                                                                                    if (j62Var.C == this.U) {
                                                                                                                                        j62Var.C = r19;
                                                                                                                                        j62Var.B = r19;
                                                                                                                                    }
                                                                                                                                    return y2c.a;
                                                                                                                                } catch (Throwable th10) {
                                                                                                                                    th = th10;
                                                                                                                                    coroutineSingletons8 = coroutineSingletons18;
                                                                                                                                    th = th;
                                                                                                                                    coroutineSingletons6 = coroutineSingletons8;
                                                                                                                                    r11 = i4;
                                                                                                                                    coroutineSingletons = coroutineSingletons6;
                                                                                                                                    r14 = 0;
                                                                                                                                    r2 = coroutineSingletons;
                                                                                                                                    r13 = r11;
                                                                                                                                    gjbVar = this.U;
                                                                                                                                    this.S = r14;
                                                                                                                                    this.A = th;
                                                                                                                                    this.B = r14;
                                                                                                                                    this.D = r14;
                                                                                                                                    this.E = r14;
                                                                                                                                    this.F = r14;
                                                                                                                                    this.G = r14;
                                                                                                                                    this.H = r13 == true ? 1 : 0;
                                                                                                                                    this.R = (byte) 22;
                                                                                                                                    r3 = r2;
                                                                                                                                    r112 = r13;
                                                                                                                                    r111 = r14;
                                                                                                                                    if (gjbVar.l(this) == r2) {
                                                                                                                                        return r2;
                                                                                                                                    }
                                                                                                                                    th2 = th;
                                                                                                                                    r113 = r111;
                                                                                                                                    if (r112 == 0) {
                                                                                                                                        lu6Var4 = lu6.B;
                                                                                                                                        ?? r1219 = r111;
                                                                                                                                        ukVar4 = new uk(this.T, this.d0, this.b0, r1219, (byte) 4);
                                                                                                                                        ?? r12110 = r1219;
                                                                                                                                        this.S = r12110;
                                                                                                                                        this.A = th2;
                                                                                                                                        this.H = r112;
                                                                                                                                        this.R = (byte) 23;
                                                                                                                                        r113 = r12110;
                                                                                                                                        if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                                                                                            return r3;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    j62 j62Var35 = this.T;
                                                                                                                                    a aVar110 = this.c0;
                                                                                                                                    int i25 = j62.D;
                                                                                                                                    j62Var35.u0(aVar110);
                                                                                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                        j62Var7 = this.T;
                                                                                                                                        if (j62Var7.p == this.c0) {
                                                                                                                                            j62Var7.z0(this.V);
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    this.U.d();
                                                                                                                                    j62Var6 = this.T;
                                                                                                                                    r114 = r113;
                                                                                                                                    if (j62Var6.C != this.U) {
                                                                                                                                        throw th2;
                                                                                                                                    }
                                                                                                                                    j62Var6.C = r114;
                                                                                                                                    j62Var6.B = r114;
                                                                                                                                    throw th2;
                                                                                                                                }
                                                                                                                            } catch (Throwable th11) {
                                                                                                                                th = th11;
                                                                                                                                coroutineSingletons8 = coroutineSingletons18;
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            coroutineSingletons10 = coroutineSingletons18;
                                                                                                                            r20 = i4;
                                                                                                                        }
                                                                                                                        try {
                                                                                                                            gjbVar6 = this.U;
                                                                                                                            r120 = 0;
                                                                                                                            ex1Var = null;
                                                                                                                            r120 = 0;
                                                                                                                            try {
                                                                                                                                try {
                                                                                                                                    this.S = null;
                                                                                                                                    this.A = null;
                                                                                                                                    this.B = null;
                                                                                                                                    this.D = null;
                                                                                                                                    this.E = null;
                                                                                                                                    this.F = null;
                                                                                                                                    this.G = null;
                                                                                                                                    this.H = r20 == true ? 1 : 0;
                                                                                                                                    this.R = (byte) 14;
                                                                                                                                    coroutineSingletons17 = coroutineSingletons10;
                                                                                                                                    r26 = r20;
                                                                                                                                    if (gjbVar6.l(this) == coroutineSingletons10) {
                                                                                                                                        return coroutineSingletons10;
                                                                                                                                    }
                                                                                                                                    if (r26 == 0) {
                                                                                                                                        lu6Var8 = lu6.B;
                                                                                                                                        ex1 ex1Var4 = ex1Var;
                                                                                                                                        ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var4, (byte) 4);
                                                                                                                                        ex1Var = ex1Var4;
                                                                                                                                        this.S = ex1Var;
                                                                                                                                        this.H = r26;
                                                                                                                                        this.R = (byte) 15;
                                                                                                                                        if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                                                                                                            return coroutineSingletons17;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    j62 j62Var216 = this.T;
                                                                                                                                    a aVar20 = this.c0;
                                                                                                                                    int i116 = j62.D;
                                                                                                                                    j62Var216.u0(aVar20);
                                                                                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                        j62Var18 = this.T;
                                                                                                                                        if (j62Var18.p == this.c0) {
                                                                                                                                            j62Var18.z0(this.V);
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    this.U.d();
                                                                                                                                    j62Var = this.T;
                                                                                                                                    r19 = ex1Var;
                                                                                                                                    if (j62Var.C == this.U) {
                                                                                                                                        j62Var.C = r19;
                                                                                                                                        j62Var.B = r19;
                                                                                                                                    }
                                                                                                                                } catch (Exception e14) {
                                                                                                                                    e = e14;
                                                                                                                                    if (!(e instanceof CancellationException)) {
                                                                                                                                        Object obj18 = xi8.a;
                                                                                                                                        xi8.a("E", "CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                                                        AppPlatform appPlatform20 = vs7.a;
                                                                                                                                        j22 j22Var15 = j22.a;
                                                                                                                                        j22.a("CutoutComponent: Failed to restore player after Cutout tracking");
                                                                                                                                        j22.b(e);
                                                                                                                                        pta ptaVar15 = ota.a;
                                                                                                                                        ota.c("CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                                                        break;
                                                                                                                                    }
                                                                                                                                    if (r20 == 0) {
                                                                                                                                        lu6Var7 = lu6.B;
                                                                                                                                        ?? r130 = r120;
                                                                                                                                        ukVar7 = new uk(this.T, this.d0, this.b0, r130, (byte) 4);
                                                                                                                                        r120 = r130;
                                                                                                                                        this.S = r120;
                                                                                                                                        this.A = r120;
                                                                                                                                        this.B = r120;
                                                                                                                                        this.D = r120;
                                                                                                                                        this.E = r120;
                                                                                                                                        this.F = r120;
                                                                                                                                        this.G = r120;
                                                                                                                                        this.H = r20 == true ? 1 : 0;
                                                                                                                                        this.R = (byte) 16;
                                                                                                                                        if (hge.h(lu6Var7, ukVar7, this) == coroutineSingletons10) {
                                                                                                                                            return coroutineSingletons10;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    j62 j62Var36 = this.T;
                                                                                                                                    a aVar21 = this.c0;
                                                                                                                                    int i26 = j62.D;
                                                                                                                                    j62Var36.u0(aVar21);
                                                                                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                        j62Var19 = this.T;
                                                                                                                                        if (j62Var19.p == this.c0) {
                                                                                                                                            j62Var19.z0(this.V);
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    this.U.d();
                                                                                                                                    j62Var = this.T;
                                                                                                                                    r19 = r120;
                                                                                                                                    if (j62Var.C == this.U) {
                                                                                                                                        j62Var.C = r19;
                                                                                                                                        j62Var.B = r19;
                                                                                                                                    }
                                                                                                                                    return y2c.a;
                                                                                                                                }
                                                                                                                            } catch (Throwable th12) {
                                                                                                                                th = th12;
                                                                                                                                if (r20 == 0) {
                                                                                                                                    lu6Var6 = lu6.B;
                                                                                                                                    ?? r131 = r120;
                                                                                                                                    ukVar6 = new uk(this.T, this.d0, this.b0, r131, (byte) 4);
                                                                                                                                    r120 = r131;
                                                                                                                                    this.S = r120;
                                                                                                                                    this.A = th;
                                                                                                                                    this.B = r120;
                                                                                                                                    this.D = r120;
                                                                                                                                    this.E = r120;
                                                                                                                                    this.F = r120;
                                                                                                                                    this.G = r120;
                                                                                                                                    this.H = r20;
                                                                                                                                    this.R = (byte) 17;
                                                                                                                                    if (hge.h(lu6Var6, ukVar6, this) == coroutineSingletons10) {
                                                                                                                                        return coroutineSingletons10;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                j62 j62Var37 = this.T;
                                                                                                                                a aVar22 = this.c0;
                                                                                                                                int i27 = j62.D;
                                                                                                                                j62Var37.u0(aVar22);
                                                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                    j62Var21 = this.T;
                                                                                                                                    if (j62Var21.p == this.c0) {
                                                                                                                                        j62Var21.z0(this.V);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                this.U.d();
                                                                                                                                j62Var20 = this.T;
                                                                                                                                if (j62Var20.C == this.U) {
                                                                                                                                    j62Var20.C = r120;
                                                                                                                                    j62Var20.B = r120;
                                                                                                                                }
                                                                                                                                throw th;
                                                                                                                            }
                                                                                                                        } catch (Exception e15) {
                                                                                                                            e = e15;
                                                                                                                            r120 = 0;
                                                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                                                Object obj19 = xi8.a;
                                                                                                                                xi8.a("E", "CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                                                AppPlatform appPlatform21 = vs7.a;
                                                                                                                                j22 j22Var16 = j22.a;
                                                                                                                                j22.a("CutoutComponent: Failed to restore player after Cutout tracking");
                                                                                                                                j22.b(e);
                                                                                                                                pta ptaVar16 = ota.a;
                                                                                                                                ota.c("CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                                                break;
                                                                                                                            }
                                                                                                                            if (r20 == 0) {
                                                                                                                                lu6Var7 = lu6.B;
                                                                                                                                ?? r132 = r120;
                                                                                                                                ukVar7 = new uk(this.T, this.d0, this.b0, r132, (byte) 4);
                                                                                                                                r120 = r132;
                                                                                                                                this.S = r120;
                                                                                                                                this.A = r120;
                                                                                                                                this.B = r120;
                                                                                                                                this.D = r120;
                                                                                                                                this.E = r120;
                                                                                                                                this.F = r120;
                                                                                                                                this.G = r120;
                                                                                                                                this.H = r20 == true ? 1 : 0;
                                                                                                                                this.R = (byte) 16;
                                                                                                                                if (hge.h(lu6Var7, ukVar7, this) == coroutineSingletons10) {
                                                                                                                                    return coroutineSingletons10;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            j62 j62Var38 = this.T;
                                                                                                                            a aVar23 = this.c0;
                                                                                                                            int i28 = j62.D;
                                                                                                                            j62Var38.u0(aVar23);
                                                                                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                j62Var19 = this.T;
                                                                                                                                if (j62Var19.p == this.c0) {
                                                                                                                                    j62Var19.z0(this.V);
                                                                                                                                }
                                                                                                                            }
                                                                                                                            this.U.d();
                                                                                                                            j62Var = this.T;
                                                                                                                            r19 = r120;
                                                                                                                            if (j62Var.C == this.U) {
                                                                                                                                j62Var.C = r19;
                                                                                                                                j62Var.B = r19;
                                                                                                                            }
                                                                                                                            return y2c.a;
                                                                                                                        } catch (Throwable th13) {
                                                                                                                            th = th13;
                                                                                                                            r120 = 0;
                                                                                                                            if (r20 == 0) {
                                                                                                                                lu6Var6 = lu6.B;
                                                                                                                                ?? r133 = r120;
                                                                                                                                ukVar6 = new uk(this.T, this.d0, this.b0, r133, (byte) 4);
                                                                                                                                r120 = r133;
                                                                                                                                this.S = r120;
                                                                                                                                this.A = th;
                                                                                                                                this.B = r120;
                                                                                                                                this.D = r120;
                                                                                                                                this.E = r120;
                                                                                                                                this.F = r120;
                                                                                                                                this.G = r120;
                                                                                                                                this.H = r20;
                                                                                                                                this.R = (byte) 17;
                                                                                                                                if (hge.h(lu6Var6, ukVar6, this) == coroutineSingletons10) {
                                                                                                                                    return coroutineSingletons10;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            j62 j62Var39 = this.T;
                                                                                                                            a aVar24 = this.c0;
                                                                                                                            int i29 = j62.D;
                                                                                                                            j62Var39.u0(aVar24);
                                                                                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                j62Var21 = this.T;
                                                                                                                                if (j62Var21.p == this.c0) {
                                                                                                                                    j62Var21.z0(this.V);
                                                                                                                                }
                                                                                                                            }
                                                                                                                            this.U.d();
                                                                                                                            j62Var20 = this.T;
                                                                                                                            if (j62Var20.C == this.U) {
                                                                                                                                j62Var20.C = r120;
                                                                                                                                j62Var20.B = r120;
                                                                                                                            }
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    } catch (CancellationException e16) {
                                                                                                                        e = e16;
                                                                                                                        throw e;
                                                                                                                    } catch (Exception e17) {
                                                                                                                        e = e17;
                                                                                                                        coroutineSingletons18 = coroutineSingletons18;
                                                                                                                        r12 = i4;
                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                            Object obj110 = xi8.a;
                                                                                                                            xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                                                                            AppPlatform appPlatform117 = vs7.a;
                                                                                                                            j22 j22Var17 = j22.a;
                                                                                                                            j22.a("CutoutComponent: Cutout tracking failed");
                                                                                                                            j22.b(e);
                                                                                                                            pta ptaVar17 = ota.a;
                                                                                                                            ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                                                                        }
                                                                                                                        o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                                                                        gjbVar2 = this.U;
                                                                                                                        this.S = r15;
                                                                                                                        this.A = r15;
                                                                                                                        this.B = r15;
                                                                                                                        this.D = r15;
                                                                                                                        this.E = r15;
                                                                                                                        this.F = r15;
                                                                                                                        this.G = r15;
                                                                                                                        this.H = r12 == true ? 1 : 0;
                                                                                                                        this.R = (byte) 18;
                                                                                                                        coroutineSingletons4 = coroutineSingletons18;
                                                                                                                        r18 = r12;
                                                                                                                        r17 = r15;
                                                                                                                        if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                                                                            return coroutineSingletons18;
                                                                                                                        }
                                                                                                                        if (r18 == 0) {
                                                                                                                            lu6Var2 = lu6.B;
                                                                                                                            ?? r12111 = r17;
                                                                                                                            ukVar2 = new uk(this.T, this.d0, this.b0, r12111, (byte) 4);
                                                                                                                            r17 = r12111;
                                                                                                                            this.S = r17;
                                                                                                                            this.H = r18;
                                                                                                                            this.R = (byte) 19;
                                                                                                                            if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                                                                                return coroutineSingletons4;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        j62 j62Var217 = this.T;
                                                                                                                        a aVar111 = this.c0;
                                                                                                                        int i117 = j62.D;
                                                                                                                        j62Var217.u0(aVar111);
                                                                                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                            j62Var2 = this.T;
                                                                                                                            if (j62Var2.p == this.c0) {
                                                                                                                                j62Var2.z0(this.V);
                                                                                                                            }
                                                                                                                        }
                                                                                                                        this.U.d();
                                                                                                                        j62Var = this.T;
                                                                                                                        r19 = r17;
                                                                                                                        if (j62Var.C == this.U) {
                                                                                                                        }
                                                                                                                        return y2c.a;
                                                                                                                    } catch (Throwable th14) {
                                                                                                                        th = th14;
                                                                                                                        coroutineSingletons18 = coroutineSingletons18;
                                                                                                                        th = th;
                                                                                                                        coroutineSingletons7 = coroutineSingletons18;
                                                                                                                        z12 = z11;
                                                                                                                        r13 = i4;
                                                                                                                        r2 = coroutineSingletons7;
                                                                                                                        r14 = z12;
                                                                                                                        gjbVar = this.U;
                                                                                                                        this.S = r14;
                                                                                                                        this.A = th;
                                                                                                                        this.B = r14;
                                                                                                                        this.D = r14;
                                                                                                                        this.E = r14;
                                                                                                                        this.F = r14;
                                                                                                                        this.G = r14;
                                                                                                                        this.H = r13 == true ? 1 : 0;
                                                                                                                        this.R = (byte) 22;
                                                                                                                        r3 = r2;
                                                                                                                        r112 = r13;
                                                                                                                        r111 = r14;
                                                                                                                        if (gjbVar.l(this) == r2) {
                                                                                                                            return r2;
                                                                                                                        }
                                                                                                                        th2 = th;
                                                                                                                        r113 = r111;
                                                                                                                        if (r112 == 0) {
                                                                                                                            lu6Var4 = lu6.B;
                                                                                                                            ?? r12112 = r111;
                                                                                                                            ukVar4 = new uk(this.T, this.d0, this.b0, r12112, (byte) 4);
                                                                                                                            ?? r12113 = r12112;
                                                                                                                            this.S = r12113;
                                                                                                                            this.A = th2;
                                                                                                                            this.H = r112;
                                                                                                                            this.R = (byte) 23;
                                                                                                                            r113 = r12113;
                                                                                                                            if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                                                                                return r3;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        j62 j62Var310 = this.T;
                                                                                                                        a aVar112 = this.c0;
                                                                                                                        int i210 = j62.D;
                                                                                                                        j62Var310.u0(aVar112);
                                                                                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                            j62Var7 = this.T;
                                                                                                                            if (j62Var7.p == this.c0) {
                                                                                                                                j62Var7.z0(this.V);
                                                                                                                            }
                                                                                                                        }
                                                                                                                        this.U.d();
                                                                                                                        j62Var6 = this.T;
                                                                                                                        r114 = r113;
                                                                                                                        if (j62Var6.C != this.U) {
                                                                                                                            throw th2;
                                                                                                                        }
                                                                                                                        j62Var6.C = r114;
                                                                                                                        j62Var6.B = r114;
                                                                                                                        throw th2;
                                                                                                                    }
                                                                                                                    return y2c.a;
                                                                                                                }
                                                                                                                try {
                                                                                                                    y2cVar = y2c.a;
                                                                                                                    try {
                                                                                                                        gjbVar4 = this.U;
                                                                                                                        z13 = false;
                                                                                                                        r119 = 0;
                                                                                                                        z14 = false;
                                                                                                                        try {
                                                                                                                            this.S = null;
                                                                                                                            this.A = null;
                                                                                                                            this.B = null;
                                                                                                                            this.D = null;
                                                                                                                            this.E = y2cVar;
                                                                                                                            this.H = i4;
                                                                                                                            this.J = z10;
                                                                                                                            this.L = j5;
                                                                                                                            this.I = r10 == true ? 1 : 0;
                                                                                                                            this.R = (byte) 7;
                                                                                                                            if (gjbVar4.l(this) != coroutineSingletons18) {
                                                                                                                                y2cVar2 = y2cVar;
                                                                                                                                j6 = j5;
                                                                                                                                i6 = r10 == true ? 1 : 0;
                                                                                                                                i5 = i4;
                                                                                                                                z15 = z10;
                                                                                                                                if (i5 == 0) {
                                                                                                                                    lu6 lu6Var11 = lu6.B;
                                                                                                                                    ?? r1220 = r119;
                                                                                                                                    uk ukVar11 = new uk(this.T, this.d0, this.b0, r1220, (byte) 4);
                                                                                                                                    r119 = r1220;
                                                                                                                                    this.S = r119;
                                                                                                                                    this.A = r119;
                                                                                                                                    this.B = r119;
                                                                                                                                    this.D = r119;
                                                                                                                                    this.E = y2cVar2;
                                                                                                                                    this.H = i5;
                                                                                                                                    this.J = z15;
                                                                                                                                    this.L = j6;
                                                                                                                                    this.I = i6;
                                                                                                                                    this.R = (byte) 8;
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                j62 j62Var218 = this.T;
                                                                                                                                a aVar25 = this.c0;
                                                                                                                                int i118 = j62.D;
                                                                                                                                j62Var218.u0(aVar25);
                                                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                    j62Var13 = this.T;
                                                                                                                                    if (j62Var13.p == this.c0) {
                                                                                                                                        j62Var13.z0(this.V);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                this.U.d();
                                                                                                                                j62Var12 = this.T;
                                                                                                                                if (j62Var12.C == this.U) {
                                                                                                                                    j62Var12.C = r119;
                                                                                                                                    j62Var12.B = r119;
                                                                                                                                }
                                                                                                                                return y2cVar2;
                                                                                                                            }
                                                                                                                        } catch (Exception e18) {
                                                                                                                            e = e18;
                                                                                                                            j6 = j5;
                                                                                                                            i5 = i4;
                                                                                                                            z15 = z10;
                                                                                                                            r21 = r10;
                                                                                                                            r117 = z14;
                                                                                                                            try {
                                                                                                                                if (!(e instanceof CancellationException)) {
                                                                                                                                    Object obj20 = xi8.a;
                                                                                                                                    xi8.a("E", "CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                                                    AppPlatform appPlatform22 = vs7.a;
                                                                                                                                    j22 j22Var18 = j22.a;
                                                                                                                                    j22.a("CutoutComponent: Failed to restore player after Cutout tracking");
                                                                                                                                    j22.b(e);
                                                                                                                                    pta ptaVar18 = ota.a;
                                                                                                                                    ota.c("CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                if (i5 == 0) {
                                                                                                                                    lu6Var5 = lu6.B;
                                                                                                                                    ?? r134 = r117;
                                                                                                                                    ukVar5 = new uk(this.T, this.d0, this.b0, r134, (byte) 4);
                                                                                                                                    r118 = r134;
                                                                                                                                    this.S = r118;
                                                                                                                                    this.A = r118;
                                                                                                                                    this.B = r118;
                                                                                                                                    this.D = r118;
                                                                                                                                    this.E = y2cVar;
                                                                                                                                    this.H = i5;
                                                                                                                                    this.J = z15;
                                                                                                                                    this.L = j6;
                                                                                                                                    this.I = r21;
                                                                                                                                    this.R = (byte) 9;
                                                                                                                                    if (hge.h(lu6Var5, ukVar5, this) != coroutineSingletons18) {
                                                                                                                                        y2cVar3 = y2cVar;
                                                                                                                                        r117 = r118;
                                                                                                                                        y2cVar = y2cVar3;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                j62 j62Var40 = this.T;
                                                                                                                                a aVar26 = this.c0;
                                                                                                                                int i30 = j62.D;
                                                                                                                                j62Var40.u0(aVar26);
                                                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                    j62Var15 = this.T;
                                                                                                                                    if (j62Var15.p == this.c0) {
                                                                                                                                        j62Var15.z0(this.V);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                this.U.d();
                                                                                                                                j62Var14 = this.T;
                                                                                                                                if (j62Var14.C == this.U) {
                                                                                                                                    j62Var14.C = r117;
                                                                                                                                    j62Var14.B = r117;
                                                                                                                                }
                                                                                                                                return y2cVar;
                                                                                                                            } catch (Throwable th15) {
                                                                                                                                th = th15;
                                                                                                                                r4 = r21;
                                                                                                                                r116 = r117;
                                                                                                                                if (i5 == 0) {
                                                                                                                                    lu6 lu6Var12 = lu6.B;
                                                                                                                                    ?? r135 = r116;
                                                                                                                                    uk ukVar12 = new uk(this.T, this.d0, this.b0, r135, (byte) 4);
                                                                                                                                    r116 = r135;
                                                                                                                                    this.S = r116;
                                                                                                                                    this.A = r116;
                                                                                                                                    this.B = r116;
                                                                                                                                    this.D = r116;
                                                                                                                                    this.E = th;
                                                                                                                                    this.H = i5;
                                                                                                                                    this.J = z15;
                                                                                                                                    this.L = j6;
                                                                                                                                    this.I = r4;
                                                                                                                                    this.R = (byte) 10;
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                j62 j62Var41 = this.T;
                                                                                                                                a aVar27 = this.c0;
                                                                                                                                int i31 = j62.D;
                                                                                                                                j62Var41.u0(aVar27);
                                                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                    j62Var17 = this.T;
                                                                                                                                    if (j62Var17.p == this.c0) {
                                                                                                                                        j62Var17.z0(this.V);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                this.U.d();
                                                                                                                                j62Var16 = this.T;
                                                                                                                                if (j62Var16.C == this.U) {
                                                                                                                                    j62Var16.C = r116;
                                                                                                                                    j62Var16.B = r116;
                                                                                                                                }
                                                                                                                                throw th;
                                                                                                                            }
                                                                                                                        } catch (Throwable th16) {
                                                                                                                            th = th16;
                                                                                                                            j6 = j5;
                                                                                                                            r4 = r10 == true ? 1 : 0;
                                                                                                                            i5 = i4;
                                                                                                                            z15 = z10;
                                                                                                                            r116 = z13;
                                                                                                                            if (i5 == 0) {
                                                                                                                                lu6 lu6Var13 = lu6.B;
                                                                                                                                ?? r136 = r116;
                                                                                                                                uk ukVar13 = new uk(this.T, this.d0, this.b0, r136, (byte) 4);
                                                                                                                                r116 = r136;
                                                                                                                                this.S = r116;
                                                                                                                                this.A = r116;
                                                                                                                                this.B = r116;
                                                                                                                                this.D = r116;
                                                                                                                                this.E = th;
                                                                                                                                this.H = i5;
                                                                                                                                this.J = z15;
                                                                                                                                this.L = j6;
                                                                                                                                this.I = r4;
                                                                                                                                this.R = (byte) 10;
                                                                                                                                break;
                                                                                                                            }
                                                                                                                            j62 j62Var42 = this.T;
                                                                                                                            a aVar28 = this.c0;
                                                                                                                            int i32 = j62.D;
                                                                                                                            j62Var42.u0(aVar28);
                                                                                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                                j62Var17 = this.T;
                                                                                                                                if (j62Var17.p == this.c0) {
                                                                                                                                    j62Var17.z0(this.V);
                                                                                                                                }
                                                                                                                            }
                                                                                                                            this.U.d();
                                                                                                                            j62Var16 = this.T;
                                                                                                                            if (j62Var16.C == this.U) {
                                                                                                                                j62Var16.C = r116;
                                                                                                                                j62Var16.B = r116;
                                                                                                                            }
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    } catch (Exception e19) {
                                                                                                                        e = e19;
                                                                                                                        z14 = false;
                                                                                                                    } catch (Throwable th17) {
                                                                                                                        th = th17;
                                                                                                                        z13 = false;
                                                                                                                    }
                                                                                                                } catch (CancellationException e20) {
                                                                                                                    e = e20;
                                                                                                                    throw e;
                                                                                                                } catch (Exception e21) {
                                                                                                                    e = e21;
                                                                                                                    r15 = 0;
                                                                                                                    coroutineSingletons18 = coroutineSingletons18;
                                                                                                                    r12 = i4;
                                                                                                                    if (!(e instanceof CancellationException)) {
                                                                                                                        Object obj111 = xi8.a;
                                                                                                                        xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                                                                        AppPlatform appPlatform118 = vs7.a;
                                                                                                                        j22 j22Var19 = j22.a;
                                                                                                                        j22.a("CutoutComponent: Cutout tracking failed");
                                                                                                                        j22.b(e);
                                                                                                                        pta ptaVar19 = ota.a;
                                                                                                                        ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                                                                    }
                                                                                                                    o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                                                                    gjbVar2 = this.U;
                                                                                                                    this.S = r15;
                                                                                                                    this.A = r15;
                                                                                                                    this.B = r15;
                                                                                                                    this.D = r15;
                                                                                                                    this.E = r15;
                                                                                                                    this.F = r15;
                                                                                                                    this.G = r15;
                                                                                                                    this.H = r12 == true ? 1 : 0;
                                                                                                                    this.R = (byte) 18;
                                                                                                                    coroutineSingletons4 = coroutineSingletons18;
                                                                                                                    r18 = r12;
                                                                                                                    r17 = r15;
                                                                                                                    if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                                                                        return coroutineSingletons18;
                                                                                                                    }
                                                                                                                    if (r18 == 0) {
                                                                                                                        lu6Var2 = lu6.B;
                                                                                                                        ?? r12114 = r17;
                                                                                                                        ukVar2 = new uk(this.T, this.d0, this.b0, r12114, (byte) 4);
                                                                                                                        r17 = r12114;
                                                                                                                        this.S = r17;
                                                                                                                        this.H = r18;
                                                                                                                        this.R = (byte) 19;
                                                                                                                        if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                                                                            return coroutineSingletons4;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    j62 j62Var219 = this.T;
                                                                                                                    a aVar113 = this.c0;
                                                                                                                    int i119 = j62.D;
                                                                                                                    j62Var219.u0(aVar113);
                                                                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                        j62Var2 = this.T;
                                                                                                                        if (j62Var2.p == this.c0) {
                                                                                                                            j62Var2.z0(this.V);
                                                                                                                        }
                                                                                                                    }
                                                                                                                    this.U.d();
                                                                                                                    j62Var = this.T;
                                                                                                                    r19 = r17;
                                                                                                                    if (j62Var.C == this.U) {
                                                                                                                        j62Var.C = r19;
                                                                                                                        j62Var.B = r19;
                                                                                                                    }
                                                                                                                    return y2c.a;
                                                                                                                } catch (Throwable th18) {
                                                                                                                    z12 = false;
                                                                                                                    th = th18;
                                                                                                                    coroutineSingletons7 = coroutineSingletons18;
                                                                                                                    r13 = i4;
                                                                                                                    r2 = coroutineSingletons7;
                                                                                                                    r14 = z12;
                                                                                                                    gjbVar = this.U;
                                                                                                                    this.S = r14;
                                                                                                                    this.A = th;
                                                                                                                    this.B = r14;
                                                                                                                    this.D = r14;
                                                                                                                    this.E = r14;
                                                                                                                    this.F = r14;
                                                                                                                    this.G = r14;
                                                                                                                    this.H = r13 == true ? 1 : 0;
                                                                                                                    this.R = (byte) 22;
                                                                                                                    r3 = r2;
                                                                                                                    r112 = r13;
                                                                                                                    r111 = r14;
                                                                                                                    if (gjbVar.l(this) == r2) {
                                                                                                                        return r2;
                                                                                                                    }
                                                                                                                    th2 = th;
                                                                                                                    r113 = r111;
                                                                                                                    if (r112 == 0) {
                                                                                                                        lu6Var4 = lu6.B;
                                                                                                                        ?? r12115 = r111;
                                                                                                                        ukVar4 = new uk(this.T, this.d0, this.b0, r12115, (byte) 4);
                                                                                                                        ?? r12116 = r12115;
                                                                                                                        this.S = r12116;
                                                                                                                        this.A = th2;
                                                                                                                        this.H = r112;
                                                                                                                        this.R = (byte) 23;
                                                                                                                        r113 = r12116;
                                                                                                                        if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                                                                            return r3;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    j62 j62Var311 = this.T;
                                                                                                                    a aVar114 = this.c0;
                                                                                                                    int i211 = j62.D;
                                                                                                                    j62Var311.u0(aVar114);
                                                                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                        j62Var7 = this.T;
                                                                                                                        if (j62Var7.p == this.c0) {
                                                                                                                            j62Var7.z0(this.V);
                                                                                                                        }
                                                                                                                    }
                                                                                                                    this.U.d();
                                                                                                                    j62Var6 = this.T;
                                                                                                                    r114 = r113;
                                                                                                                    if (j62Var6.C != this.U) {
                                                                                                                        throw th2;
                                                                                                                    }
                                                                                                                    j62Var6.C = r114;
                                                                                                                    j62Var6.B = r114;
                                                                                                                    throw th2;
                                                                                                                }
                                                                                                            } catch (CancellationException e22) {
                                                                                                                e = e22;
                                                                                                            } catch (Exception e23) {
                                                                                                                e = e23;
                                                                                                                coroutineSingletons18 = coroutineSingletons18;
                                                                                                                r15 = 0;
                                                                                                            } catch (Throwable th19) {
                                                                                                                th = th19;
                                                                                                                coroutineSingletons18 = coroutineSingletons18;
                                                                                                                z11 = false;
                                                                                                            }
                                                                                                            gjbVar2 = this.U;
                                                                                                            this.S = r15;
                                                                                                            this.A = r15;
                                                                                                            this.B = r15;
                                                                                                            this.D = r15;
                                                                                                            this.E = r15;
                                                                                                            this.F = r15;
                                                                                                            this.G = r15;
                                                                                                            this.H = r12 == true ? 1 : 0;
                                                                                                            this.R = (byte) 18;
                                                                                                            coroutineSingletons4 = coroutineSingletons18;
                                                                                                            r18 = r12;
                                                                                                            r17 = r15;
                                                                                                            if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                                                                return coroutineSingletons18;
                                                                                                            }
                                                                                                            if (r18 == 0) {
                                                                                                                lu6Var2 = lu6.B;
                                                                                                                ?? r12117 = r17;
                                                                                                                ukVar2 = new uk(this.T, this.d0, this.b0, r12117, (byte) 4);
                                                                                                                r17 = r12117;
                                                                                                                this.S = r17;
                                                                                                                this.H = r18;
                                                                                                                this.R = (byte) 19;
                                                                                                                if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                                                                    return coroutineSingletons4;
                                                                                                                }
                                                                                                            }
                                                                                                            j62 j62Var2110 = this.T;
                                                                                                            a aVar115 = this.c0;
                                                                                                            int i1110 = j62.D;
                                                                                                            j62Var2110.u0(aVar115);
                                                                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                j62Var2 = this.T;
                                                                                                                if (j62Var2.p == this.c0) {
                                                                                                                    j62Var2.z0(this.V);
                                                                                                                }
                                                                                                            }
                                                                                                            this.U.d();
                                                                                                            j62Var = this.T;
                                                                                                            r19 = r17;
                                                                                                            if (j62Var.C == this.U) {
                                                                                                                j62Var.C = r19;
                                                                                                                j62Var.B = r19;
                                                                                                            }
                                                                                                        } catch (Exception e24) {
                                                                                                            e = e24;
                                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                                Object obj21 = xi8.a;
                                                                                                                xi8.a("E", "CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                                AppPlatform appPlatform23 = vs7.a;
                                                                                                                j22 j22Var20 = j22.a;
                                                                                                                j22.a("CutoutComponent: Failed to restore player after Cutout tracking");
                                                                                                                j22.b(e);
                                                                                                                pta ptaVar20 = ota.a;
                                                                                                                ota.c("CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                                                                                            }
                                                                                                            if (r12 == 0) {
                                                                                                                lu6Var = lu6.B;
                                                                                                                ?? r137 = r15;
                                                                                                                ukVar = new uk(this.T, this.d0, this.b0, r137, (byte) 4);
                                                                                                                r15 = r137;
                                                                                                                this.S = r15;
                                                                                                                this.A = r15;
                                                                                                                this.B = r15;
                                                                                                                this.D = r15;
                                                                                                                this.E = r15;
                                                                                                                this.F = r15;
                                                                                                                this.G = r15;
                                                                                                                this.H = r12;
                                                                                                                this.R = (byte) 20;
                                                                                                                if (hge.h(lu6Var, ukVar, this) == coroutineSingletons18) {
                                                                                                                    return coroutineSingletons18;
                                                                                                                }
                                                                                                            }
                                                                                                            j62 j62Var43 = this.T;
                                                                                                            a aVar29 = this.c0;
                                                                                                            int i33 = j62.D;
                                                                                                            j62Var43.u0(aVar29);
                                                                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                                j62Var3 = this.T;
                                                                                                                if (j62Var3.p == this.c0) {
                                                                                                                    j62Var3.z0(this.V);
                                                                                                                }
                                                                                                            }
                                                                                                            this.U.d();
                                                                                                            j62Var = this.T;
                                                                                                            r19 = r15;
                                                                                                            if (j62Var.C == this.U) {
                                                                                                            }
                                                                                                            return y2c.a;
                                                                                                        }
                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                            Object obj112 = xi8.a;
                                                                                                            xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                                                            AppPlatform appPlatform119 = vs7.a;
                                                                                                            j22 j22Var110 = j22.a;
                                                                                                            j22.a("CutoutComponent: Cutout tracking failed");
                                                                                                            j22.b(e);
                                                                                                            pta ptaVar110 = ota.a;
                                                                                                            ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                                                        }
                                                                                                        o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                                                        return y2c.a;
                                                                                                    }
                                                                                                } catch (CancellationException e25) {
                                                                                                    e = e25;
                                                                                                    throw e;
                                                                                                } catch (Exception e26) {
                                                                                                    e = e26;
                                                                                                    r12 = i3;
                                                                                                } catch (Throwable th20) {
                                                                                                    th = th20;
                                                                                                    th = th;
                                                                                                    r13 = i3;
                                                                                                    r2 = coroutineSingletons18;
                                                                                                    r14 = z9;
                                                                                                    gjbVar = this.U;
                                                                                                    this.S = r14;
                                                                                                    this.A = th;
                                                                                                    this.B = r14;
                                                                                                    this.D = r14;
                                                                                                    this.E = r14;
                                                                                                    this.F = r14;
                                                                                                    this.G = r14;
                                                                                                    this.H = r13 == true ? 1 : 0;
                                                                                                    this.R = (byte) 22;
                                                                                                    r3 = r2;
                                                                                                    r112 = r13;
                                                                                                    r111 = r14;
                                                                                                    if (gjbVar.l(this) == r2) {
                                                                                                        return r2;
                                                                                                    }
                                                                                                    th2 = th;
                                                                                                    r113 = r111;
                                                                                                    if (r112 == 0) {
                                                                                                        lu6Var4 = lu6.B;
                                                                                                        ?? r12118 = r111;
                                                                                                        ukVar4 = new uk(this.T, this.d0, this.b0, r12118, (byte) 4);
                                                                                                        ?? r12119 = r12118;
                                                                                                        this.S = r12119;
                                                                                                        this.A = th2;
                                                                                                        this.H = r112;
                                                                                                        this.R = (byte) 23;
                                                                                                        r113 = r12119;
                                                                                                        if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                                                            return r3;
                                                                                                        }
                                                                                                    }
                                                                                                    j62 j62Var312 = this.T;
                                                                                                    a aVar116 = this.c0;
                                                                                                    int i212 = j62.D;
                                                                                                    j62Var312.u0(aVar116);
                                                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                        j62Var7 = this.T;
                                                                                                        if (j62Var7.p == this.c0) {
                                                                                                            j62Var7.z0(this.V);
                                                                                                        }
                                                                                                    }
                                                                                                    this.U.d();
                                                                                                    j62Var6 = this.T;
                                                                                                    r114 = r113;
                                                                                                    if (j62Var6.C != this.U) {
                                                                                                        throw th2;
                                                                                                    }
                                                                                                    j62Var6.C = r114;
                                                                                                    j62Var6.B = r114;
                                                                                                    throw th2;
                                                                                                }
                                                                                            } catch (CancellationException e27) {
                                                                                                e = e27;
                                                                                            } catch (Exception e28) {
                                                                                                e = e28;
                                                                                                r15 = 0;
                                                                                            } catch (Throwable th21) {
                                                                                                th = th21;
                                                                                                z9 = false;
                                                                                            }
                                                                                        } catch (Throwable th22) {
                                                                                            th = th22;
                                                                                            coroutineSingletons18 = coroutineSingletons18;
                                                                                            r15 = 0;
                                                                                            i2 = i3;
                                                                                            r8 = r9;
                                                                                            try {
                                                                                                this.a0.i(null);
                                                                                                this.S = r15;
                                                                                                this.A = r15;
                                                                                                this.B = r15;
                                                                                                this.D = th;
                                                                                                this.H = i2;
                                                                                                this.J = z5;
                                                                                                this.L = j4;
                                                                                                this.I = r8;
                                                                                                this.R = (byte) 6;
                                                                                                if (pfaVarG.z(this) != coroutineSingletons18) {
                                                                                                    return coroutineSingletons18;
                                                                                                }
                                                                                                r12 = i2;
                                                                                                coroutineSingletons18 = coroutineSingletons18;
                                                                                                r15 = r15;
                                                                                                try {
                                                                                                    throw th;
                                                                                                } catch (CancellationException e29) {
                                                                                                    throw e29;
                                                                                                } catch (Exception e30) {
                                                                                                    e = e30;
                                                                                                }
                                                                                            } catch (CancellationException e31) {
                                                                                                e = e31;
                                                                                                throw e;
                                                                                            } catch (Exception e32) {
                                                                                                e = e32;
                                                                                                r12 = i2;
                                                                                            } catch (Throwable th23) {
                                                                                                th = th23;
                                                                                                th = th;
                                                                                                r13 = i2;
                                                                                                r2 = coroutineSingletons18;
                                                                                                r14 = r15;
                                                                                                gjbVar = this.U;
                                                                                                this.S = r14;
                                                                                                this.A = th;
                                                                                                this.B = r14;
                                                                                                this.D = r14;
                                                                                                this.E = r14;
                                                                                                this.F = r14;
                                                                                                this.G = r14;
                                                                                                this.H = r13 == true ? 1 : 0;
                                                                                                this.R = (byte) 22;
                                                                                                r3 = r2;
                                                                                                r112 = r13;
                                                                                                r111 = r14;
                                                                                                if (gjbVar.l(this) == r2) {
                                                                                                    return r2;
                                                                                                }
                                                                                                th2 = th;
                                                                                                r113 = r111;
                                                                                                if (r112 == 0) {
                                                                                                    lu6Var4 = lu6.B;
                                                                                                    ?? r121110 = r111;
                                                                                                    ukVar4 = new uk(this.T, this.d0, this.b0, r121110, (byte) 4);
                                                                                                    ?? r121111 = r121110;
                                                                                                    this.S = r121111;
                                                                                                    this.A = th2;
                                                                                                    this.H = r112;
                                                                                                    this.R = (byte) 23;
                                                                                                    r113 = r121111;
                                                                                                    if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                                                        return r3;
                                                                                                    }
                                                                                                }
                                                                                                j62 j62Var313 = this.T;
                                                                                                a aVar117 = this.c0;
                                                                                                int i213 = j62.D;
                                                                                                j62Var313.u0(aVar117);
                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                    j62Var7 = this.T;
                                                                                                    if (j62Var7.p == this.c0) {
                                                                                                        j62Var7.z0(this.V);
                                                                                                    }
                                                                                                }
                                                                                                this.U.d();
                                                                                                j62Var6 = this.T;
                                                                                                r114 = r113;
                                                                                                if (j62Var6.C != this.U) {
                                                                                                    throw th2;
                                                                                                }
                                                                                                j62Var6.C = r114;
                                                                                                j62Var6.B = r114;
                                                                                                throw th2;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                this.B = pfaVarG;
                                                                                this.H = i2;
                                                                                this.J = z5;
                                                                                this.L = j4;
                                                                                this.I = z8 ? 1 : 0;
                                                                                this.R = (byte) 4;
                                                                                objI = gmh.i(analysisDirection5, z8, q22Var3, h62Var3, this);
                                                                                if (objI != coroutineSingletons18) {
                                                                                    i3 = i2;
                                                                                    r9 = z8;
                                                                                    list = (List) objI;
                                                                                    this.a0.i(null);
                                                                                    z9 = false;
                                                                                    r15 = 0;
                                                                                    this.S = null;
                                                                                    this.A = null;
                                                                                    this.B = null;
                                                                                    this.D = list;
                                                                                    this.H = i3;
                                                                                    this.J = z5;
                                                                                    this.L = j4;
                                                                                    this.I = r9 == true ? 1 : 0;
                                                                                    this.R = (byte) 5;
                                                                                    if (pfaVarG.z(this) != coroutineSingletons18) {
                                                                                        z10 = z5;
                                                                                        i4 = i3;
                                                                                        j5 = j4;
                                                                                        list2 = list;
                                                                                        r10 = r9;
                                                                                        this.U.b();
                                                                                        j62 j62Var2111 = this.T;
                                                                                        int i1111 = j62.D;
                                                                                        ahaVar = j62Var2111.g;
                                                                                        synchronized (ahaVar.c) {
                                                                                            ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                z11 = false;
                                                                                                r15 = 0;
                                                                                                j7 = ((w72) this.T.q0()).c;
                                                                                                jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                                                                jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                                                                if (jMin < jMax2) {
                                                                                                    t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                                                                    Visual$Video visual$Video5 = this.V;
                                                                                                    if (this.X == AnalysisDirection.B) {
                                                                                                        jM = jMin;
                                                                                                    } else {
                                                                                                        jM = w3h.m(this.W, j7);
                                                                                                    }
                                                                                                    jC = visual$Video5.c(jM);
                                                                                                    jE = this.V.e(jC);
                                                                                                    gjbVar5 = this.U;
                                                                                                    this.S = null;
                                                                                                    this.A = null;
                                                                                                    this.B = null;
                                                                                                    this.D = null;
                                                                                                    this.E = t52VarU;
                                                                                                    this.H = i4;
                                                                                                    this.J = z10;
                                                                                                    this.L = j5;
                                                                                                    this.I = r10 == true ? 1 : 0;
                                                                                                    this.M = j7;
                                                                                                    this.N = jMin;
                                                                                                    this.O = jMax2;
                                                                                                    this.P = jC;
                                                                                                    this.Q = jE;
                                                                                                    this.R = (byte) 11;
                                                                                                    if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                                                                        return coroutineSingletons18;
                                                                                                    }
                                                                                                    t52Var = t52VarU;
                                                                                                    coroutineSingletons9 = coroutineSingletons18;
                                                                                                    j8 = jC;
                                                                                                    j9 = j5;
                                                                                                    i7 = r10 == true ? 1 : 0;
                                                                                                    i8 = i4;
                                                                                                    j10 = jE;
                                                                                                    j11 = jMin;
                                                                                                    j12 = jMax2;
                                                                                                    aVar = this.c0;
                                                                                                    j13 = j12;
                                                                                                    j14 = j11;
                                                                                                    ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                                                                    aVar.C0 = new a40(ceVar, (byte) 6);
                                                                                                    pu4 pu4Var4 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                                                                    gjb gjbVar16 = this.U;
                                                                                                    qv4 qv4VarK3 = this.T.j.K0();
                                                                                                    this.S = null;
                                                                                                    this.A = null;
                                                                                                    this.B = null;
                                                                                                    this.D = null;
                                                                                                    this.E = null;
                                                                                                    this.F = aVar;
                                                                                                    this.G = ceVar;
                                                                                                    this.H = i8;
                                                                                                    this.J = z10;
                                                                                                    this.L = j9;
                                                                                                    this.I = i7;
                                                                                                    this.M = j7;
                                                                                                    j15 = j9;
                                                                                                    this.N = j14;
                                                                                                    this.O = j13;
                                                                                                    j16 = j8;
                                                                                                    this.P = j16;
                                                                                                    this.Q = j10;
                                                                                                    this.R = (byte) 12;
                                                                                                    objC = gjbVar16.c(qv4VarK3, pu4Var4, this);
                                                                                                    coroutineSingletons13 = coroutineSingletons9;
                                                                                                    if (objC == coroutineSingletons13) {
                                                                                                        return coroutineSingletons13;
                                                                                                    }
                                                                                                    ceVar2 = ceVar;
                                                                                                    j17 = j16;
                                                                                                    j18 = j10;
                                                                                                    j19 = j7;
                                                                                                    j20 = j15;
                                                                                                    aVar2 = aVar;
                                                                                                    obj3 = objC;
                                                                                                    i9 = i8;
                                                                                                    coroutineSingletons14 = coroutineSingletons13;
                                                                                                    j21 = j13;
                                                                                                    j22 = j14;
                                                                                                    r22 = r5;
                                                                                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                                                                                    if (zBooleanValue) {
                                                                                                        long j26 = j18;
                                                                                                        gjb gjbVar17 = this.U;
                                                                                                        this.S = null;
                                                                                                        this.A = null;
                                                                                                        this.B = null;
                                                                                                        this.D = null;
                                                                                                        this.E = null;
                                                                                                        this.F = aVar2;
                                                                                                        this.G = null;
                                                                                                        this.J = zBooleanValue;
                                                                                                        this.L = j20;
                                                                                                        this.H = i7;
                                                                                                        this.M = j19;
                                                                                                        this.N = j22;
                                                                                                        this.O = j21;
                                                                                                        this.P = j17;
                                                                                                        this.Q = j26;
                                                                                                        this.K = zBooleanValue;
                                                                                                        this.R = (byte) 13;
                                                                                                        objA = gjbVar17.a(ceVar2, 5000L, this);
                                                                                                        coroutineSingletons16 = coroutineSingletons14;
                                                                                                        if (objA != coroutineSingletons16) {
                                                                                                            return coroutineSingletons16;
                                                                                                        }
                                                                                                        aVar3 = aVar2;
                                                                                                        z17 = zBooleanValue;
                                                                                                        coroutineSingletons3 = coroutineSingletons16;
                                                                                                        r25 = r22;
                                                                                                        if (((Boolean) objA).booleanValue()) {
                                                                                                            z18 = true;
                                                                                                            coroutineSingletons3 = coroutineSingletons3;
                                                                                                            z17 = z17;
                                                                                                            r24 = r25;
                                                                                                        } else {
                                                                                                            aVar2 = aVar3;
                                                                                                            coroutineSingletons15 = coroutineSingletons3;
                                                                                                            z16 = z17;
                                                                                                            r23 = r25;
                                                                                                        }
                                                                                                        if (!z18) {
                                                                                                            if (zBooleanValue) {
                                                                                                                str = "timeout";
                                                                                                            } else {
                                                                                                                str = "history_discarded";
                                                                                                            }
                                                                                                            String str10 = str;
                                                                                                            linkedHashMap = new LinkedHashMap();
                                                                                                            linkedHashMap.put("reason", str10);
                                                                                                            AppPlatform appPlatform1110 = vs7.a;
                                                                                                            if (g0b.a()) {
                                                                                                                qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                                                                objC2 = y2c.a;
                                                                                                                if (fr8.a(objC2) != null) {
                                                                                                                    AppPlatform appPlatform1111 = vs7.a;
                                                                                                                }
                                                                                                            }
                                                                                                            IllegalStateException illegalStateException7 = new IllegalStateException(str3.concat(str10));
                                                                                                            string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                                                            if (string == null) {
                                                                                                                string = "";
                                                                                                            }
                                                                                                            Object obj113 = xi8.a;
                                                                                                            xi8.a("E", "CutoutComponent", string, illegalStateException7);
                                                                                                            AppPlatform appPlatform1112 = vs7.a;
                                                                                                            j22 j22Var111 = j22.a;
                                                                                                            j22.a(r24.concat(string));
                                                                                                            j22.b(illegalStateException7);
                                                                                                            pta ptaVar111 = ota.a;
                                                                                                            ota.c("CutoutComponent", string, illegalStateException7);
                                                                                                        }
                                                                                                        aVar3.C0 = null;
                                                                                                        coroutineSingletons10 = coroutineSingletons3;
                                                                                                        r20 = z17;
                                                                                                    } else {
                                                                                                        coroutineSingletons15 = coroutineSingletons14;
                                                                                                        z16 = zBooleanValue;
                                                                                                        r23 = r22;
                                                                                                    }
                                                                                                    aVar3 = aVar2;
                                                                                                    z18 = false;
                                                                                                    coroutineSingletons3 = coroutineSingletons15;
                                                                                                    z17 = z16;
                                                                                                    r24 = r23;
                                                                                                    if (!z18) {
                                                                                                        if (zBooleanValue) {
                                                                                                            str = "timeout";
                                                                                                        } else {
                                                                                                            str = "history_discarded";
                                                                                                        }
                                                                                                        String str11 = str;
                                                                                                        linkedHashMap = new LinkedHashMap();
                                                                                                        linkedHashMap.put("reason", str11);
                                                                                                        AppPlatform appPlatform1113 = vs7.a;
                                                                                                        if (g0b.a()) {
                                                                                                            qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                                                            objC2 = y2c.a;
                                                                                                            if (fr8.a(objC2) != null) {
                                                                                                                AppPlatform appPlatform1114 = vs7.a;
                                                                                                            }
                                                                                                        }
                                                                                                        IllegalStateException illegalStateException8 = new IllegalStateException(str3.concat(str11));
                                                                                                        string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                                                        if (string == null) {
                                                                                                            string = "";
                                                                                                        }
                                                                                                        Object obj114 = xi8.a;
                                                                                                        xi8.a("E", "CutoutComponent", string, illegalStateException8);
                                                                                                        AppPlatform appPlatform1115 = vs7.a;
                                                                                                        j22 j22Var112 = j22.a;
                                                                                                        j22.a(r24.concat(string));
                                                                                                        j22.b(illegalStateException8);
                                                                                                        pta ptaVar112 = ota.a;
                                                                                                        ota.c("CutoutComponent", string, illegalStateException8);
                                                                                                    }
                                                                                                    aVar3.C0 = null;
                                                                                                    coroutineSingletons10 = coroutineSingletons3;
                                                                                                    r20 = z17;
                                                                                                    break;
                                                                                                } else {
                                                                                                    coroutineSingletons10 = coroutineSingletons18;
                                                                                                    r20 = i4;
                                                                                                }
                                                                                                gjbVar6 = this.U;
                                                                                                r120 = 0;
                                                                                                ex1Var = null;
                                                                                                r120 = 0;
                                                                                                this.S = null;
                                                                                                this.A = null;
                                                                                                this.B = null;
                                                                                                this.D = null;
                                                                                                this.E = null;
                                                                                                this.F = null;
                                                                                                this.G = null;
                                                                                                this.H = r20 == true ? 1 : 0;
                                                                                                this.R = (byte) 14;
                                                                                                coroutineSingletons17 = coroutineSingletons10;
                                                                                                r26 = r20;
                                                                                                if (gjbVar6.l(this) == coroutineSingletons10) {
                                                                                                    return coroutineSingletons10;
                                                                                                }
                                                                                                if (r26 == 0) {
                                                                                                    lu6Var8 = lu6.B;
                                                                                                    ex1 ex1Var5 = ex1Var;
                                                                                                    ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var5, (byte) 4);
                                                                                                    ex1Var = ex1Var5;
                                                                                                    this.S = ex1Var;
                                                                                                    this.H = r26;
                                                                                                    this.R = (byte) 15;
                                                                                                    if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                                                                        return coroutineSingletons17;
                                                                                                    }
                                                                                                }
                                                                                                j62 j62Var2112 = this.T;
                                                                                                a aVar210 = this.c0;
                                                                                                int i1112 = j62.D;
                                                                                                j62Var2112.u0(aVar210);
                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                    j62Var18 = this.T;
                                                                                                    if (j62Var18.p == this.c0) {
                                                                                                        j62Var18.z0(this.V);
                                                                                                    }
                                                                                                }
                                                                                                this.U.d();
                                                                                                j62Var = this.T;
                                                                                                r19 = ex1Var;
                                                                                                if (j62Var.C == this.U) {
                                                                                                    j62Var.C = r19;
                                                                                                    j62Var.B = r19;
                                                                                                }
                                                                                                return y2c.a;
                                                                                            }
                                                                                            y2cVar = y2c.a;
                                                                                            gjbVar4 = this.U;
                                                                                            z13 = false;
                                                                                            r119 = 0;
                                                                                            z14 = false;
                                                                                            this.S = null;
                                                                                            this.A = null;
                                                                                            this.B = null;
                                                                                            this.D = null;
                                                                                            this.E = y2cVar;
                                                                                            this.H = i4;
                                                                                            this.J = z10;
                                                                                            this.L = j5;
                                                                                            this.I = r10 == true ? 1 : 0;
                                                                                            this.R = (byte) 7;
                                                                                            if (gjbVar4.l(this) != coroutineSingletons18) {
                                                                                                y2cVar2 = y2cVar;
                                                                                                j6 = j5;
                                                                                                i6 = r10 == true ? 1 : 0;
                                                                                                i5 = i4;
                                                                                                z15 = z10;
                                                                                                if (i5 == 0) {
                                                                                                    lu6 lu6Var14 = lu6.B;
                                                                                                    ?? r1221 = r119;
                                                                                                    uk ukVar14 = new uk(this.T, this.d0, this.b0, r1221, (byte) 4);
                                                                                                    r119 = r1221;
                                                                                                    this.S = r119;
                                                                                                    this.A = r119;
                                                                                                    this.B = r119;
                                                                                                    this.D = r119;
                                                                                                    this.E = y2cVar2;
                                                                                                    this.H = i5;
                                                                                                    this.J = z15;
                                                                                                    this.L = j6;
                                                                                                    this.I = i6;
                                                                                                    this.R = (byte) 8;
                                                                                                    break;
                                                                                                }
                                                                                                j62 j62Var2113 = this.T;
                                                                                                a aVar211 = this.c0;
                                                                                                int i1113 = j62.D;
                                                                                                j62Var2113.u0(aVar211);
                                                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                    j62Var13 = this.T;
                                                                                                    if (j62Var13.p == this.c0) {
                                                                                                        j62Var13.z0(this.V);
                                                                                                    }
                                                                                                }
                                                                                                this.U.d();
                                                                                                j62Var12 = this.T;
                                                                                                if (j62Var12.C == this.U) {
                                                                                                    j62Var12.C = r119;
                                                                                                    j62Var12.B = r119;
                                                                                                }
                                                                                                return y2cVar2;
                                                                                            }
                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                Object obj115 = xi8.a;
                                                                                                xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                                                AppPlatform appPlatform1116 = vs7.a;
                                                                                                j22 j22Var113 = j22.a;
                                                                                                j22.a("CutoutComponent: Cutout tracking failed");
                                                                                                j22.b(e);
                                                                                                pta ptaVar113 = ota.a;
                                                                                                ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                                                            }
                                                                                            o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                                                            gjbVar2 = this.U;
                                                                                            this.S = r15;
                                                                                            this.A = r15;
                                                                                            this.B = r15;
                                                                                            this.D = r15;
                                                                                            this.E = r15;
                                                                                            this.F = r15;
                                                                                            this.G = r15;
                                                                                            this.H = r12 == true ? 1 : 0;
                                                                                            this.R = (byte) 18;
                                                                                            coroutineSingletons4 = coroutineSingletons18;
                                                                                            r18 = r12;
                                                                                            r17 = r15;
                                                                                            if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                                                return coroutineSingletons18;
                                                                                            }
                                                                                            if (r18 == 0) {
                                                                                                lu6Var2 = lu6.B;
                                                                                                ?? r121112 = r17;
                                                                                                ukVar2 = new uk(this.T, this.d0, this.b0, r121112, (byte) 4);
                                                                                                r17 = r121112;
                                                                                                this.S = r17;
                                                                                                this.H = r18;
                                                                                                this.R = (byte) 19;
                                                                                                if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                                                    return coroutineSingletons4;
                                                                                                }
                                                                                            }
                                                                                            j62 j62Var2114 = this.T;
                                                                                            a aVar118 = this.c0;
                                                                                            int i1114 = j62.D;
                                                                                            j62Var2114.u0(aVar118);
                                                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                                                j62Var2 = this.T;
                                                                                                if (j62Var2.p == this.c0) {
                                                                                                    j62Var2.z0(this.V);
                                                                                                }
                                                                                            }
                                                                                            this.U.d();
                                                                                            j62Var = this.T;
                                                                                            r19 = r17;
                                                                                            if (j62Var.C == this.U) {
                                                                                                j62Var.C = r19;
                                                                                                j62Var.B = r19;
                                                                                            }
                                                                                            return y2c.a;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th24) {
                                                                                th = th24;
                                                                                z7 = z8;
                                                                                r15 = 0;
                                                                                coroutineSingletons18 = coroutineSingletons18;
                                                                                r8 = z7;
                                                                                this.a0.i(null);
                                                                                this.S = r15;
                                                                                this.A = r15;
                                                                                this.B = r15;
                                                                                this.D = th;
                                                                                this.H = i2;
                                                                                this.J = z5;
                                                                                this.L = j4;
                                                                                this.I = r8;
                                                                                this.R = (byte) 6;
                                                                                if (pfaVarG.z(this) != coroutineSingletons18) {
                                                                                    return coroutineSingletons18;
                                                                                }
                                                                                r12 = i2;
                                                                                coroutineSingletons18 = coroutineSingletons18;
                                                                                r15 = r15;
                                                                                throw th;
                                                                            }
                                                                            this.S = null;
                                                                            this.A = null;
                                                                        } catch (Throwable th25) {
                                                                            th = th25;
                                                                            coroutineSingletons18 = coroutineSingletons18;
                                                                            r8 = z8;
                                                                            this.a0.i(null);
                                                                            this.S = r15;
                                                                            this.A = r15;
                                                                            this.B = r15;
                                                                            this.D = th;
                                                                            this.H = i2;
                                                                            this.J = z5;
                                                                            this.L = j4;
                                                                            this.I = r8;
                                                                            this.R = (byte) 6;
                                                                            if (pfaVarG.z(this) != coroutineSingletons18) {
                                                                                return coroutineSingletons18;
                                                                            }
                                                                            r12 = i2;
                                                                            coroutineSingletons18 = coroutineSingletons18;
                                                                            r15 = r15;
                                                                            throw th;
                                                                        }
                                                                        AnalysisDirection analysisDirection6 = this.X;
                                                                        gjb gjbVar18 = this.U;
                                                                        q22 q22Var4 = new q22(gjbVar18.c);
                                                                        h62 h62Var4 = new h62(this.W, gjbVar18, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                                                        z8 = z6;
                                                                        j4 = jMax;
                                                                        r15 = 0;
                                                                    } catch (Throwable th26) {
                                                                        th = th26;
                                                                        z7 = z6;
                                                                        j4 = jMax;
                                                                    }
                                                                    pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                                                    if (this.X == analysisDirection2) {
                                                                        z6 = false;
                                                                    } else if (gmh.b(this.T.y, this.V)) {
                                                                        z6 = true;
                                                                    } else {
                                                                        z6 = false;
                                                                    }
                                                                } catch (CancellationException e33) {
                                                                    e = e33;
                                                                    throw e;
                                                                } catch (Exception e34) {
                                                                    e = e34;
                                                                    coroutineSingletons18 = coroutineSingletons18;
                                                                    r15 = 0;
                                                                    r12 = i2;
                                                                } catch (Throwable th27) {
                                                                    th = th27;
                                                                    coroutineSingletons18 = coroutineSingletons18;
                                                                    r15 = 0;
                                                                    th = th;
                                                                    r13 = i2;
                                                                    r2 = coroutineSingletons18;
                                                                    r14 = r15;
                                                                    gjbVar = this.U;
                                                                    this.S = r14;
                                                                    this.A = th;
                                                                    this.B = r14;
                                                                    this.D = r14;
                                                                    this.E = r14;
                                                                    this.F = r14;
                                                                    this.G = r14;
                                                                    this.H = r13 == true ? 1 : 0;
                                                                    this.R = (byte) 22;
                                                                    r3 = r2;
                                                                    r112 = r13;
                                                                    r111 = r14;
                                                                    if (gjbVar.l(this) == r2) {
                                                                        return r2;
                                                                    }
                                                                    th2 = th;
                                                                    r113 = r111;
                                                                    if (r112 == 0) {
                                                                        lu6Var4 = lu6.B;
                                                                        ?? r121113 = r111;
                                                                        ukVar4 = new uk(this.T, this.d0, this.b0, r121113, (byte) 4);
                                                                        ?? r121114 = r121113;
                                                                        this.S = r121114;
                                                                        this.A = th2;
                                                                        this.H = r112;
                                                                        this.R = (byte) 23;
                                                                        r113 = r121114;
                                                                        if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                            return r3;
                                                                        }
                                                                    }
                                                                    j62 j62Var314 = this.T;
                                                                    a aVar119 = this.c0;
                                                                    int i214 = j62.D;
                                                                    j62Var314.u0(aVar119);
                                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                                        j62Var7 = this.T;
                                                                        if (j62Var7.p == this.c0) {
                                                                            j62Var7.z0(this.V);
                                                                        }
                                                                    }
                                                                    this.U.d();
                                                                    j62Var6 = this.T;
                                                                    r114 = r113;
                                                                    if (j62Var6.C != this.U) {
                                                                        throw th2;
                                                                    }
                                                                    j62Var6.C = r114;
                                                                    j62Var6.B = r114;
                                                                    throw th2;
                                                                }
                                                                lValueOf2 = null;
                                                                if (lValueOf2 != null) {
                                                                    jLongValue = lValueOf2.longValue() + 1;
                                                                } else {
                                                                    jLongValue = 0;
                                                                }
                                                                jMax = Math.max(j2, jLongValue);
                                                                this.U.c.c(this.X, jMax, this.W, this.Y);
                                                                analysisDirection = this.X;
                                                                analysisDirection2 = AnalysisDirection.D;
                                                                if (analysisDirection == analysisDirection2) {
                                                                    j72VarZ = this.Z.Z();
                                                                    if (j72VarZ != null) {
                                                                        throw new IllegalArgumentException("Required value was null.");
                                                                    }
                                                                    j72Var = j72VarZ;
                                                                } else {
                                                                    j72Var = null;
                                                                }
                                                            }
                                                        }
                                                    } catch (CancellationException e35) {
                                                        e = e35;
                                                        throw e;
                                                    } catch (Exception e36) {
                                                        e = e36;
                                                        coroutineSingletons18 = coroutineSingletons18;
                                                        r15 = 0;
                                                        r12 = i2;
                                                        if (!(e instanceof CancellationException)) {
                                                            Object obj116 = xi8.a;
                                                            xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                            AppPlatform appPlatform1117 = vs7.a;
                                                            j22 j22Var114 = j22.a;
                                                            j22.a("CutoutComponent: Cutout tracking failed");
                                                            j22.b(e);
                                                            pta ptaVar114 = ota.a;
                                                            ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                        }
                                                        o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                        gjbVar2 = this.U;
                                                        this.S = r15;
                                                        this.A = r15;
                                                        this.B = r15;
                                                        this.D = r15;
                                                        this.E = r15;
                                                        this.F = r15;
                                                        this.G = r15;
                                                        this.H = r12 == true ? 1 : 0;
                                                        this.R = (byte) 18;
                                                        coroutineSingletons4 = coroutineSingletons18;
                                                        r18 = r12;
                                                        r17 = r15;
                                                        if (gjbVar2.l(this) == coroutineSingletons18) {
                                                            return coroutineSingletons18;
                                                        }
                                                        if (r18 == 0) {
                                                            lu6Var2 = lu6.B;
                                                            ?? r121115 = r17;
                                                            ukVar2 = new uk(this.T, this.d0, this.b0, r121115, (byte) 4);
                                                            r17 = r121115;
                                                            this.S = r17;
                                                            this.H = r18;
                                                            this.R = (byte) 19;
                                                            if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                return coroutineSingletons4;
                                                            }
                                                        }
                                                        j62 j62Var2115 = this.T;
                                                        a aVar1110 = this.c0;
                                                        int i1115 = j62.D;
                                                        j62Var2115.u0(aVar1110);
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            j62Var2 = this.T;
                                                            if (j62Var2.p == this.c0) {
                                                                j62Var2.z0(this.V);
                                                            }
                                                        }
                                                        this.U.d();
                                                        j62Var = this.T;
                                                        r19 = r17;
                                                        if (j62Var.C == this.U) {
                                                            j62Var.C = r19;
                                                            j62Var.B = r19;
                                                        }
                                                        return y2c.a;
                                                    } catch (Throwable th28) {
                                                        th = th28;
                                                        coroutineSingletons18 = coroutineSingletons18;
                                                        r15 = 0;
                                                        th = th;
                                                        r13 = i2;
                                                        r2 = coroutineSingletons18;
                                                        r14 = r15;
                                                        gjbVar = this.U;
                                                        this.S = r14;
                                                        this.A = th;
                                                        this.B = r14;
                                                        this.D = r14;
                                                        this.E = r14;
                                                        this.F = r14;
                                                        this.G = r14;
                                                        this.H = r13 == true ? 1 : 0;
                                                        this.R = (byte) 22;
                                                        r3 = r2;
                                                        r112 = r13;
                                                        r111 = r14;
                                                        if (gjbVar.l(this) == r2) {
                                                            return r2;
                                                        }
                                                        th2 = th;
                                                        r113 = r111;
                                                        if (r112 == 0) {
                                                            lu6Var4 = lu6.B;
                                                            ?? r121116 = r111;
                                                            ukVar4 = new uk(this.T, this.d0, this.b0, r121116, (byte) 4);
                                                            ?? r121117 = r121116;
                                                            this.S = r121117;
                                                            this.A = th2;
                                                            this.H = r112;
                                                            this.R = (byte) 23;
                                                            r113 = r121117;
                                                            if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                                return r3;
                                                            }
                                                        }
                                                        j62 j62Var315 = this.T;
                                                        a aVar1111 = this.c0;
                                                        int i215 = j62.D;
                                                        j62Var315.u0(aVar1111);
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            j62Var7 = this.T;
                                                            if (j62Var7.p == this.c0) {
                                                                j62Var7.z0(this.V);
                                                            }
                                                        }
                                                        this.U.d();
                                                        j62Var6 = this.T;
                                                        r114 = r113;
                                                        if (j62Var6.C != this.U) {
                                                            throw th2;
                                                        }
                                                        j62Var6.C = r114;
                                                        j62Var6.B = r114;
                                                        throw th2;
                                                    }
                                                    break;
                                                }
                                                return coroutineSingletons18;
                                            } catch (CancellationException e37) {
                                                e = e37;
                                                throw e;
                                            } catch (Exception e38) {
                                                e = e38;
                                                coroutineSingletons18 = coroutineSingletons18;
                                                r12 = z4;
                                                r15 = 0;
                                                if (!(e instanceof CancellationException)) {
                                                    Object obj117 = xi8.a;
                                                    xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                    AppPlatform appPlatform1118 = vs7.a;
                                                    j22 j22Var115 = j22.a;
                                                    j22.a("CutoutComponent: Cutout tracking failed");
                                                    j22.b(e);
                                                    pta ptaVar115 = ota.a;
                                                    ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                }
                                                o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                gjbVar2 = this.U;
                                                this.S = r15;
                                                this.A = r15;
                                                this.B = r15;
                                                this.D = r15;
                                                this.E = r15;
                                                this.F = r15;
                                                this.G = r15;
                                                this.H = r12 == true ? 1 : 0;
                                                this.R = (byte) 18;
                                                coroutineSingletons4 = coroutineSingletons18;
                                                r18 = r12;
                                                r17 = r15;
                                                if (gjbVar2.l(this) == coroutineSingletons18) {
                                                    return coroutineSingletons18;
                                                }
                                                if (r18 == 0) {
                                                    lu6Var2 = lu6.B;
                                                    ?? r121118 = r17;
                                                    ukVar2 = new uk(this.T, this.d0, this.b0, r121118, (byte) 4);
                                                    r17 = r121118;
                                                    this.S = r17;
                                                    this.H = r18;
                                                    this.R = (byte) 19;
                                                    if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                        return coroutineSingletons4;
                                                    }
                                                }
                                                j62 j62Var2116 = this.T;
                                                a aVar1112 = this.c0;
                                                int i1116 = j62.D;
                                                j62Var2116.u0(aVar1112);
                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                    j62Var2 = this.T;
                                                    if (j62Var2.p == this.c0) {
                                                        j62Var2.z0(this.V);
                                                    }
                                                }
                                                this.U.d();
                                                j62Var = this.T;
                                                r19 = r17;
                                                if (j62Var.C == this.U) {
                                                    j62Var.C = r19;
                                                    j62Var.B = r19;
                                                }
                                                return y2c.a;
                                            } catch (Throwable th29) {
                                                th = th29;
                                                th = th;
                                                coroutineSingletons = coroutineSingletons18;
                                                r11 = z4;
                                                r14 = 0;
                                                r2 = coroutineSingletons;
                                                r13 = r11;
                                                gjbVar = this.U;
                                                this.S = r14;
                                                this.A = th;
                                                this.B = r14;
                                                this.D = r14;
                                                this.E = r14;
                                                this.F = r14;
                                                this.G = r14;
                                                this.H = r13 == true ? 1 : 0;
                                                this.R = (byte) 22;
                                                r3 = r2;
                                                r112 = r13;
                                                r111 = r14;
                                                if (gjbVar.l(this) == r2) {
                                                    return r2;
                                                }
                                                th2 = th;
                                                r113 = r111;
                                                if (r112 == 0) {
                                                    lu6Var4 = lu6.B;
                                                    ?? r121119 = r111;
                                                    ukVar4 = new uk(this.T, this.d0, this.b0, r121119, (byte) 4);
                                                    ?? r1211110 = r121119;
                                                    this.S = r1211110;
                                                    this.A = th2;
                                                    this.H = r112;
                                                    this.R = (byte) 23;
                                                    r113 = r1211110;
                                                    if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                        return r3;
                                                    }
                                                }
                                                j62 j62Var316 = this.T;
                                                a aVar1113 = this.c0;
                                                int i216 = j62.D;
                                                j62Var316.u0(aVar1113);
                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                    j62Var7 = this.T;
                                                    if (j62Var7.p == this.c0) {
                                                        j62Var7.z0(this.V);
                                                    }
                                                }
                                                this.U.d();
                                                j62Var6 = this.T;
                                                r114 = r113;
                                                if (j62Var6.C != this.U) {
                                                    throw th2;
                                                }
                                                j62Var6.C = r114;
                                                j62Var6.B = r114;
                                                throw th2;
                                            }
                                        } catch (CancellationException e39) {
                                            e = e39;
                                            z4 = false;
                                        } catch (Exception e40) {
                                            e = e40;
                                            z4 = false;
                                        } catch (Throwable th30) {
                                            th = th30;
                                            z4 = false;
                                        }
                                    } catch (CancellationException e41) {
                                        throw e41;
                                    } catch (Exception e42) {
                                        e = e42;
                                        coroutineSingletons18 = coroutineSingletons18;
                                        r15 = 0;
                                        r12 = 0;
                                    } catch (Throwable th31) {
                                        r2 = coroutineSingletons18;
                                        r14 = 0;
                                        th = th31;
                                        r13 = 0;
                                        gjbVar = this.U;
                                        this.S = r14;
                                        this.A = th;
                                        this.B = r14;
                                        this.D = r14;
                                        this.E = r14;
                                        this.F = r14;
                                        this.G = r14;
                                        this.H = r13 == true ? 1 : 0;
                                        this.R = (byte) 22;
                                        r3 = r2;
                                        r112 = r13;
                                        r111 = r14;
                                        if (gjbVar.l(this) == r2) {
                                            return r2;
                                        }
                                        th2 = th;
                                        r113 = r111;
                                        if (r112 == 0) {
                                            lu6Var4 = lu6.B;
                                            ?? r1211111 = r111;
                                            ukVar4 = new uk(this.T, this.d0, this.b0, r1211111, (byte) 4);
                                            ?? r1211112 = r1211111;
                                            this.S = r1211112;
                                            this.A = th2;
                                            this.H = r112;
                                            this.R = (byte) 23;
                                            r113 = r1211112;
                                            if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                return r3;
                                            }
                                        }
                                        j62 j62Var317 = this.T;
                                        a aVar1114 = this.c0;
                                        int i217 = j62.D;
                                        j62Var317.u0(aVar1114);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var7 = this.T;
                                            if (j62Var7.p == this.c0) {
                                                j62Var7.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var6 = this.T;
                                        r114 = r113;
                                        if (j62Var6.C != this.U) {
                                            throw th2;
                                        }
                                        j62Var6.C = r114;
                                        j62Var6.B = r114;
                                        throw th2;
                                    }
                                    break;
                                case 1:
                                    z3 = this.J;
                                    int i34 = this.H;
                                    p35.m(obj);
                                    i = i34;
                                    i2 = i;
                                    gjbVar3 = this.U;
                                    visual$Video = this.V;
                                    this.S = yz1Var;
                                    this.H = i2;
                                    this.J = z3;
                                    this.R = (byte) 2;
                                    if (gjbVar3.i(visual$Video, this) != coroutineSingletons18) {
                                        j62Var11 = this.T;
                                        this.S = yz1Var;
                                        this.H = i2;
                                        this.J = z3;
                                        this.R = (byte) 3;
                                        int i120 = j62.D;
                                        if (j62Var11.B0(this) != coroutineSingletons18) {
                                            z5 = z3;
                                            jZ = this.V.z();
                                            t52 t52VarY3 = this.V.y();
                                            j = this.W;
                                            r16Var = t52VarY3.b;
                                            r16Var.getClass();
                                            q16VarJ = r16Var.j(j);
                                            if (q16VarJ != null) {
                                                j2 = jZ;
                                            } else {
                                                f82 f82Var3 = (f82) q16VarJ.B;
                                                f82Var3.getClass();
                                                j2 = jZ;
                                                j3 = f82Var3.c;
                                                lValueOf = Long.valueOf(j3);
                                                if (j3 >= j) {
                                                    q16VarT = r16Var.t(q16VarJ.A);
                                                    if (q16VarT == null) {
                                                    }
                                                } else {
                                                    lValueOf2 = lValueOf;
                                                }
                                                if (lValueOf2 != null) {
                                                    jLongValue = lValueOf2.longValue() + 1;
                                                } else {
                                                    jLongValue = 0;
                                                }
                                                jMax = Math.max(j2, jLongValue);
                                                this.U.c.c(this.X, jMax, this.W, this.Y);
                                                analysisDirection = this.X;
                                                analysisDirection2 = AnalysisDirection.D;
                                                if (analysisDirection == analysisDirection2) {
                                                    j72VarZ = this.Z.Z();
                                                    if (j72VarZ != null) {
                                                        throw new IllegalArgumentException("Required value was null.");
                                                    }
                                                    j72Var = j72VarZ;
                                                } else {
                                                    j72Var = null;
                                                }
                                                pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                                if (this.X == analysisDirection2) {
                                                    z6 = false;
                                                } else if (gmh.b(this.T.y, this.V)) {
                                                    z6 = true;
                                                } else {
                                                    z6 = false;
                                                }
                                                AnalysisDirection analysisDirection7 = this.X;
                                                gjb gjbVar19 = this.U;
                                                q22 q22Var5 = new q22(gjbVar19.c);
                                                h62 h62Var5 = new h62(this.W, gjbVar19, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                                z8 = z6;
                                                j4 = jMax;
                                                r15 = 0;
                                                this.S = null;
                                                this.A = null;
                                                this.B = pfaVarG;
                                                this.H = i2;
                                                this.J = z5;
                                                this.L = j4;
                                                this.I = z8 ? 1 : 0;
                                                this.R = (byte) 4;
                                                objI = gmh.i(analysisDirection7, z8, q22Var5, h62Var5, this);
                                                if (objI != coroutineSingletons18) {
                                                    i3 = i2;
                                                    r9 = z8;
                                                    list = (List) objI;
                                                    this.a0.i(null);
                                                    z9 = false;
                                                    r15 = 0;
                                                    this.S = null;
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = list;
                                                    this.H = i3;
                                                    this.J = z5;
                                                    this.L = j4;
                                                    this.I = r9 == true ? 1 : 0;
                                                    this.R = (byte) 5;
                                                    if (pfaVarG.z(this) != coroutineSingletons18) {
                                                        z10 = z5;
                                                        i4 = i3;
                                                        j5 = j4;
                                                        list2 = list;
                                                        r10 = r9;
                                                        this.U.b();
                                                        j62 j62Var2117 = this.T;
                                                        int i1117 = j62.D;
                                                        ahaVar = j62Var2117.g;
                                                        synchronized (ahaVar.c) {
                                                            ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                z11 = false;
                                                                r15 = 0;
                                                                j7 = ((w72) this.T.q0()).c;
                                                                jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                                jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                                if (jMin < jMax2) {
                                                                    t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                                    Visual$Video visual$Video6 = this.V;
                                                                    if (this.X == AnalysisDirection.B) {
                                                                        jM = jMin;
                                                                    } else {
                                                                        jM = w3h.m(this.W, j7);
                                                                    }
                                                                    jC = visual$Video6.c(jM);
                                                                    jE = this.V.e(jC);
                                                                    gjbVar5 = this.U;
                                                                    this.S = null;
                                                                    this.A = null;
                                                                    this.B = null;
                                                                    this.D = null;
                                                                    this.E = t52VarU;
                                                                    this.H = i4;
                                                                    this.J = z10;
                                                                    this.L = j5;
                                                                    this.I = r10 == true ? 1 : 0;
                                                                    this.M = j7;
                                                                    this.N = jMin;
                                                                    this.O = jMax2;
                                                                    this.P = jC;
                                                                    this.Q = jE;
                                                                    this.R = (byte) 11;
                                                                    if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                                        return coroutineSingletons18;
                                                                    }
                                                                    t52Var = t52VarU;
                                                                    coroutineSingletons9 = coroutineSingletons18;
                                                                    j8 = jC;
                                                                    j9 = j5;
                                                                    i7 = r10 == true ? 1 : 0;
                                                                    i8 = i4;
                                                                    j10 = jE;
                                                                    j11 = jMin;
                                                                    j12 = jMax2;
                                                                    aVar = this.c0;
                                                                    j13 = j12;
                                                                    j14 = j11;
                                                                    ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                                    aVar.C0 = new a40(ceVar, (byte) 6);
                                                                    pu4 pu4Var5 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                                    gjb gjbVar110 = this.U;
                                                                    qv4 qv4VarK4 = this.T.j.K0();
                                                                    this.S = null;
                                                                    this.A = null;
                                                                    this.B = null;
                                                                    this.D = null;
                                                                    this.E = null;
                                                                    this.F = aVar;
                                                                    this.G = ceVar;
                                                                    this.H = i8;
                                                                    this.J = z10;
                                                                    this.L = j9;
                                                                    this.I = i7;
                                                                    this.M = j7;
                                                                    j15 = j9;
                                                                    this.N = j14;
                                                                    this.O = j13;
                                                                    j16 = j8;
                                                                    this.P = j16;
                                                                    this.Q = j10;
                                                                    this.R = (byte) 12;
                                                                    objC = gjbVar110.c(qv4VarK4, pu4Var5, this);
                                                                    coroutineSingletons13 = coroutineSingletons9;
                                                                    if (objC == coroutineSingletons13) {
                                                                        return coroutineSingletons13;
                                                                    }
                                                                    ceVar2 = ceVar;
                                                                    j17 = j16;
                                                                    j18 = j10;
                                                                    j19 = j7;
                                                                    j20 = j15;
                                                                    aVar2 = aVar;
                                                                    obj3 = objC;
                                                                    i9 = i8;
                                                                    coroutineSingletons14 = coroutineSingletons13;
                                                                    j21 = j13;
                                                                    j22 = j14;
                                                                    r22 = r5;
                                                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                                                    if (zBooleanValue) {
                                                                        long j27 = j18;
                                                                        gjb gjbVar111 = this.U;
                                                                        this.S = null;
                                                                        this.A = null;
                                                                        this.B = null;
                                                                        this.D = null;
                                                                        this.E = null;
                                                                        this.F = aVar2;
                                                                        this.G = null;
                                                                        this.J = zBooleanValue;
                                                                        this.L = j20;
                                                                        this.H = i7;
                                                                        this.M = j19;
                                                                        this.N = j22;
                                                                        this.O = j21;
                                                                        this.P = j17;
                                                                        this.Q = j27;
                                                                        this.K = zBooleanValue;
                                                                        this.R = (byte) 13;
                                                                        objA = gjbVar111.a(ceVar2, 5000L, this);
                                                                        coroutineSingletons16 = coroutineSingletons14;
                                                                        if (objA != coroutineSingletons16) {
                                                                            return coroutineSingletons16;
                                                                        }
                                                                        aVar3 = aVar2;
                                                                        z17 = zBooleanValue;
                                                                        coroutineSingletons3 = coroutineSingletons16;
                                                                        r25 = r22;
                                                                        if (((Boolean) objA).booleanValue()) {
                                                                            z18 = true;
                                                                            coroutineSingletons3 = coroutineSingletons3;
                                                                            z17 = z17;
                                                                            r24 = r25;
                                                                        } else {
                                                                            aVar2 = aVar3;
                                                                            coroutineSingletons15 = coroutineSingletons3;
                                                                            z16 = z17;
                                                                            r23 = r25;
                                                                        }
                                                                        if (!z18) {
                                                                            if (zBooleanValue) {
                                                                                str = "timeout";
                                                                            } else {
                                                                                str = "history_discarded";
                                                                            }
                                                                            String str12 = str;
                                                                            linkedHashMap = new LinkedHashMap();
                                                                            linkedHashMap.put("reason", str12);
                                                                            AppPlatform appPlatform1119 = vs7.a;
                                                                            if (g0b.a()) {
                                                                                qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                                objC2 = y2c.a;
                                                                                if (fr8.a(objC2) != null) {
                                                                                    AppPlatform appPlatform11110 = vs7.a;
                                                                                }
                                                                            }
                                                                            IllegalStateException illegalStateException9 = new IllegalStateException(str3.concat(str12));
                                                                            string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                            if (string == null) {
                                                                                string = "";
                                                                            }
                                                                            Object obj118 = xi8.a;
                                                                            xi8.a("E", "CutoutComponent", string, illegalStateException9);
                                                                            AppPlatform appPlatform11111 = vs7.a;
                                                                            j22 j22Var116 = j22.a;
                                                                            j22.a(r24.concat(string));
                                                                            j22.b(illegalStateException9);
                                                                            pta ptaVar116 = ota.a;
                                                                            ota.c("CutoutComponent", string, illegalStateException9);
                                                                        }
                                                                        aVar3.C0 = null;
                                                                        coroutineSingletons10 = coroutineSingletons3;
                                                                        r20 = z17;
                                                                    } else {
                                                                        coroutineSingletons15 = coroutineSingletons14;
                                                                        z16 = zBooleanValue;
                                                                        r23 = r22;
                                                                    }
                                                                    aVar3 = aVar2;
                                                                    z18 = false;
                                                                    coroutineSingletons3 = coroutineSingletons15;
                                                                    z17 = z16;
                                                                    r24 = r23;
                                                                    if (!z18) {
                                                                        if (zBooleanValue) {
                                                                            str = "timeout";
                                                                        } else {
                                                                            str = "history_discarded";
                                                                        }
                                                                        String str13 = str;
                                                                        linkedHashMap = new LinkedHashMap();
                                                                        linkedHashMap.put("reason", str13);
                                                                        AppPlatform appPlatform11112 = vs7.a;
                                                                        if (g0b.a()) {
                                                                            qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                            objC2 = y2c.a;
                                                                            if (fr8.a(objC2) != null) {
                                                                                AppPlatform appPlatform11113 = vs7.a;
                                                                            }
                                                                        }
                                                                        IllegalStateException illegalStateException10 = new IllegalStateException(str3.concat(str13));
                                                                        string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                        if (string == null) {
                                                                            string = "";
                                                                        }
                                                                        Object obj119 = xi8.a;
                                                                        xi8.a("E", "CutoutComponent", string, illegalStateException10);
                                                                        AppPlatform appPlatform11114 = vs7.a;
                                                                        j22 j22Var117 = j22.a;
                                                                        j22.a(r24.concat(string));
                                                                        j22.b(illegalStateException10);
                                                                        pta ptaVar117 = ota.a;
                                                                        ota.c("CutoutComponent", string, illegalStateException10);
                                                                    }
                                                                    aVar3.C0 = null;
                                                                    coroutineSingletons10 = coroutineSingletons3;
                                                                    r20 = z17;
                                                                    break;
                                                                } else {
                                                                    coroutineSingletons10 = coroutineSingletons18;
                                                                    r20 = i4;
                                                                }
                                                                gjbVar6 = this.U;
                                                                r120 = 0;
                                                                ex1Var = null;
                                                                r120 = 0;
                                                                this.S = null;
                                                                this.A = null;
                                                                this.B = null;
                                                                this.D = null;
                                                                this.E = null;
                                                                this.F = null;
                                                                this.G = null;
                                                                this.H = r20 == true ? 1 : 0;
                                                                this.R = (byte) 14;
                                                                coroutineSingletons17 = coroutineSingletons10;
                                                                r26 = r20;
                                                                if (gjbVar6.l(this) == coroutineSingletons10) {
                                                                    return coroutineSingletons10;
                                                                }
                                                                if (r26 == 0) {
                                                                    lu6Var8 = lu6.B;
                                                                    ex1 ex1Var6 = ex1Var;
                                                                    ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var6, (byte) 4);
                                                                    ex1Var = ex1Var6;
                                                                    this.S = ex1Var;
                                                                    this.H = r26;
                                                                    this.R = (byte) 15;
                                                                    if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                                        return coroutineSingletons17;
                                                                    }
                                                                }
                                                                j62 j62Var2118 = this.T;
                                                                a aVar212 = this.c0;
                                                                int i1118 = j62.D;
                                                                j62Var2118.u0(aVar212);
                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                    j62Var18 = this.T;
                                                                    if (j62Var18.p == this.c0) {
                                                                        j62Var18.z0(this.V);
                                                                    }
                                                                }
                                                                this.U.d();
                                                                j62Var = this.T;
                                                                r19 = ex1Var;
                                                                if (j62Var.C == this.U) {
                                                                    j62Var.C = r19;
                                                                    j62Var.B = r19;
                                                                }
                                                                return y2c.a;
                                                            }
                                                            y2cVar = y2c.a;
                                                            gjbVar4 = this.U;
                                                            z13 = false;
                                                            r119 = 0;
                                                            z14 = false;
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = null;
                                                            this.E = y2cVar;
                                                            this.H = i4;
                                                            this.J = z10;
                                                            this.L = j5;
                                                            this.I = r10 == true ? 1 : 0;
                                                            this.R = (byte) 7;
                                                            if (gjbVar4.l(this) != coroutineSingletons18) {
                                                                y2cVar2 = y2cVar;
                                                                j6 = j5;
                                                                i6 = r10 == true ? 1 : 0;
                                                                i5 = i4;
                                                                z15 = z10;
                                                                if (i5 == 0) {
                                                                    lu6 lu6Var15 = lu6.B;
                                                                    ?? r1222 = r119;
                                                                    uk ukVar15 = new uk(this.T, this.d0, this.b0, r1222, (byte) 4);
                                                                    r119 = r1222;
                                                                    this.S = r119;
                                                                    this.A = r119;
                                                                    this.B = r119;
                                                                    this.D = r119;
                                                                    this.E = y2cVar2;
                                                                    this.H = i5;
                                                                    this.J = z15;
                                                                    this.L = j6;
                                                                    this.I = i6;
                                                                    this.R = (byte) 8;
                                                                    break;
                                                                }
                                                                j62 j62Var2119 = this.T;
                                                                a aVar213 = this.c0;
                                                                int i1119 = j62.D;
                                                                j62Var2119.u0(aVar213);
                                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                                    j62Var13 = this.T;
                                                                    if (j62Var13.p == this.c0) {
                                                                        j62Var13.z0(this.V);
                                                                    }
                                                                }
                                                                this.U.d();
                                                                j62Var12 = this.T;
                                                                if (j62Var12.C == this.U) {
                                                                    j62Var12.C = r119;
                                                                    j62Var12.B = r119;
                                                                }
                                                                return y2cVar2;
                                                            }
                                                            if (!(e instanceof CancellationException)) {
                                                                Object obj1110 = xi8.a;
                                                                xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                                AppPlatform appPlatform11115 = vs7.a;
                                                                j22 j22Var118 = j22.a;
                                                                j22.a("CutoutComponent: Cutout tracking failed");
                                                                j22.b(e);
                                                                pta ptaVar118 = ota.a;
                                                                ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                            }
                                                            o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                            gjbVar2 = this.U;
                                                            this.S = r15;
                                                            this.A = r15;
                                                            this.B = r15;
                                                            this.D = r15;
                                                            this.E = r15;
                                                            this.F = r15;
                                                            this.G = r15;
                                                            this.H = r12 == true ? 1 : 0;
                                                            this.R = (byte) 18;
                                                            coroutineSingletons4 = coroutineSingletons18;
                                                            r18 = r12;
                                                            r17 = r15;
                                                            if (gjbVar2.l(this) == coroutineSingletons18) {
                                                                return coroutineSingletons18;
                                                            }
                                                            if (r18 == 0) {
                                                                lu6Var2 = lu6.B;
                                                                ?? r1211113 = r17;
                                                                ukVar2 = new uk(this.T, this.d0, this.b0, r1211113, (byte) 4);
                                                                r17 = r1211113;
                                                                this.S = r17;
                                                                this.H = r18;
                                                                this.R = (byte) 19;
                                                                if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                    return coroutineSingletons4;
                                                                }
                                                            }
                                                            j62 j62Var21110 = this.T;
                                                            a aVar1115 = this.c0;
                                                            int i11110 = j62.D;
                                                            j62Var21110.u0(aVar1115);
                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                j62Var2 = this.T;
                                                                if (j62Var2.p == this.c0) {
                                                                    j62Var2.z0(this.V);
                                                                }
                                                            }
                                                            this.U.d();
                                                            j62Var = this.T;
                                                            r19 = r17;
                                                            if (j62Var.C == this.U) {
                                                                j62Var.C = r19;
                                                                j62Var.B = r19;
                                                            }
                                                            return y2c.a;
                                                        }
                                                    }
                                                }
                                            }
                                            lValueOf2 = null;
                                            if (lValueOf2 != null) {
                                                jLongValue = lValueOf2.longValue() + 1;
                                            } else {
                                                jLongValue = 0;
                                            }
                                            jMax = Math.max(j2, jLongValue);
                                            this.U.c.c(this.X, jMax, this.W, this.Y);
                                            analysisDirection = this.X;
                                            analysisDirection2 = AnalysisDirection.D;
                                            if (analysisDirection == analysisDirection2) {
                                                j72VarZ = this.Z.Z();
                                                if (j72VarZ != null) {
                                                    throw new IllegalArgumentException("Required value was null.");
                                                }
                                                j72Var = j72VarZ;
                                            } else {
                                                j72Var = null;
                                            }
                                            pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                            if (this.X == analysisDirection2) {
                                                z6 = false;
                                            } else if (gmh.b(this.T.y, this.V)) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            AnalysisDirection analysisDirection8 = this.X;
                                            gjb gjbVar112 = this.U;
                                            q22 q22Var6 = new q22(gjbVar112.c);
                                            h62 h62Var6 = new h62(this.W, gjbVar112, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                            z8 = z6;
                                            j4 = jMax;
                                            r15 = 0;
                                            this.S = null;
                                            this.A = null;
                                            this.B = pfaVarG;
                                            this.H = i2;
                                            this.J = z5;
                                            this.L = j4;
                                            this.I = z8 ? 1 : 0;
                                            this.R = (byte) 4;
                                            objI = gmh.i(analysisDirection8, z8, q22Var6, h62Var6, this);
                                            if (objI != coroutineSingletons18) {
                                                i3 = i2;
                                                r9 = z8;
                                                list = (List) objI;
                                                this.a0.i(null);
                                                z9 = false;
                                                r15 = 0;
                                                this.S = null;
                                                this.A = null;
                                                this.B = null;
                                                this.D = list;
                                                this.H = i3;
                                                this.J = z5;
                                                this.L = j4;
                                                this.I = r9 == true ? 1 : 0;
                                                this.R = (byte) 5;
                                                if (pfaVarG.z(this) != coroutineSingletons18) {
                                                    z10 = z5;
                                                    i4 = i3;
                                                    j5 = j4;
                                                    list2 = list;
                                                    r10 = r9;
                                                    this.U.b();
                                                    j62 j62Var21111 = this.T;
                                                    int i11111 = j62.D;
                                                    ahaVar = j62Var21111.g;
                                                    synchronized (ahaVar.c) {
                                                        ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            z11 = false;
                                                            r15 = 0;
                                                            j7 = ((w72) this.T.q0()).c;
                                                            jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                            jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                            if (jMin < jMax2) {
                                                                t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                                Visual$Video visual$Video7 = this.V;
                                                                if (this.X == AnalysisDirection.B) {
                                                                    jM = jMin;
                                                                } else {
                                                                    jM = w3h.m(this.W, j7);
                                                                }
                                                                jC = visual$Video7.c(jM);
                                                                jE = this.V.e(jC);
                                                                gjbVar5 = this.U;
                                                                this.S = null;
                                                                this.A = null;
                                                                this.B = null;
                                                                this.D = null;
                                                                this.E = t52VarU;
                                                                this.H = i4;
                                                                this.J = z10;
                                                                this.L = j5;
                                                                this.I = r10 == true ? 1 : 0;
                                                                this.M = j7;
                                                                this.N = jMin;
                                                                this.O = jMax2;
                                                                this.P = jC;
                                                                this.Q = jE;
                                                                this.R = (byte) 11;
                                                                if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                                    return coroutineSingletons18;
                                                                }
                                                                t52Var = t52VarU;
                                                                coroutineSingletons9 = coroutineSingletons18;
                                                                j8 = jC;
                                                                j9 = j5;
                                                                i7 = r10 == true ? 1 : 0;
                                                                i8 = i4;
                                                                j10 = jE;
                                                                j11 = jMin;
                                                                j12 = jMax2;
                                                                aVar = this.c0;
                                                                j13 = j12;
                                                                j14 = j11;
                                                                ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                                aVar.C0 = new a40(ceVar, (byte) 6);
                                                                pu4 pu4Var6 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                                gjb gjbVar113 = this.U;
                                                                qv4 qv4VarK5 = this.T.j.K0();
                                                                this.S = null;
                                                                this.A = null;
                                                                this.B = null;
                                                                this.D = null;
                                                                this.E = null;
                                                                this.F = aVar;
                                                                this.G = ceVar;
                                                                this.H = i8;
                                                                this.J = z10;
                                                                this.L = j9;
                                                                this.I = i7;
                                                                this.M = j7;
                                                                j15 = j9;
                                                                this.N = j14;
                                                                this.O = j13;
                                                                j16 = j8;
                                                                this.P = j16;
                                                                this.Q = j10;
                                                                this.R = (byte) 12;
                                                                objC = gjbVar113.c(qv4VarK5, pu4Var6, this);
                                                                coroutineSingletons13 = coroutineSingletons9;
                                                                if (objC == coroutineSingletons13) {
                                                                    return coroutineSingletons13;
                                                                }
                                                                ceVar2 = ceVar;
                                                                j17 = j16;
                                                                j18 = j10;
                                                                j19 = j7;
                                                                j20 = j15;
                                                                aVar2 = aVar;
                                                                obj3 = objC;
                                                                i9 = i8;
                                                                coroutineSingletons14 = coroutineSingletons13;
                                                                j21 = j13;
                                                                j22 = j14;
                                                                r22 = r5;
                                                                zBooleanValue = ((Boolean) obj3).booleanValue();
                                                                if (zBooleanValue) {
                                                                    long j28 = j18;
                                                                    gjb gjbVar114 = this.U;
                                                                    this.S = null;
                                                                    this.A = null;
                                                                    this.B = null;
                                                                    this.D = null;
                                                                    this.E = null;
                                                                    this.F = aVar2;
                                                                    this.G = null;
                                                                    this.J = zBooleanValue;
                                                                    this.L = j20;
                                                                    this.H = i7;
                                                                    this.M = j19;
                                                                    this.N = j22;
                                                                    this.O = j21;
                                                                    this.P = j17;
                                                                    this.Q = j28;
                                                                    this.K = zBooleanValue;
                                                                    this.R = (byte) 13;
                                                                    objA = gjbVar114.a(ceVar2, 5000L, this);
                                                                    coroutineSingletons16 = coroutineSingletons14;
                                                                    if (objA != coroutineSingletons16) {
                                                                        return coroutineSingletons16;
                                                                    }
                                                                    aVar3 = aVar2;
                                                                    z17 = zBooleanValue;
                                                                    coroutineSingletons3 = coroutineSingletons16;
                                                                    r25 = r22;
                                                                    if (((Boolean) objA).booleanValue()) {
                                                                        z18 = true;
                                                                        coroutineSingletons3 = coroutineSingletons3;
                                                                        z17 = z17;
                                                                        r24 = r25;
                                                                    } else {
                                                                        aVar2 = aVar3;
                                                                        coroutineSingletons15 = coroutineSingletons3;
                                                                        z16 = z17;
                                                                        r23 = r25;
                                                                    }
                                                                    if (!z18) {
                                                                        if (zBooleanValue) {
                                                                            str = "timeout";
                                                                        } else {
                                                                            str = "history_discarded";
                                                                        }
                                                                        String str14 = str;
                                                                        linkedHashMap = new LinkedHashMap();
                                                                        linkedHashMap.put("reason", str14);
                                                                        AppPlatform appPlatform11116 = vs7.a;
                                                                        if (g0b.a()) {
                                                                            qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                            objC2 = y2c.a;
                                                                            if (fr8.a(objC2) != null) {
                                                                                AppPlatform appPlatform11117 = vs7.a;
                                                                            }
                                                                        }
                                                                        IllegalStateException illegalStateException11 = new IllegalStateException(str3.concat(str14));
                                                                        string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                        if (string == null) {
                                                                            string = "";
                                                                        }
                                                                        Object obj1111 = xi8.a;
                                                                        xi8.a("E", "CutoutComponent", string, illegalStateException11);
                                                                        AppPlatform appPlatform11118 = vs7.a;
                                                                        j22 j22Var119 = j22.a;
                                                                        j22.a(r24.concat(string));
                                                                        j22.b(illegalStateException11);
                                                                        pta ptaVar119 = ota.a;
                                                                        ota.c("CutoutComponent", string, illegalStateException11);
                                                                    }
                                                                    aVar3.C0 = null;
                                                                    coroutineSingletons10 = coroutineSingletons3;
                                                                    r20 = z17;
                                                                } else {
                                                                    coroutineSingletons15 = coroutineSingletons14;
                                                                    z16 = zBooleanValue;
                                                                    r23 = r22;
                                                                }
                                                                aVar3 = aVar2;
                                                                z18 = false;
                                                                coroutineSingletons3 = coroutineSingletons15;
                                                                z17 = z16;
                                                                r24 = r23;
                                                                if (!z18) {
                                                                    if (zBooleanValue) {
                                                                        str = "timeout";
                                                                    } else {
                                                                        str = "history_discarded";
                                                                    }
                                                                    String str15 = str;
                                                                    linkedHashMap = new LinkedHashMap();
                                                                    linkedHashMap.put("reason", str15);
                                                                    AppPlatform appPlatform11119 = vs7.a;
                                                                    if (g0b.a()) {
                                                                        qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                        objC2 = y2c.a;
                                                                        if (fr8.a(objC2) != null) {
                                                                            AppPlatform appPlatform111110 = vs7.a;
                                                                        }
                                                                    }
                                                                    IllegalStateException illegalStateException12 = new IllegalStateException(str3.concat(str15));
                                                                    string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                    if (string == null) {
                                                                        string = "";
                                                                    }
                                                                    Object obj1112 = xi8.a;
                                                                    xi8.a("E", "CutoutComponent", string, illegalStateException12);
                                                                    AppPlatform appPlatform111111 = vs7.a;
                                                                    j22 j22Var1110 = j22.a;
                                                                    j22.a(r24.concat(string));
                                                                    j22.b(illegalStateException12);
                                                                    pta ptaVar1110 = ota.a;
                                                                    ota.c("CutoutComponent", string, illegalStateException12);
                                                                }
                                                                aVar3.C0 = null;
                                                                coroutineSingletons10 = coroutineSingletons3;
                                                                r20 = z17;
                                                                break;
                                                            } else {
                                                                coroutineSingletons10 = coroutineSingletons18;
                                                                r20 = i4;
                                                            }
                                                            gjbVar6 = this.U;
                                                            r120 = 0;
                                                            ex1Var = null;
                                                            r120 = 0;
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = null;
                                                            this.E = null;
                                                            this.F = null;
                                                            this.G = null;
                                                            this.H = r20 == true ? 1 : 0;
                                                            this.R = (byte) 14;
                                                            coroutineSingletons17 = coroutineSingletons10;
                                                            r26 = r20;
                                                            if (gjbVar6.l(this) == coroutineSingletons10) {
                                                                return coroutineSingletons10;
                                                            }
                                                            if (r26 == 0) {
                                                                lu6Var8 = lu6.B;
                                                                ex1 ex1Var7 = ex1Var;
                                                                ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var7, (byte) 4);
                                                                ex1Var = ex1Var7;
                                                                this.S = ex1Var;
                                                                this.H = r26;
                                                                this.R = (byte) 15;
                                                                if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                                    return coroutineSingletons17;
                                                                }
                                                            }
                                                            j62 j62Var21112 = this.T;
                                                            a aVar214 = this.c0;
                                                            int i11112 = j62.D;
                                                            j62Var21112.u0(aVar214);
                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                j62Var18 = this.T;
                                                                if (j62Var18.p == this.c0) {
                                                                    j62Var18.z0(this.V);
                                                                }
                                                            }
                                                            this.U.d();
                                                            j62Var = this.T;
                                                            r19 = ex1Var;
                                                            if (j62Var.C == this.U) {
                                                                j62Var.C = r19;
                                                                j62Var.B = r19;
                                                            }
                                                            return y2c.a;
                                                        }
                                                        y2cVar = y2c.a;
                                                        gjbVar4 = this.U;
                                                        z13 = false;
                                                        r119 = 0;
                                                        z14 = false;
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = y2cVar;
                                                        this.H = i4;
                                                        this.J = z10;
                                                        this.L = j5;
                                                        this.I = r10 == true ? 1 : 0;
                                                        this.R = (byte) 7;
                                                        if (gjbVar4.l(this) != coroutineSingletons18) {
                                                            y2cVar2 = y2cVar;
                                                            j6 = j5;
                                                            i6 = r10 == true ? 1 : 0;
                                                            i5 = i4;
                                                            z15 = z10;
                                                            if (i5 == 0) {
                                                                lu6 lu6Var16 = lu6.B;
                                                                ?? r1223 = r119;
                                                                uk ukVar16 = new uk(this.T, this.d0, this.b0, r1223, (byte) 4);
                                                                r119 = r1223;
                                                                this.S = r119;
                                                                this.A = r119;
                                                                this.B = r119;
                                                                this.D = r119;
                                                                this.E = y2cVar2;
                                                                this.H = i5;
                                                                this.J = z15;
                                                                this.L = j6;
                                                                this.I = i6;
                                                                this.R = (byte) 8;
                                                                break;
                                                            }
                                                            j62 j62Var21113 = this.T;
                                                            a aVar215 = this.c0;
                                                            int i11113 = j62.D;
                                                            j62Var21113.u0(aVar215);
                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                j62Var13 = this.T;
                                                                if (j62Var13.p == this.c0) {
                                                                    j62Var13.z0(this.V);
                                                                }
                                                            }
                                                            this.U.d();
                                                            j62Var12 = this.T;
                                                            if (j62Var12.C == this.U) {
                                                                j62Var12.C = r119;
                                                                j62Var12.B = r119;
                                                            }
                                                            return y2cVar2;
                                                        }
                                                        if (!(e instanceof CancellationException)) {
                                                            Object obj1113 = xi8.a;
                                                            xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                            AppPlatform appPlatform111112 = vs7.a;
                                                            j22 j22Var1111 = j22.a;
                                                            j22.a("CutoutComponent: Cutout tracking failed");
                                                            j22.b(e);
                                                            pta ptaVar1111 = ota.a;
                                                            ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                        }
                                                        o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                        gjbVar2 = this.U;
                                                        this.S = r15;
                                                        this.A = r15;
                                                        this.B = r15;
                                                        this.D = r15;
                                                        this.E = r15;
                                                        this.F = r15;
                                                        this.G = r15;
                                                        this.H = r12 == true ? 1 : 0;
                                                        this.R = (byte) 18;
                                                        coroutineSingletons4 = coroutineSingletons18;
                                                        r18 = r12;
                                                        r17 = r15;
                                                        if (gjbVar2.l(this) == coroutineSingletons18) {
                                                            return coroutineSingletons18;
                                                        }
                                                        if (r18 == 0) {
                                                            lu6Var2 = lu6.B;
                                                            ?? r1211114 = r17;
                                                            ukVar2 = new uk(this.T, this.d0, this.b0, r1211114, (byte) 4);
                                                            r17 = r1211114;
                                                            this.S = r17;
                                                            this.H = r18;
                                                            this.R = (byte) 19;
                                                            if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                return coroutineSingletons4;
                                                            }
                                                        }
                                                        j62 j62Var21114 = this.T;
                                                        a aVar1116 = this.c0;
                                                        int i11114 = j62.D;
                                                        j62Var21114.u0(aVar1116);
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            j62Var2 = this.T;
                                                            if (j62Var2.p == this.c0) {
                                                                j62Var2.z0(this.V);
                                                            }
                                                        }
                                                        this.U.d();
                                                        j62Var = this.T;
                                                        r19 = r17;
                                                        if (j62Var.C == this.U) {
                                                            j62Var.C = r19;
                                                            j62Var.B = r19;
                                                        }
                                                        return y2c.a;
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                    }
                                    return coroutineSingletons18;
                                case 2:
                                    z3 = this.J;
                                    i2 = this.H;
                                    p35.m(obj);
                                    j62Var11 = this.T;
                                    this.S = yz1Var;
                                    this.H = i2;
                                    this.J = z3;
                                    this.R = (byte) 3;
                                    int i121 = j62.D;
                                    if (j62Var11.B0(this) != coroutineSingletons18) {
                                        z5 = z3;
                                        jZ = this.V.z();
                                        t52 t52VarY4 = this.V.y();
                                        j = this.W;
                                        r16Var = t52VarY4.b;
                                        r16Var.getClass();
                                        q16VarJ = r16Var.j(j);
                                        if (q16VarJ != null) {
                                            j2 = jZ;
                                        } else {
                                            f82 f82Var4 = (f82) q16VarJ.B;
                                            f82Var4.getClass();
                                            j2 = jZ;
                                            j3 = f82Var4.c;
                                            lValueOf = Long.valueOf(j3);
                                            if (j3 >= j) {
                                                q16VarT = r16Var.t(q16VarJ.A);
                                                if (q16VarT == null) {
                                                }
                                            } else {
                                                lValueOf2 = lValueOf;
                                            }
                                            if (lValueOf2 != null) {
                                                jLongValue = lValueOf2.longValue() + 1;
                                            } else {
                                                jLongValue = 0;
                                            }
                                            jMax = Math.max(j2, jLongValue);
                                            this.U.c.c(this.X, jMax, this.W, this.Y);
                                            analysisDirection = this.X;
                                            analysisDirection2 = AnalysisDirection.D;
                                            if (analysisDirection == analysisDirection2) {
                                                j72VarZ = this.Z.Z();
                                                if (j72VarZ != null) {
                                                    throw new IllegalArgumentException("Required value was null.");
                                                }
                                                j72Var = j72VarZ;
                                            } else {
                                                j72Var = null;
                                            }
                                            pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                            if (this.X == analysisDirection2) {
                                                z6 = false;
                                            } else if (gmh.b(this.T.y, this.V)) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            AnalysisDirection analysisDirection9 = this.X;
                                            gjb gjbVar115 = this.U;
                                            q22 q22Var7 = new q22(gjbVar115.c);
                                            h62 h62Var7 = new h62(this.W, gjbVar115, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                            z8 = z6;
                                            j4 = jMax;
                                            r15 = 0;
                                            this.S = null;
                                            this.A = null;
                                            this.B = pfaVarG;
                                            this.H = i2;
                                            this.J = z5;
                                            this.L = j4;
                                            this.I = z8 ? 1 : 0;
                                            this.R = (byte) 4;
                                            objI = gmh.i(analysisDirection9, z8, q22Var7, h62Var7, this);
                                            if (objI != coroutineSingletons18) {
                                                i3 = i2;
                                                r9 = z8;
                                                list = (List) objI;
                                                this.a0.i(null);
                                                z9 = false;
                                                r15 = 0;
                                                this.S = null;
                                                this.A = null;
                                                this.B = null;
                                                this.D = list;
                                                this.H = i3;
                                                this.J = z5;
                                                this.L = j4;
                                                this.I = r9 == true ? 1 : 0;
                                                this.R = (byte) 5;
                                                if (pfaVarG.z(this) != coroutineSingletons18) {
                                                    z10 = z5;
                                                    i4 = i3;
                                                    j5 = j4;
                                                    list2 = list;
                                                    r10 = r9;
                                                    this.U.b();
                                                    j62 j62Var21115 = this.T;
                                                    int i11115 = j62.D;
                                                    ahaVar = j62Var21115.g;
                                                    synchronized (ahaVar.c) {
                                                        ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            z11 = false;
                                                            r15 = 0;
                                                            j7 = ((w72) this.T.q0()).c;
                                                            jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                            jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                            if (jMin < jMax2) {
                                                                t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                                Visual$Video visual$Video8 = this.V;
                                                                if (this.X == AnalysisDirection.B) {
                                                                    jM = jMin;
                                                                } else {
                                                                    jM = w3h.m(this.W, j7);
                                                                }
                                                                jC = visual$Video8.c(jM);
                                                                jE = this.V.e(jC);
                                                                gjbVar5 = this.U;
                                                                this.S = null;
                                                                this.A = null;
                                                                this.B = null;
                                                                this.D = null;
                                                                this.E = t52VarU;
                                                                this.H = i4;
                                                                this.J = z10;
                                                                this.L = j5;
                                                                this.I = r10 == true ? 1 : 0;
                                                                this.M = j7;
                                                                this.N = jMin;
                                                                this.O = jMax2;
                                                                this.P = jC;
                                                                this.Q = jE;
                                                                this.R = (byte) 11;
                                                                if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                                    return coroutineSingletons18;
                                                                }
                                                                t52Var = t52VarU;
                                                                coroutineSingletons9 = coroutineSingletons18;
                                                                j8 = jC;
                                                                j9 = j5;
                                                                i7 = r10 == true ? 1 : 0;
                                                                i8 = i4;
                                                                j10 = jE;
                                                                j11 = jMin;
                                                                j12 = jMax2;
                                                                aVar = this.c0;
                                                                j13 = j12;
                                                                j14 = j11;
                                                                ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                                aVar.C0 = new a40(ceVar, (byte) 6);
                                                                pu4 pu4Var7 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                                gjb gjbVar116 = this.U;
                                                                qv4 qv4VarK6 = this.T.j.K0();
                                                                this.S = null;
                                                                this.A = null;
                                                                this.B = null;
                                                                this.D = null;
                                                                this.E = null;
                                                                this.F = aVar;
                                                                this.G = ceVar;
                                                                this.H = i8;
                                                                this.J = z10;
                                                                this.L = j9;
                                                                this.I = i7;
                                                                this.M = j7;
                                                                j15 = j9;
                                                                this.N = j14;
                                                                this.O = j13;
                                                                j16 = j8;
                                                                this.P = j16;
                                                                this.Q = j10;
                                                                this.R = (byte) 12;
                                                                objC = gjbVar116.c(qv4VarK6, pu4Var7, this);
                                                                coroutineSingletons13 = coroutineSingletons9;
                                                                if (objC == coroutineSingletons13) {
                                                                    return coroutineSingletons13;
                                                                }
                                                                ceVar2 = ceVar;
                                                                j17 = j16;
                                                                j18 = j10;
                                                                j19 = j7;
                                                                j20 = j15;
                                                                aVar2 = aVar;
                                                                obj3 = objC;
                                                                i9 = i8;
                                                                coroutineSingletons14 = coroutineSingletons13;
                                                                j21 = j13;
                                                                j22 = j14;
                                                                r22 = r5;
                                                                zBooleanValue = ((Boolean) obj3).booleanValue();
                                                                if (zBooleanValue) {
                                                                    long j29 = j18;
                                                                    gjb gjbVar117 = this.U;
                                                                    this.S = null;
                                                                    this.A = null;
                                                                    this.B = null;
                                                                    this.D = null;
                                                                    this.E = null;
                                                                    this.F = aVar2;
                                                                    this.G = null;
                                                                    this.J = zBooleanValue;
                                                                    this.L = j20;
                                                                    this.H = i7;
                                                                    this.M = j19;
                                                                    this.N = j22;
                                                                    this.O = j21;
                                                                    this.P = j17;
                                                                    this.Q = j29;
                                                                    this.K = zBooleanValue;
                                                                    this.R = (byte) 13;
                                                                    objA = gjbVar117.a(ceVar2, 5000L, this);
                                                                    coroutineSingletons16 = coroutineSingletons14;
                                                                    if (objA != coroutineSingletons16) {
                                                                        return coroutineSingletons16;
                                                                    }
                                                                    aVar3 = aVar2;
                                                                    z17 = zBooleanValue;
                                                                    coroutineSingletons3 = coroutineSingletons16;
                                                                    r25 = r22;
                                                                    if (((Boolean) objA).booleanValue()) {
                                                                        z18 = true;
                                                                        coroutineSingletons3 = coroutineSingletons3;
                                                                        z17 = z17;
                                                                        r24 = r25;
                                                                    } else {
                                                                        aVar2 = aVar3;
                                                                        coroutineSingletons15 = coroutineSingletons3;
                                                                        z16 = z17;
                                                                        r23 = r25;
                                                                    }
                                                                    if (!z18) {
                                                                        if (zBooleanValue) {
                                                                            str = "timeout";
                                                                        } else {
                                                                            str = "history_discarded";
                                                                        }
                                                                        String str16 = str;
                                                                        linkedHashMap = new LinkedHashMap();
                                                                        linkedHashMap.put("reason", str16);
                                                                        AppPlatform appPlatform111113 = vs7.a;
                                                                        if (g0b.a()) {
                                                                            qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                            objC2 = y2c.a;
                                                                            if (fr8.a(objC2) != null) {
                                                                                AppPlatform appPlatform111114 = vs7.a;
                                                                            }
                                                                        }
                                                                        IllegalStateException illegalStateException13 = new IllegalStateException(str3.concat(str16));
                                                                        string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                        if (string == null) {
                                                                            string = "";
                                                                        }
                                                                        Object obj1114 = xi8.a;
                                                                        xi8.a("E", "CutoutComponent", string, illegalStateException13);
                                                                        AppPlatform appPlatform111115 = vs7.a;
                                                                        j22 j22Var1112 = j22.a;
                                                                        j22.a(r24.concat(string));
                                                                        j22.b(illegalStateException13);
                                                                        pta ptaVar1112 = ota.a;
                                                                        ota.c("CutoutComponent", string, illegalStateException13);
                                                                    }
                                                                    aVar3.C0 = null;
                                                                    coroutineSingletons10 = coroutineSingletons3;
                                                                    r20 = z17;
                                                                } else {
                                                                    coroutineSingletons15 = coroutineSingletons14;
                                                                    z16 = zBooleanValue;
                                                                    r23 = r22;
                                                                }
                                                                aVar3 = aVar2;
                                                                z18 = false;
                                                                coroutineSingletons3 = coroutineSingletons15;
                                                                z17 = z16;
                                                                r24 = r23;
                                                                if (!z18) {
                                                                    if (zBooleanValue) {
                                                                        str = "timeout";
                                                                    } else {
                                                                        str = "history_discarded";
                                                                    }
                                                                    String str17 = str;
                                                                    linkedHashMap = new LinkedHashMap();
                                                                    linkedHashMap.put("reason", str17);
                                                                    AppPlatform appPlatform111116 = vs7.a;
                                                                    if (g0b.a()) {
                                                                        qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                        objC2 = y2c.a;
                                                                        if (fr8.a(objC2) != null) {
                                                                            AppPlatform appPlatform111117 = vs7.a;
                                                                        }
                                                                    }
                                                                    IllegalStateException illegalStateException14 = new IllegalStateException(str3.concat(str17));
                                                                    string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                    if (string == null) {
                                                                        string = "";
                                                                    }
                                                                    Object obj1115 = xi8.a;
                                                                    xi8.a("E", "CutoutComponent", string, illegalStateException14);
                                                                    AppPlatform appPlatform111118 = vs7.a;
                                                                    j22 j22Var1113 = j22.a;
                                                                    j22.a(r24.concat(string));
                                                                    j22.b(illegalStateException14);
                                                                    pta ptaVar1113 = ota.a;
                                                                    ota.c("CutoutComponent", string, illegalStateException14);
                                                                }
                                                                aVar3.C0 = null;
                                                                coroutineSingletons10 = coroutineSingletons3;
                                                                r20 = z17;
                                                                break;
                                                            } else {
                                                                coroutineSingletons10 = coroutineSingletons18;
                                                                r20 = i4;
                                                            }
                                                            gjbVar6 = this.U;
                                                            r120 = 0;
                                                            ex1Var = null;
                                                            r120 = 0;
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = null;
                                                            this.E = null;
                                                            this.F = null;
                                                            this.G = null;
                                                            this.H = r20 == true ? 1 : 0;
                                                            this.R = (byte) 14;
                                                            coroutineSingletons17 = coroutineSingletons10;
                                                            r26 = r20;
                                                            if (gjbVar6.l(this) == coroutineSingletons10) {
                                                                return coroutineSingletons10;
                                                            }
                                                            if (r26 == 0) {
                                                                lu6Var8 = lu6.B;
                                                                ex1 ex1Var8 = ex1Var;
                                                                ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var8, (byte) 4);
                                                                ex1Var = ex1Var8;
                                                                this.S = ex1Var;
                                                                this.H = r26;
                                                                this.R = (byte) 15;
                                                                if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                                    return coroutineSingletons17;
                                                                }
                                                            }
                                                            j62 j62Var21116 = this.T;
                                                            a aVar216 = this.c0;
                                                            int i11116 = j62.D;
                                                            j62Var21116.u0(aVar216);
                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                j62Var18 = this.T;
                                                                if (j62Var18.p == this.c0) {
                                                                    j62Var18.z0(this.V);
                                                                }
                                                            }
                                                            this.U.d();
                                                            j62Var = this.T;
                                                            r19 = ex1Var;
                                                            if (j62Var.C == this.U) {
                                                                j62Var.C = r19;
                                                                j62Var.B = r19;
                                                            }
                                                            return y2c.a;
                                                        }
                                                        y2cVar = y2c.a;
                                                        gjbVar4 = this.U;
                                                        z13 = false;
                                                        r119 = 0;
                                                        z14 = false;
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = y2cVar;
                                                        this.H = i4;
                                                        this.J = z10;
                                                        this.L = j5;
                                                        this.I = r10 == true ? 1 : 0;
                                                        this.R = (byte) 7;
                                                        if (gjbVar4.l(this) != coroutineSingletons18) {
                                                            y2cVar2 = y2cVar;
                                                            j6 = j5;
                                                            i6 = r10 == true ? 1 : 0;
                                                            i5 = i4;
                                                            z15 = z10;
                                                            if (i5 == 0) {
                                                                lu6 lu6Var17 = lu6.B;
                                                                ?? r1224 = r119;
                                                                uk ukVar17 = new uk(this.T, this.d0, this.b0, r1224, (byte) 4);
                                                                r119 = r1224;
                                                                this.S = r119;
                                                                this.A = r119;
                                                                this.B = r119;
                                                                this.D = r119;
                                                                this.E = y2cVar2;
                                                                this.H = i5;
                                                                this.J = z15;
                                                                this.L = j6;
                                                                this.I = i6;
                                                                this.R = (byte) 8;
                                                                break;
                                                            }
                                                            j62 j62Var21117 = this.T;
                                                            a aVar217 = this.c0;
                                                            int i11117 = j62.D;
                                                            j62Var21117.u0(aVar217);
                                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                                j62Var13 = this.T;
                                                                if (j62Var13.p == this.c0) {
                                                                    j62Var13.z0(this.V);
                                                                }
                                                            }
                                                            this.U.d();
                                                            j62Var12 = this.T;
                                                            if (j62Var12.C == this.U) {
                                                                j62Var12.C = r119;
                                                                j62Var12.B = r119;
                                                            }
                                                            return y2cVar2;
                                                        }
                                                        if (!(e instanceof CancellationException)) {
                                                            Object obj1116 = xi8.a;
                                                            xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                            AppPlatform appPlatform111119 = vs7.a;
                                                            j22 j22Var1114 = j22.a;
                                                            j22.a("CutoutComponent: Cutout tracking failed");
                                                            j22.b(e);
                                                            pta ptaVar1114 = ota.a;
                                                            ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                        }
                                                        o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                        gjbVar2 = this.U;
                                                        this.S = r15;
                                                        this.A = r15;
                                                        this.B = r15;
                                                        this.D = r15;
                                                        this.E = r15;
                                                        this.F = r15;
                                                        this.G = r15;
                                                        this.H = r12 == true ? 1 : 0;
                                                        this.R = (byte) 18;
                                                        coroutineSingletons4 = coroutineSingletons18;
                                                        r18 = r12;
                                                        r17 = r15;
                                                        if (gjbVar2.l(this) == coroutineSingletons18) {
                                                            return coroutineSingletons18;
                                                        }
                                                        if (r18 == 0) {
                                                            lu6Var2 = lu6.B;
                                                            ?? r1211115 = r17;
                                                            ukVar2 = new uk(this.T, this.d0, this.b0, r1211115, (byte) 4);
                                                            r17 = r1211115;
                                                            this.S = r17;
                                                            this.H = r18;
                                                            this.R = (byte) 19;
                                                            if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                                return coroutineSingletons4;
                                                            }
                                                        }
                                                        j62 j62Var21118 = this.T;
                                                        a aVar1117 = this.c0;
                                                        int i11118 = j62.D;
                                                        j62Var21118.u0(aVar1117);
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            j62Var2 = this.T;
                                                            if (j62Var2.p == this.c0) {
                                                                j62Var2.z0(this.V);
                                                            }
                                                        }
                                                        this.U.d();
                                                        j62Var = this.T;
                                                        r19 = r17;
                                                        if (j62Var.C == this.U) {
                                                            j62Var.C = r19;
                                                            j62Var.B = r19;
                                                        }
                                                        return y2c.a;
                                                    }
                                                }
                                            }
                                        }
                                        lValueOf2 = null;
                                        if (lValueOf2 != null) {
                                            jLongValue = lValueOf2.longValue() + 1;
                                        } else {
                                            jLongValue = 0;
                                        }
                                        jMax = Math.max(j2, jLongValue);
                                        this.U.c.c(this.X, jMax, this.W, this.Y);
                                        analysisDirection = this.X;
                                        analysisDirection2 = AnalysisDirection.D;
                                        if (analysisDirection == analysisDirection2) {
                                            j72VarZ = this.Z.Z();
                                            if (j72VarZ != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            j72Var = j72VarZ;
                                        } else {
                                            j72Var = null;
                                        }
                                        pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                        if (this.X == analysisDirection2) {
                                            z6 = false;
                                        } else if (gmh.b(this.T.y, this.V)) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        AnalysisDirection analysisDirection10 = this.X;
                                        gjb gjbVar118 = this.U;
                                        q22 q22Var8 = new q22(gjbVar118.c);
                                        h62 h62Var8 = new h62(this.W, gjbVar118, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                        z8 = z6;
                                        j4 = jMax;
                                        r15 = 0;
                                        this.S = null;
                                        this.A = null;
                                        this.B = pfaVarG;
                                        this.H = i2;
                                        this.J = z5;
                                        this.L = j4;
                                        this.I = z8 ? 1 : 0;
                                        this.R = (byte) 4;
                                        objI = gmh.i(analysisDirection10, z8, q22Var8, h62Var8, this);
                                        if (objI != coroutineSingletons18) {
                                            i3 = i2;
                                            r9 = z8;
                                            list = (List) objI;
                                            this.a0.i(null);
                                            z9 = false;
                                            r15 = 0;
                                            this.S = null;
                                            this.A = null;
                                            this.B = null;
                                            this.D = list;
                                            this.H = i3;
                                            this.J = z5;
                                            this.L = j4;
                                            this.I = r9 == true ? 1 : 0;
                                            this.R = (byte) 5;
                                            if (pfaVarG.z(this) != coroutineSingletons18) {
                                                z10 = z5;
                                                i4 = i3;
                                                j5 = j4;
                                                list2 = list;
                                                r10 = r9;
                                                this.U.b();
                                                j62 j62Var21119 = this.T;
                                                int i11119 = j62.D;
                                                ahaVar = j62Var21119.g;
                                                synchronized (ahaVar.c) {
                                                    ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                        z11 = false;
                                                        r15 = 0;
                                                        j7 = ((w72) this.T.q0()).c;
                                                        jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                        jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                        if (jMin < jMax2) {
                                                            t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                            Visual$Video visual$Video9 = this.V;
                                                            if (this.X == AnalysisDirection.B) {
                                                                jM = jMin;
                                                            } else {
                                                                jM = w3h.m(this.W, j7);
                                                            }
                                                            jC = visual$Video9.c(jM);
                                                            jE = this.V.e(jC);
                                                            gjbVar5 = this.U;
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = null;
                                                            this.E = t52VarU;
                                                            this.H = i4;
                                                            this.J = z10;
                                                            this.L = j5;
                                                            this.I = r10 == true ? 1 : 0;
                                                            this.M = j7;
                                                            this.N = jMin;
                                                            this.O = jMax2;
                                                            this.P = jC;
                                                            this.Q = jE;
                                                            this.R = (byte) 11;
                                                            if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                                return coroutineSingletons18;
                                                            }
                                                            t52Var = t52VarU;
                                                            coroutineSingletons9 = coroutineSingletons18;
                                                            j8 = jC;
                                                            j9 = j5;
                                                            i7 = r10 == true ? 1 : 0;
                                                            i8 = i4;
                                                            j10 = jE;
                                                            j11 = jMin;
                                                            j12 = jMax2;
                                                            aVar = this.c0;
                                                            j13 = j12;
                                                            j14 = j11;
                                                            ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                            aVar.C0 = new a40(ceVar, (byte) 6);
                                                            pu4 pu4Var8 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                            gjb gjbVar119 = this.U;
                                                            qv4 qv4VarK7 = this.T.j.K0();
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = null;
                                                            this.E = null;
                                                            this.F = aVar;
                                                            this.G = ceVar;
                                                            this.H = i8;
                                                            this.J = z10;
                                                            this.L = j9;
                                                            this.I = i7;
                                                            this.M = j7;
                                                            j15 = j9;
                                                            this.N = j14;
                                                            this.O = j13;
                                                            j16 = j8;
                                                            this.P = j16;
                                                            this.Q = j10;
                                                            this.R = (byte) 12;
                                                            objC = gjbVar119.c(qv4VarK7, pu4Var8, this);
                                                            coroutineSingletons13 = coroutineSingletons9;
                                                            if (objC == coroutineSingletons13) {
                                                                return coroutineSingletons13;
                                                            }
                                                            ceVar2 = ceVar;
                                                            j17 = j16;
                                                            j18 = j10;
                                                            j19 = j7;
                                                            j20 = j15;
                                                            aVar2 = aVar;
                                                            obj3 = objC;
                                                            i9 = i8;
                                                            coroutineSingletons14 = coroutineSingletons13;
                                                            j21 = j13;
                                                            j22 = j14;
                                                            r22 = r5;
                                                            zBooleanValue = ((Boolean) obj3).booleanValue();
                                                            if (zBooleanValue) {
                                                                long j210 = j18;
                                                                gjb gjbVar1110 = this.U;
                                                                this.S = null;
                                                                this.A = null;
                                                                this.B = null;
                                                                this.D = null;
                                                                this.E = null;
                                                                this.F = aVar2;
                                                                this.G = null;
                                                                this.J = zBooleanValue;
                                                                this.L = j20;
                                                                this.H = i7;
                                                                this.M = j19;
                                                                this.N = j22;
                                                                this.O = j21;
                                                                this.P = j17;
                                                                this.Q = j210;
                                                                this.K = zBooleanValue;
                                                                this.R = (byte) 13;
                                                                objA = gjbVar1110.a(ceVar2, 5000L, this);
                                                                coroutineSingletons16 = coroutineSingletons14;
                                                                if (objA != coroutineSingletons16) {
                                                                    return coroutineSingletons16;
                                                                }
                                                                aVar3 = aVar2;
                                                                z17 = zBooleanValue;
                                                                coroutineSingletons3 = coroutineSingletons16;
                                                                r25 = r22;
                                                                if (((Boolean) objA).booleanValue()) {
                                                                    z18 = true;
                                                                    coroutineSingletons3 = coroutineSingletons3;
                                                                    z17 = z17;
                                                                    r24 = r25;
                                                                } else {
                                                                    aVar2 = aVar3;
                                                                    coroutineSingletons15 = coroutineSingletons3;
                                                                    z16 = z17;
                                                                    r23 = r25;
                                                                }
                                                                if (!z18) {
                                                                    if (zBooleanValue) {
                                                                        str = "timeout";
                                                                    } else {
                                                                        str = "history_discarded";
                                                                    }
                                                                    String str18 = str;
                                                                    linkedHashMap = new LinkedHashMap();
                                                                    linkedHashMap.put("reason", str18);
                                                                    AppPlatform appPlatform1111110 = vs7.a;
                                                                    if (g0b.a()) {
                                                                        qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                        objC2 = y2c.a;
                                                                        if (fr8.a(objC2) != null) {
                                                                            AppPlatform appPlatform1111111 = vs7.a;
                                                                        }
                                                                    }
                                                                    IllegalStateException illegalStateException15 = new IllegalStateException(str3.concat(str18));
                                                                    string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                    if (string == null) {
                                                                        string = "";
                                                                    }
                                                                    Object obj1117 = xi8.a;
                                                                    xi8.a("E", "CutoutComponent", string, illegalStateException15);
                                                                    AppPlatform appPlatform1111112 = vs7.a;
                                                                    j22 j22Var1115 = j22.a;
                                                                    j22.a(r24.concat(string));
                                                                    j22.b(illegalStateException15);
                                                                    pta ptaVar1115 = ota.a;
                                                                    ota.c("CutoutComponent", string, illegalStateException15);
                                                                }
                                                                aVar3.C0 = null;
                                                                coroutineSingletons10 = coroutineSingletons3;
                                                                r20 = z17;
                                                            } else {
                                                                coroutineSingletons15 = coroutineSingletons14;
                                                                z16 = zBooleanValue;
                                                                r23 = r22;
                                                            }
                                                            aVar3 = aVar2;
                                                            z18 = false;
                                                            coroutineSingletons3 = coroutineSingletons15;
                                                            z17 = z16;
                                                            r24 = r23;
                                                            if (!z18) {
                                                                if (zBooleanValue) {
                                                                    str = "timeout";
                                                                } else {
                                                                    str = "history_discarded";
                                                                }
                                                                String str19 = str;
                                                                linkedHashMap = new LinkedHashMap();
                                                                linkedHashMap.put("reason", str19);
                                                                AppPlatform appPlatform1111113 = vs7.a;
                                                                if (g0b.a()) {
                                                                    qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                    objC2 = y2c.a;
                                                                    if (fr8.a(objC2) != null) {
                                                                        AppPlatform appPlatform1111114 = vs7.a;
                                                                    }
                                                                }
                                                                IllegalStateException illegalStateException16 = new IllegalStateException(str3.concat(str19));
                                                                string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                if (string == null) {
                                                                    string = "";
                                                                }
                                                                Object obj1118 = xi8.a;
                                                                xi8.a("E", "CutoutComponent", string, illegalStateException16);
                                                                AppPlatform appPlatform1111115 = vs7.a;
                                                                j22 j22Var1116 = j22.a;
                                                                j22.a(r24.concat(string));
                                                                j22.b(illegalStateException16);
                                                                pta ptaVar1116 = ota.a;
                                                                ota.c("CutoutComponent", string, illegalStateException16);
                                                            }
                                                            aVar3.C0 = null;
                                                            coroutineSingletons10 = coroutineSingletons3;
                                                            r20 = z17;
                                                            break;
                                                        } else {
                                                            coroutineSingletons10 = coroutineSingletons18;
                                                            r20 = i4;
                                                        }
                                                        gjbVar6 = this.U;
                                                        r120 = 0;
                                                        ex1Var = null;
                                                        r120 = 0;
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = null;
                                                        this.F = null;
                                                        this.G = null;
                                                        this.H = r20 == true ? 1 : 0;
                                                        this.R = (byte) 14;
                                                        coroutineSingletons17 = coroutineSingletons10;
                                                        r26 = r20;
                                                        if (gjbVar6.l(this) == coroutineSingletons10) {
                                                            return coroutineSingletons10;
                                                        }
                                                        if (r26 == 0) {
                                                            lu6Var8 = lu6.B;
                                                            ex1 ex1Var9 = ex1Var;
                                                            ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var9, (byte) 4);
                                                            ex1Var = ex1Var9;
                                                            this.S = ex1Var;
                                                            this.H = r26;
                                                            this.R = (byte) 15;
                                                            if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                                return coroutineSingletons17;
                                                            }
                                                        }
                                                        j62 j62Var211110 = this.T;
                                                        a aVar218 = this.c0;
                                                        int i111110 = j62.D;
                                                        j62Var211110.u0(aVar218);
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            j62Var18 = this.T;
                                                            if (j62Var18.p == this.c0) {
                                                                j62Var18.z0(this.V);
                                                            }
                                                        }
                                                        this.U.d();
                                                        j62Var = this.T;
                                                        r19 = ex1Var;
                                                        if (j62Var.C == this.U) {
                                                            j62Var.C = r19;
                                                            j62Var.B = r19;
                                                        }
                                                        return y2c.a;
                                                    }
                                                    y2cVar = y2c.a;
                                                    gjbVar4 = this.U;
                                                    z13 = false;
                                                    r119 = 0;
                                                    z14 = false;
                                                    this.S = null;
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = null;
                                                    this.E = y2cVar;
                                                    this.H = i4;
                                                    this.J = z10;
                                                    this.L = j5;
                                                    this.I = r10 == true ? 1 : 0;
                                                    this.R = (byte) 7;
                                                    if (gjbVar4.l(this) != coroutineSingletons18) {
                                                        y2cVar2 = y2cVar;
                                                        j6 = j5;
                                                        i6 = r10 == true ? 1 : 0;
                                                        i5 = i4;
                                                        z15 = z10;
                                                        if (i5 == 0) {
                                                            lu6 lu6Var18 = lu6.B;
                                                            ?? r1225 = r119;
                                                            uk ukVar18 = new uk(this.T, this.d0, this.b0, r1225, (byte) 4);
                                                            r119 = r1225;
                                                            this.S = r119;
                                                            this.A = r119;
                                                            this.B = r119;
                                                            this.D = r119;
                                                            this.E = y2cVar2;
                                                            this.H = i5;
                                                            this.J = z15;
                                                            this.L = j6;
                                                            this.I = i6;
                                                            this.R = (byte) 8;
                                                            break;
                                                        }
                                                        j62 j62Var211111 = this.T;
                                                        a aVar219 = this.c0;
                                                        int i111111 = j62.D;
                                                        j62Var211111.u0(aVar219);
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            j62Var13 = this.T;
                                                            if (j62Var13.p == this.c0) {
                                                                j62Var13.z0(this.V);
                                                            }
                                                        }
                                                        this.U.d();
                                                        j62Var12 = this.T;
                                                        if (j62Var12.C == this.U) {
                                                            j62Var12.C = r119;
                                                            j62Var12.B = r119;
                                                        }
                                                        return y2cVar2;
                                                    }
                                                    if (!(e instanceof CancellationException)) {
                                                        Object obj1119 = xi8.a;
                                                        xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                        AppPlatform appPlatform1111116 = vs7.a;
                                                        j22 j22Var1117 = j22.a;
                                                        j22.a("CutoutComponent: Cutout tracking failed");
                                                        j22.b(e);
                                                        pta ptaVar1117 = ota.a;
                                                        ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                    }
                                                    o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                    gjbVar2 = this.U;
                                                    this.S = r15;
                                                    this.A = r15;
                                                    this.B = r15;
                                                    this.D = r15;
                                                    this.E = r15;
                                                    this.F = r15;
                                                    this.G = r15;
                                                    this.H = r12 == true ? 1 : 0;
                                                    this.R = (byte) 18;
                                                    coroutineSingletons4 = coroutineSingletons18;
                                                    r18 = r12;
                                                    r17 = r15;
                                                    if (gjbVar2.l(this) == coroutineSingletons18) {
                                                        return coroutineSingletons18;
                                                    }
                                                    if (r18 == 0) {
                                                        lu6Var2 = lu6.B;
                                                        ?? r1211116 = r17;
                                                        ukVar2 = new uk(this.T, this.d0, this.b0, r1211116, (byte) 4);
                                                        r17 = r1211116;
                                                        this.S = r17;
                                                        this.H = r18;
                                                        this.R = (byte) 19;
                                                        if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                            return coroutineSingletons4;
                                                        }
                                                    }
                                                    j62 j62Var211112 = this.T;
                                                    a aVar1118 = this.c0;
                                                    int i111112 = j62.D;
                                                    j62Var211112.u0(aVar1118);
                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                        j62Var2 = this.T;
                                                        if (j62Var2.p == this.c0) {
                                                            j62Var2.z0(this.V);
                                                        }
                                                    }
                                                    this.U.d();
                                                    j62Var = this.T;
                                                    r19 = r17;
                                                    if (j62Var.C == this.U) {
                                                        j62Var.C = r19;
                                                        j62Var.B = r19;
                                                    }
                                                    return y2c.a;
                                                }
                                            }
                                        }
                                        break;
                                    }
                                    return coroutineSingletons18;
                                case 3:
                                    z3 = this.J;
                                    i2 = this.H;
                                    p35.m(obj);
                                    z5 = z3;
                                    jZ = this.V.z();
                                    t52 t52VarY5 = this.V.y();
                                    j = this.W;
                                    r16Var = t52VarY5.b;
                                    r16Var.getClass();
                                    q16VarJ = r16Var.j(j);
                                    if (q16VarJ != null) {
                                        f82 f82Var5 = (f82) q16VarJ.B;
                                        f82Var5.getClass();
                                        j2 = jZ;
                                        j3 = f82Var5.c;
                                        lValueOf = Long.valueOf(j3);
                                        if (j3 >= j) {
                                            q16VarT = r16Var.t(q16VarJ.A);
                                            if (q16VarT == null) {
                                            }
                                            break;
                                        } else {
                                            lValueOf2 = lValueOf;
                                        }
                                        if (lValueOf2 != null) {
                                            jLongValue = lValueOf2.longValue() + 1;
                                        } else {
                                            jLongValue = 0;
                                        }
                                        jMax = Math.max(j2, jLongValue);
                                        this.U.c.c(this.X, jMax, this.W, this.Y);
                                        analysisDirection = this.X;
                                        analysisDirection2 = AnalysisDirection.D;
                                        if (analysisDirection == analysisDirection2) {
                                            j72VarZ = this.Z.Z();
                                            if (j72VarZ != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            j72Var = j72VarZ;
                                        } else {
                                            j72Var = null;
                                        }
                                        pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                        if (this.X == analysisDirection2) {
                                            z6 = false;
                                        } else if (gmh.b(this.T.y, this.V)) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        AnalysisDirection analysisDirection11 = this.X;
                                        gjb gjbVar1111 = this.U;
                                        q22 q22Var9 = new q22(gjbVar1111.c);
                                        h62 h62Var9 = new h62(this.W, gjbVar1111, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                        z8 = z6;
                                        j4 = jMax;
                                        r15 = 0;
                                        this.S = null;
                                        this.A = null;
                                        this.B = pfaVarG;
                                        this.H = i2;
                                        this.J = z5;
                                        this.L = j4;
                                        this.I = z8 ? 1 : 0;
                                        this.R = (byte) 4;
                                        objI = gmh.i(analysisDirection11, z8, q22Var9, h62Var9, this);
                                        if (objI != coroutineSingletons18) {
                                            i3 = i2;
                                            r9 = z8;
                                            list = (List) objI;
                                            this.a0.i(null);
                                            z9 = false;
                                            r15 = 0;
                                            this.S = null;
                                            this.A = null;
                                            this.B = null;
                                            this.D = list;
                                            this.H = i3;
                                            this.J = z5;
                                            this.L = j4;
                                            this.I = r9 == true ? 1 : 0;
                                            this.R = (byte) 5;
                                            if (pfaVarG.z(this) != coroutineSingletons18) {
                                                z10 = z5;
                                                i4 = i3;
                                                j5 = j4;
                                                list2 = list;
                                                r10 = r9;
                                                this.U.b();
                                                j62 j62Var211113 = this.T;
                                                int i111113 = j62.D;
                                                ahaVar = j62Var211113.g;
                                                synchronized (ahaVar.c) {
                                                    ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                        z11 = false;
                                                        r15 = 0;
                                                        j7 = ((w72) this.T.q0()).c;
                                                        jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                        jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                        if (jMin < jMax2) {
                                                            t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                            Visual$Video visual$Video10 = this.V;
                                                            if (this.X == AnalysisDirection.B) {
                                                                jM = jMin;
                                                            } else {
                                                                jM = w3h.m(this.W, j7);
                                                            }
                                                            jC = visual$Video10.c(jM);
                                                            jE = this.V.e(jC);
                                                            gjbVar5 = this.U;
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = null;
                                                            this.E = t52VarU;
                                                            this.H = i4;
                                                            this.J = z10;
                                                            this.L = j5;
                                                            this.I = r10 == true ? 1 : 0;
                                                            this.M = j7;
                                                            this.N = jMin;
                                                            this.O = jMax2;
                                                            this.P = jC;
                                                            this.Q = jE;
                                                            this.R = (byte) 11;
                                                            if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                                return coroutineSingletons18;
                                                            }
                                                            t52Var = t52VarU;
                                                            coroutineSingletons9 = coroutineSingletons18;
                                                            j8 = jC;
                                                            j9 = j5;
                                                            i7 = r10 == true ? 1 : 0;
                                                            i8 = i4;
                                                            j10 = jE;
                                                            j11 = jMin;
                                                            j12 = jMax2;
                                                            aVar = this.c0;
                                                            j13 = j12;
                                                            j14 = j11;
                                                            ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                            aVar.C0 = new a40(ceVar, (byte) 6);
                                                            pu4 pu4Var9 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                            gjb gjbVar1112 = this.U;
                                                            qv4 qv4VarK8 = this.T.j.K0();
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = null;
                                                            this.E = null;
                                                            this.F = aVar;
                                                            this.G = ceVar;
                                                            this.H = i8;
                                                            this.J = z10;
                                                            this.L = j9;
                                                            this.I = i7;
                                                            this.M = j7;
                                                            j15 = j9;
                                                            this.N = j14;
                                                            this.O = j13;
                                                            j16 = j8;
                                                            this.P = j16;
                                                            this.Q = j10;
                                                            this.R = (byte) 12;
                                                            objC = gjbVar1112.c(qv4VarK8, pu4Var9, this);
                                                            coroutineSingletons13 = coroutineSingletons9;
                                                            if (objC == coroutineSingletons13) {
                                                                return coroutineSingletons13;
                                                            }
                                                            ceVar2 = ceVar;
                                                            j17 = j16;
                                                            j18 = j10;
                                                            j19 = j7;
                                                            j20 = j15;
                                                            aVar2 = aVar;
                                                            obj3 = objC;
                                                            i9 = i8;
                                                            coroutineSingletons14 = coroutineSingletons13;
                                                            j21 = j13;
                                                            j22 = j14;
                                                            r22 = r5;
                                                            zBooleanValue = ((Boolean) obj3).booleanValue();
                                                            if (zBooleanValue) {
                                                                long j211 = j18;
                                                                gjb gjbVar1113 = this.U;
                                                                this.S = null;
                                                                this.A = null;
                                                                this.B = null;
                                                                this.D = null;
                                                                this.E = null;
                                                                this.F = aVar2;
                                                                this.G = null;
                                                                this.J = zBooleanValue;
                                                                this.L = j20;
                                                                this.H = i7;
                                                                this.M = j19;
                                                                this.N = j22;
                                                                this.O = j21;
                                                                this.P = j17;
                                                                this.Q = j211;
                                                                this.K = zBooleanValue;
                                                                this.R = (byte) 13;
                                                                objA = gjbVar1113.a(ceVar2, 5000L, this);
                                                                coroutineSingletons16 = coroutineSingletons14;
                                                                if (objA != coroutineSingletons16) {
                                                                    return coroutineSingletons16;
                                                                }
                                                                aVar3 = aVar2;
                                                                z17 = zBooleanValue;
                                                                coroutineSingletons3 = coroutineSingletons16;
                                                                r25 = r22;
                                                                if (((Boolean) objA).booleanValue()) {
                                                                    z18 = true;
                                                                    coroutineSingletons3 = coroutineSingletons3;
                                                                    z17 = z17;
                                                                    r24 = r25;
                                                                } else {
                                                                    aVar2 = aVar3;
                                                                    coroutineSingletons15 = coroutineSingletons3;
                                                                    z16 = z17;
                                                                    r23 = r25;
                                                                }
                                                                if (!z18) {
                                                                    if (zBooleanValue) {
                                                                        str = "timeout";
                                                                    } else {
                                                                        str = "history_discarded";
                                                                    }
                                                                    String str110 = str;
                                                                    linkedHashMap = new LinkedHashMap();
                                                                    linkedHashMap.put("reason", str110);
                                                                    AppPlatform appPlatform1111117 = vs7.a;
                                                                    if (g0b.a()) {
                                                                        qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                        objC2 = y2c.a;
                                                                        if (fr8.a(objC2) != null) {
                                                                            AppPlatform appPlatform1111118 = vs7.a;
                                                                        }
                                                                    }
                                                                    IllegalStateException illegalStateException17 = new IllegalStateException(str3.concat(str110));
                                                                    string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                    if (string == null) {
                                                                        string = "";
                                                                    }
                                                                    Object obj11110 = xi8.a;
                                                                    xi8.a("E", "CutoutComponent", string, illegalStateException17);
                                                                    AppPlatform appPlatform1111119 = vs7.a;
                                                                    j22 j22Var1118 = j22.a;
                                                                    j22.a(r24.concat(string));
                                                                    j22.b(illegalStateException17);
                                                                    pta ptaVar1118 = ota.a;
                                                                    ota.c("CutoutComponent", string, illegalStateException17);
                                                                }
                                                                aVar3.C0 = null;
                                                                coroutineSingletons10 = coroutineSingletons3;
                                                                r20 = z17;
                                                            } else {
                                                                coroutineSingletons15 = coroutineSingletons14;
                                                                z16 = zBooleanValue;
                                                                r23 = r22;
                                                            }
                                                            aVar3 = aVar2;
                                                            z18 = false;
                                                            coroutineSingletons3 = coroutineSingletons15;
                                                            z17 = z16;
                                                            r24 = r23;
                                                            if (!z18) {
                                                                if (zBooleanValue) {
                                                                    str = "timeout";
                                                                } else {
                                                                    str = "history_discarded";
                                                                }
                                                                String str111 = str;
                                                                linkedHashMap = new LinkedHashMap();
                                                                linkedHashMap.put("reason", str111);
                                                                AppPlatform appPlatform11111110 = vs7.a;
                                                                if (g0b.a()) {
                                                                    qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                    objC2 = y2c.a;
                                                                    if (fr8.a(objC2) != null) {
                                                                        AppPlatform appPlatform11111111 = vs7.a;
                                                                    }
                                                                }
                                                                IllegalStateException illegalStateException18 = new IllegalStateException(str3.concat(str111));
                                                                string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                if (string == null) {
                                                                    string = "";
                                                                }
                                                                Object obj11111 = xi8.a;
                                                                xi8.a("E", "CutoutComponent", string, illegalStateException18);
                                                                AppPlatform appPlatform11111112 = vs7.a;
                                                                j22 j22Var1119 = j22.a;
                                                                j22.a(r24.concat(string));
                                                                j22.b(illegalStateException18);
                                                                pta ptaVar1119 = ota.a;
                                                                ota.c("CutoutComponent", string, illegalStateException18);
                                                            }
                                                            aVar3.C0 = null;
                                                            coroutineSingletons10 = coroutineSingletons3;
                                                            r20 = z17;
                                                            break;
                                                        } else {
                                                            coroutineSingletons10 = coroutineSingletons18;
                                                            r20 = i4;
                                                        }
                                                        gjbVar6 = this.U;
                                                        r120 = 0;
                                                        ex1Var = null;
                                                        r120 = 0;
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = null;
                                                        this.F = null;
                                                        this.G = null;
                                                        this.H = r20 == true ? 1 : 0;
                                                        this.R = (byte) 14;
                                                        coroutineSingletons17 = coroutineSingletons10;
                                                        r26 = r20;
                                                        if (gjbVar6.l(this) == coroutineSingletons10) {
                                                            return coroutineSingletons10;
                                                        }
                                                        if (r26 == 0) {
                                                            lu6Var8 = lu6.B;
                                                            ex1 ex1Var10 = ex1Var;
                                                            ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var10, (byte) 4);
                                                            ex1Var = ex1Var10;
                                                            this.S = ex1Var;
                                                            this.H = r26;
                                                            this.R = (byte) 15;
                                                            if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                                return coroutineSingletons17;
                                                            }
                                                        }
                                                        j62 j62Var211114 = this.T;
                                                        a aVar2110 = this.c0;
                                                        int i111114 = j62.D;
                                                        j62Var211114.u0(aVar2110);
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            j62Var18 = this.T;
                                                            if (j62Var18.p == this.c0) {
                                                                j62Var18.z0(this.V);
                                                            }
                                                        }
                                                        this.U.d();
                                                        j62Var = this.T;
                                                        r19 = ex1Var;
                                                        if (j62Var.C == this.U) {
                                                            j62Var.C = r19;
                                                            j62Var.B = r19;
                                                        }
                                                        return y2c.a;
                                                    }
                                                    y2cVar = y2c.a;
                                                    gjbVar4 = this.U;
                                                    z13 = false;
                                                    r119 = 0;
                                                    z14 = false;
                                                    this.S = null;
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = null;
                                                    this.E = y2cVar;
                                                    this.H = i4;
                                                    this.J = z10;
                                                    this.L = j5;
                                                    this.I = r10 == true ? 1 : 0;
                                                    this.R = (byte) 7;
                                                    if (gjbVar4.l(this) != coroutineSingletons18) {
                                                        y2cVar2 = y2cVar;
                                                        j6 = j5;
                                                        i6 = r10 == true ? 1 : 0;
                                                        i5 = i4;
                                                        z15 = z10;
                                                        if (i5 == 0) {
                                                            lu6 lu6Var19 = lu6.B;
                                                            ?? r1226 = r119;
                                                            uk ukVar19 = new uk(this.T, this.d0, this.b0, r1226, (byte) 4);
                                                            r119 = r1226;
                                                            this.S = r119;
                                                            this.A = r119;
                                                            this.B = r119;
                                                            this.D = r119;
                                                            this.E = y2cVar2;
                                                            this.H = i5;
                                                            this.J = z15;
                                                            this.L = j6;
                                                            this.I = i6;
                                                            this.R = (byte) 8;
                                                            break;
                                                        }
                                                        j62 j62Var211115 = this.T;
                                                        a aVar2111 = this.c0;
                                                        int i111115 = j62.D;
                                                        j62Var211115.u0(aVar2111);
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            j62Var13 = this.T;
                                                            if (j62Var13.p == this.c0) {
                                                                j62Var13.z0(this.V);
                                                            }
                                                        }
                                                        this.U.d();
                                                        j62Var12 = this.T;
                                                        if (j62Var12.C == this.U) {
                                                            j62Var12.C = r119;
                                                            j62Var12.B = r119;
                                                        }
                                                        return y2cVar2;
                                                    }
                                                    if (!(e instanceof CancellationException)) {
                                                        Object obj11112 = xi8.a;
                                                        xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                        AppPlatform appPlatform11111113 = vs7.a;
                                                        j22 j22Var11110 = j22.a;
                                                        j22.a("CutoutComponent: Cutout tracking failed");
                                                        j22.b(e);
                                                        pta ptaVar11110 = ota.a;
                                                        ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                    }
                                                    o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                    gjbVar2 = this.U;
                                                    this.S = r15;
                                                    this.A = r15;
                                                    this.B = r15;
                                                    this.D = r15;
                                                    this.E = r15;
                                                    this.F = r15;
                                                    this.G = r15;
                                                    this.H = r12 == true ? 1 : 0;
                                                    this.R = (byte) 18;
                                                    coroutineSingletons4 = coroutineSingletons18;
                                                    r18 = r12;
                                                    r17 = r15;
                                                    if (gjbVar2.l(this) == coroutineSingletons18) {
                                                        return coroutineSingletons18;
                                                    }
                                                    if (r18 == 0) {
                                                        lu6Var2 = lu6.B;
                                                        ?? r1211117 = r17;
                                                        ukVar2 = new uk(this.T, this.d0, this.b0, r1211117, (byte) 4);
                                                        r17 = r1211117;
                                                        this.S = r17;
                                                        this.H = r18;
                                                        this.R = (byte) 19;
                                                        if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                            return coroutineSingletons4;
                                                        }
                                                    }
                                                    j62 j62Var211116 = this.T;
                                                    a aVar1119 = this.c0;
                                                    int i111116 = j62.D;
                                                    j62Var211116.u0(aVar1119);
                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                        j62Var2 = this.T;
                                                        if (j62Var2.p == this.c0) {
                                                            j62Var2.z0(this.V);
                                                        }
                                                    }
                                                    this.U.d();
                                                    j62Var = this.T;
                                                    r19 = r17;
                                                    if (j62Var.C == this.U) {
                                                        j62Var.C = r19;
                                                        j62Var.B = r19;
                                                    }
                                                    return y2c.a;
                                                }
                                            }
                                        }
                                        return coroutineSingletons18;
                                    }
                                    j2 = jZ;
                                    lValueOf2 = null;
                                    if (lValueOf2 != null) {
                                        jLongValue = lValueOf2.longValue() + 1;
                                    } else {
                                        jLongValue = 0;
                                    }
                                    jMax = Math.max(j2, jLongValue);
                                    this.U.c.c(this.X, jMax, this.W, this.Y);
                                    analysisDirection = this.X;
                                    analysisDirection2 = AnalysisDirection.D;
                                    if (analysisDirection == analysisDirection2) {
                                        j72VarZ = this.Z.Z();
                                        if (j72VarZ != null) {
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        j72Var = j72VarZ;
                                    } else {
                                        j72Var = null;
                                    }
                                    pfaVarG = hge.g(yz1Var, er2.a, null, new yx0(this.a0, this.T, this.d0, this.b0, (ex1) null, (byte) 1), 2);
                                    if (this.X == analysisDirection2) {
                                        z6 = false;
                                    } else if (gmh.b(this.T.y, this.V)) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    AnalysisDirection analysisDirection12 = this.X;
                                    gjb gjbVar1114 = this.U;
                                    q22 q22Var10 = new q22(gjbVar1114.c);
                                    h62 h62Var10 = new h62(this.W, gjbVar1114, this.Z, z6, this.T, j72Var, this.V, this.c0, this.a0, jMax, this.Y, null);
                                    z8 = z6;
                                    j4 = jMax;
                                    r15 = 0;
                                    this.S = null;
                                    this.A = null;
                                    this.B = pfaVarG;
                                    this.H = i2;
                                    this.J = z5;
                                    this.L = j4;
                                    this.I = z8 ? 1 : 0;
                                    this.R = (byte) 4;
                                    objI = gmh.i(analysisDirection12, z8, q22Var10, h62Var10, this);
                                    if (objI != coroutineSingletons18) {
                                        i3 = i2;
                                        r9 = z8;
                                        list = (List) objI;
                                        this.a0.i(null);
                                        z9 = false;
                                        r15 = 0;
                                        this.S = null;
                                        this.A = null;
                                        this.B = null;
                                        this.D = list;
                                        this.H = i3;
                                        this.J = z5;
                                        this.L = j4;
                                        this.I = r9 == true ? 1 : 0;
                                        this.R = (byte) 5;
                                        if (pfaVarG.z(this) != coroutineSingletons18) {
                                            z10 = z5;
                                            i4 = i3;
                                            j5 = j4;
                                            list2 = list;
                                            r10 = r9;
                                            this.U.b();
                                            j62 j62Var211117 = this.T;
                                            int i111117 = j62.D;
                                            ahaVar = j62Var211117.g;
                                            synchronized (ahaVar.c) {
                                                ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                    z11 = false;
                                                    r15 = 0;
                                                    j7 = ((w72) this.T.q0()).c;
                                                    jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                    jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                    if (jMin < jMax2) {
                                                        t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                        Visual$Video visual$Video11 = this.V;
                                                        if (this.X == AnalysisDirection.B) {
                                                            jM = jMin;
                                                        } else {
                                                            jM = w3h.m(this.W, j7);
                                                        }
                                                        jC = visual$Video11.c(jM);
                                                        jE = this.V.e(jC);
                                                        gjbVar5 = this.U;
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = t52VarU;
                                                        this.H = i4;
                                                        this.J = z10;
                                                        this.L = j5;
                                                        this.I = r10 == true ? 1 : 0;
                                                        this.M = j7;
                                                        this.N = jMin;
                                                        this.O = jMax2;
                                                        this.P = jC;
                                                        this.Q = jE;
                                                        this.R = (byte) 11;
                                                        if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                            return coroutineSingletons18;
                                                        }
                                                        t52Var = t52VarU;
                                                        coroutineSingletons9 = coroutineSingletons18;
                                                        j8 = jC;
                                                        j9 = j5;
                                                        i7 = r10 == true ? 1 : 0;
                                                        i8 = i4;
                                                        j10 = jE;
                                                        j11 = jMin;
                                                        j12 = jMax2;
                                                        aVar = this.c0;
                                                        j13 = j12;
                                                        j14 = j11;
                                                        ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                        aVar.C0 = new a40(ceVar, (byte) 6);
                                                        pu4 pu4Var10 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                        gjb gjbVar1115 = this.U;
                                                        qv4 qv4VarK9 = this.T.j.K0();
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = null;
                                                        this.F = aVar;
                                                        this.G = ceVar;
                                                        this.H = i8;
                                                        this.J = z10;
                                                        this.L = j9;
                                                        this.I = i7;
                                                        this.M = j7;
                                                        j15 = j9;
                                                        this.N = j14;
                                                        this.O = j13;
                                                        j16 = j8;
                                                        this.P = j16;
                                                        this.Q = j10;
                                                        this.R = (byte) 12;
                                                        objC = gjbVar1115.c(qv4VarK9, pu4Var10, this);
                                                        coroutineSingletons13 = coroutineSingletons9;
                                                        if (objC == coroutineSingletons13) {
                                                            return coroutineSingletons13;
                                                        }
                                                        ceVar2 = ceVar;
                                                        j17 = j16;
                                                        j18 = j10;
                                                        j19 = j7;
                                                        j20 = j15;
                                                        aVar2 = aVar;
                                                        obj3 = objC;
                                                        i9 = i8;
                                                        coroutineSingletons14 = coroutineSingletons13;
                                                        j21 = j13;
                                                        j22 = j14;
                                                        r22 = r5;
                                                        zBooleanValue = ((Boolean) obj3).booleanValue();
                                                        if (zBooleanValue) {
                                                            long j212 = j18;
                                                            gjb gjbVar1116 = this.U;
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = null;
                                                            this.E = null;
                                                            this.F = aVar2;
                                                            this.G = null;
                                                            this.J = zBooleanValue;
                                                            this.L = j20;
                                                            this.H = i7;
                                                            this.M = j19;
                                                            this.N = j22;
                                                            this.O = j21;
                                                            this.P = j17;
                                                            this.Q = j212;
                                                            this.K = zBooleanValue;
                                                            this.R = (byte) 13;
                                                            objA = gjbVar1116.a(ceVar2, 5000L, this);
                                                            coroutineSingletons16 = coroutineSingletons14;
                                                            if (objA != coroutineSingletons16) {
                                                                return coroutineSingletons16;
                                                            }
                                                            aVar3 = aVar2;
                                                            z17 = zBooleanValue;
                                                            coroutineSingletons3 = coroutineSingletons16;
                                                            r25 = r22;
                                                            if (((Boolean) objA).booleanValue()) {
                                                                z18 = true;
                                                                coroutineSingletons3 = coroutineSingletons3;
                                                                z17 = z17;
                                                                r24 = r25;
                                                            } else {
                                                                aVar2 = aVar3;
                                                                coroutineSingletons15 = coroutineSingletons3;
                                                                z16 = z17;
                                                                r23 = r25;
                                                            }
                                                            if (!z18) {
                                                                if (zBooleanValue) {
                                                                    str = "timeout";
                                                                } else {
                                                                    str = "history_discarded";
                                                                }
                                                                String str112 = str;
                                                                linkedHashMap = new LinkedHashMap();
                                                                linkedHashMap.put("reason", str112);
                                                                AppPlatform appPlatform11111114 = vs7.a;
                                                                if (g0b.a()) {
                                                                    qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                    objC2 = y2c.a;
                                                                    if (fr8.a(objC2) != null) {
                                                                        AppPlatform appPlatform11111115 = vs7.a;
                                                                    }
                                                                }
                                                                IllegalStateException illegalStateException19 = new IllegalStateException(str3.concat(str112));
                                                                string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                if (string == null) {
                                                                    string = "";
                                                                }
                                                                Object obj11113 = xi8.a;
                                                                xi8.a("E", "CutoutComponent", string, illegalStateException19);
                                                                AppPlatform appPlatform11111116 = vs7.a;
                                                                j22 j22Var11111 = j22.a;
                                                                j22.a(r24.concat(string));
                                                                j22.b(illegalStateException19);
                                                                pta ptaVar11111 = ota.a;
                                                                ota.c("CutoutComponent", string, illegalStateException19);
                                                            }
                                                            aVar3.C0 = null;
                                                            coroutineSingletons10 = coroutineSingletons3;
                                                            r20 = z17;
                                                        } else {
                                                            coroutineSingletons15 = coroutineSingletons14;
                                                            z16 = zBooleanValue;
                                                            r23 = r22;
                                                        }
                                                        aVar3 = aVar2;
                                                        z18 = false;
                                                        coroutineSingletons3 = coroutineSingletons15;
                                                        z17 = z16;
                                                        r24 = r23;
                                                        if (!z18) {
                                                            if (zBooleanValue) {
                                                                str = "timeout";
                                                            } else {
                                                                str = "history_discarded";
                                                            }
                                                            String str113 = str;
                                                            linkedHashMap = new LinkedHashMap();
                                                            linkedHashMap.put("reason", str113);
                                                            AppPlatform appPlatform11111117 = vs7.a;
                                                            if (g0b.a()) {
                                                                qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                objC2 = y2c.a;
                                                                if (fr8.a(objC2) != null) {
                                                                    AppPlatform appPlatform11111118 = vs7.a;
                                                                }
                                                            }
                                                            IllegalStateException illegalStateException110 = new IllegalStateException(str3.concat(str113));
                                                            string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                            if (string == null) {
                                                                string = "";
                                                            }
                                                            Object obj11114 = xi8.a;
                                                            xi8.a("E", "CutoutComponent", string, illegalStateException110);
                                                            AppPlatform appPlatform11111119 = vs7.a;
                                                            j22 j22Var11112 = j22.a;
                                                            j22.a(r24.concat(string));
                                                            j22.b(illegalStateException110);
                                                            pta ptaVar11112 = ota.a;
                                                            ota.c("CutoutComponent", string, illegalStateException110);
                                                        }
                                                        aVar3.C0 = null;
                                                        coroutineSingletons10 = coroutineSingletons3;
                                                        r20 = z17;
                                                        break;
                                                    } else {
                                                        coroutineSingletons10 = coroutineSingletons18;
                                                        r20 = i4;
                                                    }
                                                    gjbVar6 = this.U;
                                                    r120 = 0;
                                                    ex1Var = null;
                                                    r120 = 0;
                                                    this.S = null;
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = null;
                                                    this.E = null;
                                                    this.F = null;
                                                    this.G = null;
                                                    this.H = r20 == true ? 1 : 0;
                                                    this.R = (byte) 14;
                                                    coroutineSingletons17 = coroutineSingletons10;
                                                    r26 = r20;
                                                    if (gjbVar6.l(this) == coroutineSingletons10) {
                                                        return coroutineSingletons10;
                                                    }
                                                    if (r26 == 0) {
                                                        lu6Var8 = lu6.B;
                                                        ex1 ex1Var11 = ex1Var;
                                                        ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var11, (byte) 4);
                                                        ex1Var = ex1Var11;
                                                        this.S = ex1Var;
                                                        this.H = r26;
                                                        this.R = (byte) 15;
                                                        if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                            return coroutineSingletons17;
                                                        }
                                                    }
                                                    j62 j62Var211118 = this.T;
                                                    a aVar2112 = this.c0;
                                                    int i111118 = j62.D;
                                                    j62Var211118.u0(aVar2112);
                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                        j62Var18 = this.T;
                                                        if (j62Var18.p == this.c0) {
                                                            j62Var18.z0(this.V);
                                                        }
                                                    }
                                                    this.U.d();
                                                    j62Var = this.T;
                                                    r19 = ex1Var;
                                                    if (j62Var.C == this.U) {
                                                        j62Var.C = r19;
                                                        j62Var.B = r19;
                                                    }
                                                    return y2c.a;
                                                }
                                                y2cVar = y2c.a;
                                                gjbVar4 = this.U;
                                                z13 = false;
                                                r119 = 0;
                                                z14 = false;
                                                this.S = null;
                                                this.A = null;
                                                this.B = null;
                                                this.D = null;
                                                this.E = y2cVar;
                                                this.H = i4;
                                                this.J = z10;
                                                this.L = j5;
                                                this.I = r10 == true ? 1 : 0;
                                                this.R = (byte) 7;
                                                if (gjbVar4.l(this) != coroutineSingletons18) {
                                                    y2cVar2 = y2cVar;
                                                    j6 = j5;
                                                    i6 = r10 == true ? 1 : 0;
                                                    i5 = i4;
                                                    z15 = z10;
                                                    if (i5 == 0) {
                                                        lu6 lu6Var110 = lu6.B;
                                                        ?? r1227 = r119;
                                                        uk ukVar110 = new uk(this.T, this.d0, this.b0, r1227, (byte) 4);
                                                        r119 = r1227;
                                                        this.S = r119;
                                                        this.A = r119;
                                                        this.B = r119;
                                                        this.D = r119;
                                                        this.E = y2cVar2;
                                                        this.H = i5;
                                                        this.J = z15;
                                                        this.L = j6;
                                                        this.I = i6;
                                                        this.R = (byte) 8;
                                                        break;
                                                    }
                                                    j62 j62Var211119 = this.T;
                                                    a aVar2113 = this.c0;
                                                    int i111119 = j62.D;
                                                    j62Var211119.u0(aVar2113);
                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                        j62Var13 = this.T;
                                                        if (j62Var13.p == this.c0) {
                                                            j62Var13.z0(this.V);
                                                        }
                                                    }
                                                    this.U.d();
                                                    j62Var12 = this.T;
                                                    if (j62Var12.C == this.U) {
                                                        j62Var12.C = r119;
                                                        j62Var12.B = r119;
                                                    }
                                                    return y2cVar2;
                                                }
                                                if (!(e instanceof CancellationException)) {
                                                    Object obj11115 = xi8.a;
                                                    xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                    AppPlatform appPlatform111111110 = vs7.a;
                                                    j22 j22Var11113 = j22.a;
                                                    j22.a("CutoutComponent: Cutout tracking failed");
                                                    j22.b(e);
                                                    pta ptaVar11113 = ota.a;
                                                    ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                }
                                                o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                gjbVar2 = this.U;
                                                this.S = r15;
                                                this.A = r15;
                                                this.B = r15;
                                                this.D = r15;
                                                this.E = r15;
                                                this.F = r15;
                                                this.G = r15;
                                                this.H = r12 == true ? 1 : 0;
                                                this.R = (byte) 18;
                                                coroutineSingletons4 = coroutineSingletons18;
                                                r18 = r12;
                                                r17 = r15;
                                                if (gjbVar2.l(this) == coroutineSingletons18) {
                                                    return coroutineSingletons18;
                                                }
                                                if (r18 == 0) {
                                                    lu6Var2 = lu6.B;
                                                    ?? r1211118 = r17;
                                                    ukVar2 = new uk(this.T, this.d0, this.b0, r1211118, (byte) 4);
                                                    r17 = r1211118;
                                                    this.S = r17;
                                                    this.H = r18;
                                                    this.R = (byte) 19;
                                                    if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                        return coroutineSingletons4;
                                                    }
                                                }
                                                j62 j62Var2111110 = this.T;
                                                a aVar11110 = this.c0;
                                                int i1111110 = j62.D;
                                                j62Var2111110.u0(aVar11110);
                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                    j62Var2 = this.T;
                                                    if (j62Var2.p == this.c0) {
                                                        j62Var2.z0(this.V);
                                                    }
                                                }
                                                this.U.d();
                                                j62Var = this.T;
                                                r19 = r17;
                                                if (j62Var.C == this.U) {
                                                    j62Var.C = r19;
                                                    j62Var.B = r19;
                                                }
                                                return y2c.a;
                                            }
                                        }
                                    }
                                    return coroutineSingletons18;
                                case 4:
                                    int i35 = this.I;
                                    long j30 = this.L;
                                    z5 = this.J;
                                    i3 = this.H;
                                    pfaVarG = this.B;
                                    try {
                                        p35.m(obj);
                                        objI = obj;
                                        j4 = j30;
                                        r9 = i35;
                                        list = (List) objI;
                                        this.a0.i(null);
                                        z9 = false;
                                        r15 = 0;
                                        this.S = null;
                                        this.A = null;
                                        this.B = null;
                                        this.D = list;
                                        this.H = i3;
                                        this.J = z5;
                                        this.L = j4;
                                        this.I = r9 == true ? 1 : 0;
                                        this.R = (byte) 5;
                                        if (pfaVarG.z(this) != coroutineSingletons18) {
                                            z10 = z5;
                                            i4 = i3;
                                            j5 = j4;
                                            list2 = list;
                                            r10 = r9;
                                            this.U.b();
                                            j62 j62Var2111111 = this.T;
                                            int i1111111 = j62.D;
                                            ahaVar = j62Var2111111.g;
                                            synchronized (ahaVar.c) {
                                                ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                    z11 = false;
                                                    r15 = 0;
                                                    j7 = ((w72) this.T.q0()).c;
                                                    jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                    jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                    if (jMin < jMax2) {
                                                        t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                        Visual$Video visual$Video12 = this.V;
                                                        if (this.X == AnalysisDirection.B) {
                                                            jM = jMin;
                                                        } else {
                                                            jM = w3h.m(this.W, j7);
                                                        }
                                                        jC = visual$Video12.c(jM);
                                                        jE = this.V.e(jC);
                                                        gjbVar5 = this.U;
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = t52VarU;
                                                        this.H = i4;
                                                        this.J = z10;
                                                        this.L = j5;
                                                        this.I = r10 == true ? 1 : 0;
                                                        this.M = j7;
                                                        this.N = jMin;
                                                        this.O = jMax2;
                                                        this.P = jC;
                                                        this.Q = jE;
                                                        this.R = (byte) 11;
                                                        if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                            return coroutineSingletons18;
                                                        }
                                                        t52Var = t52VarU;
                                                        coroutineSingletons9 = coroutineSingletons18;
                                                        j8 = jC;
                                                        j9 = j5;
                                                        i7 = r10 == true ? 1 : 0;
                                                        i8 = i4;
                                                        j10 = jE;
                                                        j11 = jMin;
                                                        j12 = jMax2;
                                                        aVar = this.c0;
                                                        j13 = j12;
                                                        j14 = j11;
                                                        ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                        aVar.C0 = new a40(ceVar, (byte) 6);
                                                        pu4 pu4Var11 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                        gjb gjbVar1117 = this.U;
                                                        qv4 qv4VarK10 = this.T.j.K0();
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = null;
                                                        this.F = aVar;
                                                        this.G = ceVar;
                                                        this.H = i8;
                                                        this.J = z10;
                                                        this.L = j9;
                                                        this.I = i7;
                                                        this.M = j7;
                                                        j15 = j9;
                                                        this.N = j14;
                                                        this.O = j13;
                                                        j16 = j8;
                                                        this.P = j16;
                                                        this.Q = j10;
                                                        this.R = (byte) 12;
                                                        objC = gjbVar1117.c(qv4VarK10, pu4Var11, this);
                                                        coroutineSingletons13 = coroutineSingletons9;
                                                        if (objC == coroutineSingletons13) {
                                                            return coroutineSingletons13;
                                                        }
                                                        ceVar2 = ceVar;
                                                        j17 = j16;
                                                        j18 = j10;
                                                        j19 = j7;
                                                        j20 = j15;
                                                        aVar2 = aVar;
                                                        obj3 = objC;
                                                        i9 = i8;
                                                        coroutineSingletons14 = coroutineSingletons13;
                                                        j21 = j13;
                                                        j22 = j14;
                                                        r22 = r5;
                                                        zBooleanValue = ((Boolean) obj3).booleanValue();
                                                        if (zBooleanValue) {
                                                            long j213 = j18;
                                                            gjb gjbVar1118 = this.U;
                                                            this.S = null;
                                                            this.A = null;
                                                            this.B = null;
                                                            this.D = null;
                                                            this.E = null;
                                                            this.F = aVar2;
                                                            this.G = null;
                                                            this.J = zBooleanValue;
                                                            this.L = j20;
                                                            this.H = i7;
                                                            this.M = j19;
                                                            this.N = j22;
                                                            this.O = j21;
                                                            this.P = j17;
                                                            this.Q = j213;
                                                            this.K = zBooleanValue;
                                                            this.R = (byte) 13;
                                                            objA = gjbVar1118.a(ceVar2, 5000L, this);
                                                            coroutineSingletons16 = coroutineSingletons14;
                                                            if (objA != coroutineSingletons16) {
                                                                return coroutineSingletons16;
                                                            }
                                                            aVar3 = aVar2;
                                                            z17 = zBooleanValue;
                                                            coroutineSingletons3 = coroutineSingletons16;
                                                            r25 = r22;
                                                            if (((Boolean) objA).booleanValue()) {
                                                                z18 = true;
                                                                coroutineSingletons3 = coroutineSingletons3;
                                                                z17 = z17;
                                                                r24 = r25;
                                                            } else {
                                                                aVar2 = aVar3;
                                                                coroutineSingletons15 = coroutineSingletons3;
                                                                z16 = z17;
                                                                r23 = r25;
                                                            }
                                                            if (!z18) {
                                                                if (zBooleanValue) {
                                                                    str = "timeout";
                                                                } else {
                                                                    str = "history_discarded";
                                                                }
                                                                String str114 = str;
                                                                linkedHashMap = new LinkedHashMap();
                                                                linkedHashMap.put("reason", str114);
                                                                AppPlatform appPlatform111111111 = vs7.a;
                                                                if (g0b.a()) {
                                                                    qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                    objC2 = y2c.a;
                                                                    if (fr8.a(objC2) != null) {
                                                                        AppPlatform appPlatform111111112 = vs7.a;
                                                                    }
                                                                }
                                                                IllegalStateException illegalStateException111 = new IllegalStateException(str3.concat(str114));
                                                                string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                                if (string == null) {
                                                                    string = "";
                                                                }
                                                                Object obj11116 = xi8.a;
                                                                xi8.a("E", "CutoutComponent", string, illegalStateException111);
                                                                AppPlatform appPlatform111111113 = vs7.a;
                                                                j22 j22Var11114 = j22.a;
                                                                j22.a(r24.concat(string));
                                                                j22.b(illegalStateException111);
                                                                pta ptaVar11114 = ota.a;
                                                                ota.c("CutoutComponent", string, illegalStateException111);
                                                            }
                                                            aVar3.C0 = null;
                                                            coroutineSingletons10 = coroutineSingletons3;
                                                            r20 = z17;
                                                        } else {
                                                            coroutineSingletons15 = coroutineSingletons14;
                                                            z16 = zBooleanValue;
                                                            r23 = r22;
                                                        }
                                                        aVar3 = aVar2;
                                                        z18 = false;
                                                        coroutineSingletons3 = coroutineSingletons15;
                                                        z17 = z16;
                                                        r24 = r23;
                                                        if (!z18) {
                                                            if (zBooleanValue) {
                                                                str = "timeout";
                                                            } else {
                                                                str = "history_discarded";
                                                            }
                                                            String str115 = str;
                                                            linkedHashMap = new LinkedHashMap();
                                                            linkedHashMap.put("reason", str115);
                                                            AppPlatform appPlatform111111114 = vs7.a;
                                                            if (g0b.a()) {
                                                                qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                objC2 = y2c.a;
                                                                if (fr8.a(objC2) != null) {
                                                                    AppPlatform appPlatform111111115 = vs7.a;
                                                                }
                                                            }
                                                            IllegalStateException illegalStateException112 = new IllegalStateException(str3.concat(str115));
                                                            string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                            if (string == null) {
                                                                string = "";
                                                            }
                                                            Object obj11117 = xi8.a;
                                                            xi8.a("E", "CutoutComponent", string, illegalStateException112);
                                                            AppPlatform appPlatform111111116 = vs7.a;
                                                            j22 j22Var11115 = j22.a;
                                                            j22.a(r24.concat(string));
                                                            j22.b(illegalStateException112);
                                                            pta ptaVar11115 = ota.a;
                                                            ota.c("CutoutComponent", string, illegalStateException112);
                                                        }
                                                        aVar3.C0 = null;
                                                        coroutineSingletons10 = coroutineSingletons3;
                                                        r20 = z17;
                                                        break;
                                                    } else {
                                                        coroutineSingletons10 = coroutineSingletons18;
                                                        r20 = i4;
                                                    }
                                                    gjbVar6 = this.U;
                                                    r120 = 0;
                                                    ex1Var = null;
                                                    r120 = 0;
                                                    this.S = null;
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = null;
                                                    this.E = null;
                                                    this.F = null;
                                                    this.G = null;
                                                    this.H = r20 == true ? 1 : 0;
                                                    this.R = (byte) 14;
                                                    coroutineSingletons17 = coroutineSingletons10;
                                                    r26 = r20;
                                                    if (gjbVar6.l(this) == coroutineSingletons10) {
                                                        return coroutineSingletons10;
                                                    }
                                                    if (r26 == 0) {
                                                        lu6Var8 = lu6.B;
                                                        ex1 ex1Var12 = ex1Var;
                                                        ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var12, (byte) 4);
                                                        ex1Var = ex1Var12;
                                                        this.S = ex1Var;
                                                        this.H = r26;
                                                        this.R = (byte) 15;
                                                        if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                            return coroutineSingletons17;
                                                        }
                                                    }
                                                    j62 j62Var2111112 = this.T;
                                                    a aVar2114 = this.c0;
                                                    int i1111112 = j62.D;
                                                    j62Var2111112.u0(aVar2114);
                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                        j62Var18 = this.T;
                                                        if (j62Var18.p == this.c0) {
                                                            j62Var18.z0(this.V);
                                                        }
                                                    }
                                                    this.U.d();
                                                    j62Var = this.T;
                                                    r19 = ex1Var;
                                                    if (j62Var.C == this.U) {
                                                        j62Var.C = r19;
                                                        j62Var.B = r19;
                                                    }
                                                    return y2c.a;
                                                }
                                                y2cVar = y2c.a;
                                                gjbVar4 = this.U;
                                                z13 = false;
                                                r119 = 0;
                                                z14 = false;
                                                this.S = null;
                                                this.A = null;
                                                this.B = null;
                                                this.D = null;
                                                this.E = y2cVar;
                                                this.H = i4;
                                                this.J = z10;
                                                this.L = j5;
                                                this.I = r10 == true ? 1 : 0;
                                                this.R = (byte) 7;
                                                if (gjbVar4.l(this) != coroutineSingletons18) {
                                                    y2cVar2 = y2cVar;
                                                    j6 = j5;
                                                    i6 = r10 == true ? 1 : 0;
                                                    i5 = i4;
                                                    z15 = z10;
                                                    if (i5 == 0) {
                                                        lu6 lu6Var111 = lu6.B;
                                                        ?? r1228 = r119;
                                                        uk ukVar111 = new uk(this.T, this.d0, this.b0, r1228, (byte) 4);
                                                        r119 = r1228;
                                                        this.S = r119;
                                                        this.A = r119;
                                                        this.B = r119;
                                                        this.D = r119;
                                                        this.E = y2cVar2;
                                                        this.H = i5;
                                                        this.J = z15;
                                                        this.L = j6;
                                                        this.I = i6;
                                                        this.R = (byte) 8;
                                                        break;
                                                    }
                                                    j62 j62Var2111113 = this.T;
                                                    a aVar2115 = this.c0;
                                                    int i1111113 = j62.D;
                                                    j62Var2111113.u0(aVar2115);
                                                    if (this.T.b().g() != Lifecycle$State.A) {
                                                        j62Var13 = this.T;
                                                        if (j62Var13.p == this.c0) {
                                                            j62Var13.z0(this.V);
                                                        }
                                                    }
                                                    this.U.d();
                                                    j62Var12 = this.T;
                                                    if (j62Var12.C == this.U) {
                                                        j62Var12.C = r119;
                                                        j62Var12.B = r119;
                                                    }
                                                    return y2cVar2;
                                                }
                                                if (!(e instanceof CancellationException)) {
                                                    Object obj11118 = xi8.a;
                                                    xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                    AppPlatform appPlatform111111117 = vs7.a;
                                                    j22 j22Var11116 = j22.a;
                                                    j22.a("CutoutComponent: Cutout tracking failed");
                                                    j22.b(e);
                                                    pta ptaVar11116 = ota.a;
                                                    ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                }
                                                o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                gjbVar2 = this.U;
                                                this.S = r15;
                                                this.A = r15;
                                                this.B = r15;
                                                this.D = r15;
                                                this.E = r15;
                                                this.F = r15;
                                                this.G = r15;
                                                this.H = r12 == true ? 1 : 0;
                                                this.R = (byte) 18;
                                                coroutineSingletons4 = coroutineSingletons18;
                                                r18 = r12;
                                                r17 = r15;
                                                if (gjbVar2.l(this) == coroutineSingletons18) {
                                                    return coroutineSingletons18;
                                                }
                                                if (r18 == 0) {
                                                    lu6Var2 = lu6.B;
                                                    ?? r1211119 = r17;
                                                    ukVar2 = new uk(this.T, this.d0, this.b0, r1211119, (byte) 4);
                                                    r17 = r1211119;
                                                    this.S = r17;
                                                    this.H = r18;
                                                    this.R = (byte) 19;
                                                    if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                        return coroutineSingletons4;
                                                    }
                                                }
                                                j62 j62Var2111114 = this.T;
                                                a aVar11111 = this.c0;
                                                int i1111114 = j62.D;
                                                j62Var2111114.u0(aVar11111);
                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                    j62Var2 = this.T;
                                                    if (j62Var2.p == this.c0) {
                                                        j62Var2.z0(this.V);
                                                    }
                                                }
                                                this.U.d();
                                                j62Var = this.T;
                                                r19 = r17;
                                                if (j62Var.C == this.U) {
                                                    j62Var.C = r19;
                                                    j62Var.B = r19;
                                                }
                                                return y2c.a;
                                            }
                                        }
                                        return coroutineSingletons18;
                                    } catch (Throwable th32) {
                                        th = th32;
                                        coroutineSingletons18 = coroutineSingletons18;
                                        j4 = j30;
                                        i2 = i3;
                                        r15 = 0;
                                        r8 = i35;
                                        this.a0.i(null);
                                        this.S = r15;
                                        this.A = r15;
                                        this.B = r15;
                                        this.D = th;
                                        this.H = i2;
                                        this.J = z5;
                                        this.L = j4;
                                        this.I = r8;
                                        this.R = (byte) 6;
                                        if (pfaVarG.z(this) != coroutineSingletons18) {
                                            return coroutineSingletons18;
                                        }
                                        r12 = i2;
                                        coroutineSingletons18 = coroutineSingletons18;
                                        r15 = r15;
                                        throw th;
                                    }
                                case 5:
                                    int i36 = this.I;
                                    j5 = this.L;
                                    boolean z19 = this.J;
                                    i4 = this.H;
                                    list2 = (List) this.D;
                                    try {
                                        try {
                                            p35.m(obj);
                                            z10 = z19;
                                            r10 = i36;
                                            this.U.b();
                                            j62 j62Var2111115 = this.T;
                                            int i1111115 = j62.D;
                                            ahaVar = j62Var2111115.g;
                                            synchronized (ahaVar.c) {
                                                ahaVar.b(w72.a((w72) ahaVar.c(), false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                    y2cVar = y2c.a;
                                                    gjbVar4 = this.U;
                                                    z13 = false;
                                                    r119 = 0;
                                                    z14 = false;
                                                    this.S = null;
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = null;
                                                    this.E = y2cVar;
                                                    this.H = i4;
                                                    this.J = z10;
                                                    this.L = j5;
                                                    this.I = r10 == true ? 1 : 0;
                                                    this.R = (byte) 7;
                                                    if (gjbVar4.l(this) != coroutineSingletons18) {
                                                        y2cVar2 = y2cVar;
                                                        j6 = j5;
                                                        i6 = r10 == true ? 1 : 0;
                                                        i5 = i4;
                                                        z15 = z10;
                                                        if (i5 == 0) {
                                                            lu6 lu6Var112 = lu6.B;
                                                            ?? r1229 = r119;
                                                            uk ukVar112 = new uk(this.T, this.d0, this.b0, r1229, (byte) 4);
                                                            r119 = r1229;
                                                            this.S = r119;
                                                            this.A = r119;
                                                            this.B = r119;
                                                            this.D = r119;
                                                            this.E = y2cVar2;
                                                            this.H = i5;
                                                            this.J = z15;
                                                            this.L = j6;
                                                            this.I = i6;
                                                            this.R = (byte) 8;
                                                            break;
                                                        }
                                                        j62 j62Var2111116 = this.T;
                                                        a aVar2116 = this.c0;
                                                        int i1111116 = j62.D;
                                                        j62Var2111116.u0(aVar2116);
                                                        if (this.T.b().g() != Lifecycle$State.A) {
                                                            j62Var13 = this.T;
                                                            if (j62Var13.p == this.c0) {
                                                                j62Var13.z0(this.V);
                                                            }
                                                        }
                                                        this.U.d();
                                                        j62Var12 = this.T;
                                                        if (j62Var12.C == this.U) {
                                                            j62Var12.C = r119;
                                                            j62Var12.B = r119;
                                                        }
                                                        return y2cVar2;
                                                    }
                                                    return coroutineSingletons18;
                                                }
                                                z11 = false;
                                                r15 = 0;
                                                j7 = ((w72) this.T.q0()).c;
                                                jMin = Math.min(this.W, ((Number) oc1.i0(list2)).longValue());
                                                jMax2 = Math.max(this.W, ((Number) oc1.f0(list2)).longValue());
                                                if (jMin < jMax2) {
                                                    t52VarU = w3h.u(this.V.y(), this.b0, jMin, jMax2);
                                                    Visual$Video visual$Video13 = this.V;
                                                    if (this.X == AnalysisDirection.B) {
                                                        jM = jMin;
                                                    } else {
                                                        jM = w3h.m(this.W, j7);
                                                    }
                                                    jC = visual$Video13.c(jM);
                                                    jE = this.V.e(jC);
                                                    gjbVar5 = this.U;
                                                    this.S = null;
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = null;
                                                    this.E = t52VarU;
                                                    this.H = i4;
                                                    this.J = z10;
                                                    this.L = j5;
                                                    this.I = r10 == true ? 1 : 0;
                                                    this.M = j7;
                                                    this.N = jMin;
                                                    this.O = jMax2;
                                                    this.P = jC;
                                                    this.Q = jE;
                                                    this.R = (byte) 11;
                                                    if (gjbVar5.m(jC, this) != coroutineSingletons18) {
                                                        return coroutineSingletons18;
                                                    }
                                                    t52Var = t52VarU;
                                                    coroutineSingletons9 = coroutineSingletons18;
                                                    j8 = jC;
                                                    j9 = j5;
                                                    i7 = r10 == true ? 1 : 0;
                                                    i8 = i4;
                                                    j10 = jE;
                                                    j11 = jMin;
                                                    j12 = jMax2;
                                                    aVar = this.c0;
                                                    j13 = j12;
                                                    j14 = j11;
                                                    ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                                    aVar.C0 = new a40(ceVar, (byte) 6);
                                                    pu4 pu4Var12 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                                    gjb gjbVar1119 = this.U;
                                                    qv4 qv4VarK11 = this.T.j.K0();
                                                    this.S = null;
                                                    this.A = null;
                                                    this.B = null;
                                                    this.D = null;
                                                    this.E = null;
                                                    this.F = aVar;
                                                    this.G = ceVar;
                                                    this.H = i8;
                                                    this.J = z10;
                                                    this.L = j9;
                                                    this.I = i7;
                                                    this.M = j7;
                                                    j15 = j9;
                                                    this.N = j14;
                                                    this.O = j13;
                                                    j16 = j8;
                                                    this.P = j16;
                                                    this.Q = j10;
                                                    this.R = (byte) 12;
                                                    objC = gjbVar1119.c(qv4VarK11, pu4Var12, this);
                                                    coroutineSingletons13 = coroutineSingletons9;
                                                    if (objC == coroutineSingletons13) {
                                                        return coroutineSingletons13;
                                                    }
                                                    ceVar2 = ceVar;
                                                    j17 = j16;
                                                    j18 = j10;
                                                    j19 = j7;
                                                    j20 = j15;
                                                    aVar2 = aVar;
                                                    obj3 = objC;
                                                    i9 = i8;
                                                    coroutineSingletons14 = coroutineSingletons13;
                                                    j21 = j13;
                                                    j22 = j14;
                                                    r22 = r5;
                                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                                    if (zBooleanValue) {
                                                        long j214 = j18;
                                                        gjb gjbVar11110 = this.U;
                                                        this.S = null;
                                                        this.A = null;
                                                        this.B = null;
                                                        this.D = null;
                                                        this.E = null;
                                                        this.F = aVar2;
                                                        this.G = null;
                                                        this.J = zBooleanValue;
                                                        this.L = j20;
                                                        this.H = i7;
                                                        this.M = j19;
                                                        this.N = j22;
                                                        this.O = j21;
                                                        this.P = j17;
                                                        this.Q = j214;
                                                        this.K = zBooleanValue;
                                                        this.R = (byte) 13;
                                                        objA = gjbVar11110.a(ceVar2, 5000L, this);
                                                        coroutineSingletons16 = coroutineSingletons14;
                                                        if (objA != coroutineSingletons16) {
                                                            return coroutineSingletons16;
                                                        }
                                                        aVar3 = aVar2;
                                                        z17 = zBooleanValue;
                                                        coroutineSingletons3 = coroutineSingletons16;
                                                        r25 = r22;
                                                        if (((Boolean) objA).booleanValue()) {
                                                            z18 = true;
                                                            coroutineSingletons3 = coroutineSingletons3;
                                                            z17 = z17;
                                                            r24 = r25;
                                                        } else {
                                                            aVar2 = aVar3;
                                                            coroutineSingletons15 = coroutineSingletons3;
                                                            z16 = z17;
                                                            r23 = r25;
                                                        }
                                                        if (!z18) {
                                                            if (zBooleanValue) {
                                                                str = "timeout";
                                                            } else {
                                                                str = "history_discarded";
                                                            }
                                                            String str116 = str;
                                                            linkedHashMap = new LinkedHashMap();
                                                            linkedHashMap.put("reason", str116);
                                                            AppPlatform appPlatform111111118 = vs7.a;
                                                            if (g0b.a()) {
                                                                qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                                objC2 = y2c.a;
                                                                if (fr8.a(objC2) != null) {
                                                                    AppPlatform appPlatform111111119 = vs7.a;
                                                                }
                                                            }
                                                            IllegalStateException illegalStateException113 = new IllegalStateException(str3.concat(str116));
                                                            string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                            if (string == null) {
                                                                string = "";
                                                            }
                                                            Object obj11119 = xi8.a;
                                                            xi8.a("E", "CutoutComponent", string, illegalStateException113);
                                                            AppPlatform appPlatform1111111110 = vs7.a;
                                                            j22 j22Var11117 = j22.a;
                                                            j22.a(r24.concat(string));
                                                            j22.b(illegalStateException113);
                                                            pta ptaVar11117 = ota.a;
                                                            ota.c("CutoutComponent", string, illegalStateException113);
                                                        }
                                                        aVar3.C0 = null;
                                                        coroutineSingletons10 = coroutineSingletons3;
                                                        r20 = z17;
                                                    } else {
                                                        coroutineSingletons15 = coroutineSingletons14;
                                                        z16 = zBooleanValue;
                                                        r23 = r22;
                                                    }
                                                    aVar3 = aVar2;
                                                    z18 = false;
                                                    coroutineSingletons3 = coroutineSingletons15;
                                                    z17 = z16;
                                                    r24 = r23;
                                                    if (!z18) {
                                                        if (zBooleanValue) {
                                                            str = "timeout";
                                                        } else {
                                                            str = "history_discarded";
                                                        }
                                                        String str117 = str;
                                                        linkedHashMap = new LinkedHashMap();
                                                        linkedHashMap.put("reason", str117);
                                                        AppPlatform appPlatform1111111111 = vs7.a;
                                                        if (g0b.a()) {
                                                            qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                            objC2 = y2c.a;
                                                            if (fr8.a(objC2) != null) {
                                                                AppPlatform appPlatform1111111112 = vs7.a;
                                                            }
                                                        }
                                                        IllegalStateException illegalStateException114 = new IllegalStateException(str3.concat(str117));
                                                        string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                        if (string == null) {
                                                            string = "";
                                                        }
                                                        Object obj111110 = xi8.a;
                                                        xi8.a("E", "CutoutComponent", string, illegalStateException114);
                                                        AppPlatform appPlatform1111111113 = vs7.a;
                                                        j22 j22Var11118 = j22.a;
                                                        j22.a(r24.concat(string));
                                                        j22.b(illegalStateException114);
                                                        pta ptaVar11118 = ota.a;
                                                        ota.c("CutoutComponent", string, illegalStateException114);
                                                    }
                                                    aVar3.C0 = null;
                                                    coroutineSingletons10 = coroutineSingletons3;
                                                    r20 = z17;
                                                    break;
                                                } else {
                                                    coroutineSingletons10 = coroutineSingletons18;
                                                    r20 = i4;
                                                }
                                                gjbVar6 = this.U;
                                                r120 = 0;
                                                ex1Var = null;
                                                r120 = 0;
                                                this.S = null;
                                                this.A = null;
                                                this.B = null;
                                                this.D = null;
                                                this.E = null;
                                                this.F = null;
                                                this.G = null;
                                                this.H = r20 == true ? 1 : 0;
                                                this.R = (byte) 14;
                                                coroutineSingletons17 = coroutineSingletons10;
                                                r26 = r20;
                                                if (gjbVar6.l(this) == coroutineSingletons10) {
                                                    return coroutineSingletons10;
                                                }
                                                if (r26 == 0) {
                                                    lu6Var8 = lu6.B;
                                                    ex1 ex1Var13 = ex1Var;
                                                    ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var13, (byte) 4);
                                                    ex1Var = ex1Var13;
                                                    this.S = ex1Var;
                                                    this.H = r26;
                                                    this.R = (byte) 15;
                                                    if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                        return coroutineSingletons17;
                                                    }
                                                }
                                                j62 j62Var2111117 = this.T;
                                                a aVar2117 = this.c0;
                                                int i1111117 = j62.D;
                                                j62Var2111117.u0(aVar2117);
                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                    j62Var18 = this.T;
                                                    if (j62Var18.p == this.c0) {
                                                        j62Var18.z0(this.V);
                                                    }
                                                }
                                                this.U.d();
                                                j62Var = this.T;
                                                r19 = ex1Var;
                                                if (j62Var.C == this.U) {
                                                    j62Var.C = r19;
                                                    j62Var.B = r19;
                                                }
                                                return y2c.a;
                                                if (!(e instanceof CancellationException)) {
                                                    Object obj111111 = xi8.a;
                                                    xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                                    AppPlatform appPlatform1111111114 = vs7.a;
                                                    j22 j22Var11119 = j22.a;
                                                    j22.a("CutoutComponent: Cutout tracking failed");
                                                    j22.b(e);
                                                    pta ptaVar11119 = ota.a;
                                                    ota.c("CutoutComponent", "Cutout tracking failed", e);
                                                }
                                                o33.k1(this.T.j, (zoa) zna.o.getValue());
                                                gjbVar2 = this.U;
                                                this.S = r15;
                                                this.A = r15;
                                                this.B = r15;
                                                this.D = r15;
                                                this.E = r15;
                                                this.F = r15;
                                                this.G = r15;
                                                this.H = r12 == true ? 1 : 0;
                                                this.R = (byte) 18;
                                                coroutineSingletons4 = coroutineSingletons18;
                                                r18 = r12;
                                                r17 = r15;
                                                if (gjbVar2.l(this) == coroutineSingletons18) {
                                                    return coroutineSingletons18;
                                                }
                                                if (r18 == 0) {
                                                    lu6Var2 = lu6.B;
                                                    ?? r12111110 = r17;
                                                    ukVar2 = new uk(this.T, this.d0, this.b0, r12111110, (byte) 4);
                                                    r17 = r12111110;
                                                    this.S = r17;
                                                    this.H = r18;
                                                    this.R = (byte) 19;
                                                    if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                        return coroutineSingletons4;
                                                    }
                                                }
                                                j62 j62Var2111118 = this.T;
                                                a aVar11112 = this.c0;
                                                int i1111118 = j62.D;
                                                j62Var2111118.u0(aVar11112);
                                                if (this.T.b().g() != Lifecycle$State.A) {
                                                    j62Var2 = this.T;
                                                    if (j62Var2.p == this.c0) {
                                                        j62Var2.z0(this.V);
                                                    }
                                                }
                                                this.U.d();
                                                j62Var = this.T;
                                                r19 = r17;
                                                if (j62Var.C == this.U) {
                                                    j62Var.C = r19;
                                                    j62Var.B = r19;
                                                }
                                                return y2c.a;
                                            }
                                        } catch (Throwable th33) {
                                            th = th33;
                                            coroutineSingletons6 = coroutineSingletons18;
                                            r11 = i4;
                                            coroutineSingletons = coroutineSingletons6;
                                            r14 = 0;
                                            r2 = coroutineSingletons;
                                            r13 = r11;
                                            gjbVar = this.U;
                                            this.S = r14;
                                            this.A = th;
                                            this.B = r14;
                                            this.D = r14;
                                            this.E = r14;
                                            this.F = r14;
                                            this.G = r14;
                                            this.H = r13 == true ? 1 : 0;
                                            this.R = (byte) 22;
                                            r3 = r2;
                                            r112 = r13;
                                            r111 = r14;
                                            if (gjbVar.l(this) == r2) {
                                                return r2;
                                            }
                                            th2 = th;
                                            r113 = r111;
                                            if (r112 == 0) {
                                                lu6Var4 = lu6.B;
                                                ?? r12111111 = r111;
                                                ukVar4 = new uk(this.T, this.d0, this.b0, r12111111, (byte) 4);
                                                ?? r12111112 = r12111111;
                                                this.S = r12111112;
                                                this.A = th2;
                                                this.H = r112;
                                                this.R = (byte) 23;
                                                r113 = r12111112;
                                                if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                    return r3;
                                                }
                                            }
                                            j62 j62Var318 = this.T;
                                            a aVar11113 = this.c0;
                                            int i218 = j62.D;
                                            j62Var318.u0(aVar11113);
                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                j62Var7 = this.T;
                                                if (j62Var7.p == this.c0) {
                                                    j62Var7.z0(this.V);
                                                }
                                            }
                                            this.U.d();
                                            j62Var6 = this.T;
                                            r114 = r113;
                                            if (j62Var6.C != this.U) {
                                                throw th2;
                                            }
                                            j62Var6.C = r114;
                                            j62Var6.B = r114;
                                            throw th2;
                                        }
                                    } catch (CancellationException e43) {
                                        e = e43;
                                        throw e;
                                    } catch (Exception e44) {
                                        e = e44;
                                        coroutineSingletons5 = coroutineSingletons18;
                                        r12 = i4;
                                        coroutineSingletons18 = coroutineSingletons5;
                                        r15 = 0;
                                        if (!(e instanceof CancellationException)) {
                                            Object obj111112 = xi8.a;
                                            xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                            AppPlatform appPlatform1111111115 = vs7.a;
                                            j22 j22Var111110 = j22.a;
                                            j22.a("CutoutComponent: Cutout tracking failed");
                                            j22.b(e);
                                            pta ptaVar111110 = ota.a;
                                            ota.c("CutoutComponent", "Cutout tracking failed", e);
                                        }
                                        o33.k1(this.T.j, (zoa) zna.o.getValue());
                                        gjbVar2 = this.U;
                                        this.S = r15;
                                        this.A = r15;
                                        this.B = r15;
                                        this.D = r15;
                                        this.E = r15;
                                        this.F = r15;
                                        this.G = r15;
                                        this.H = r12 == true ? 1 : 0;
                                        this.R = (byte) 18;
                                        coroutineSingletons4 = coroutineSingletons18;
                                        r18 = r12;
                                        r17 = r15;
                                        if (gjbVar2.l(this) == coroutineSingletons18) {
                                            return coroutineSingletons18;
                                        }
                                        if (r18 == 0) {
                                            lu6Var2 = lu6.B;
                                            ?? r12111113 = r17;
                                            ukVar2 = new uk(this.T, this.d0, this.b0, r12111113, (byte) 4);
                                            r17 = r12111113;
                                            this.S = r17;
                                            this.H = r18;
                                            this.R = (byte) 19;
                                            if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                return coroutineSingletons4;
                                            }
                                        }
                                        j62 j62Var2111119 = this.T;
                                        a aVar11114 = this.c0;
                                        int i1111119 = j62.D;
                                        j62Var2111119.u0(aVar11114);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var2 = this.T;
                                            if (j62Var2.p == this.c0) {
                                                j62Var2.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var = this.T;
                                        r19 = r17;
                                        if (j62Var.C == this.U) {
                                            j62Var.C = r19;
                                            j62Var.B = r19;
                                        }
                                        return y2c.a;
                                    }
                                case 6:
                                    int i37 = this.H;
                                    th = (Throwable) this.D;
                                    try {
                                        p35.m(obj);
                                        coroutineSingletons18 = coroutineSingletons18;
                                        r15 = 0;
                                        r12 = i37;
                                        throw th;
                                    } catch (CancellationException e45) {
                                        e = e45;
                                        throw e;
                                    } catch (Exception e46) {
                                        e = e46;
                                        coroutineSingletons18 = coroutineSingletons18;
                                        r12 = i37;
                                        r15 = 0;
                                    } catch (Throwable th34) {
                                        th = th34;
                                        coroutineSingletons = coroutineSingletons18;
                                        r11 = i37;
                                        r14 = 0;
                                        r2 = coroutineSingletons;
                                        r13 = r11;
                                        gjbVar = this.U;
                                        this.S = r14;
                                        this.A = th;
                                        this.B = r14;
                                        this.D = r14;
                                        this.E = r14;
                                        this.F = r14;
                                        this.G = r14;
                                        this.H = r13 == true ? 1 : 0;
                                        this.R = (byte) 22;
                                        r3 = r2;
                                        r112 = r13;
                                        r111 = r14;
                                        if (gjbVar.l(this) == r2) {
                                            return r2;
                                        }
                                        th2 = th;
                                        r113 = r111;
                                        if (r112 == 0) {
                                            lu6Var4 = lu6.B;
                                            ?? r12111114 = r111;
                                            ukVar4 = new uk(this.T, this.d0, this.b0, r12111114, (byte) 4);
                                            ?? r12111115 = r12111114;
                                            this.S = r12111115;
                                            this.A = th2;
                                            this.H = r112;
                                            this.R = (byte) 23;
                                            r113 = r12111115;
                                            if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                return r3;
                                            }
                                        }
                                        j62 j62Var319 = this.T;
                                        a aVar11115 = this.c0;
                                        int i219 = j62.D;
                                        j62Var319.u0(aVar11115);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var7 = this.T;
                                            if (j62Var7.p == this.c0) {
                                                j62Var7.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var6 = this.T;
                                        r114 = r113;
                                        if (j62Var6.C != this.U) {
                                            throw th2;
                                        }
                                        j62Var6.C = r114;
                                        j62Var6.B = r114;
                                        throw th2;
                                    }
                                    break;
                                case 7:
                                    int i38 = this.I;
                                    j6 = this.L;
                                    z15 = this.J;
                                    i5 = this.H;
                                    y2c y2cVar4 = (y2c) this.E;
                                    try {
                                        p35.m(obj);
                                        y2cVar2 = y2cVar4;
                                        r119 = 0;
                                        i6 = i38;
                                        if (i5 == 0) {
                                            lu6 lu6Var113 = lu6.B;
                                            ?? r12210 = r119;
                                            uk ukVar113 = new uk(this.T, this.d0, this.b0, r12210, (byte) 4);
                                            r119 = r12210;
                                            this.S = r119;
                                            this.A = r119;
                                            this.B = r119;
                                            this.D = r119;
                                            this.E = y2cVar2;
                                            this.H = i5;
                                            this.J = z15;
                                            this.L = j6;
                                            this.I = i6;
                                            this.R = (byte) 8;
                                            break;
                                        }
                                        j62 j62Var21111110 = this.T;
                                        a aVar2118 = this.c0;
                                        int i11111110 = j62.D;
                                        j62Var21111110.u0(aVar2118);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var13 = this.T;
                                            if (j62Var13.p == this.c0) {
                                                j62Var13.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var12 = this.T;
                                        if (j62Var12.C == this.U) {
                                            j62Var12.C = r119;
                                            j62Var12.B = r119;
                                        }
                                        return y2cVar2;
                                    } catch (Exception e47) {
                                        e = e47;
                                        r21 = i38;
                                        y2cVar = y2cVar4;
                                        r117 = 0;
                                        if (!(e instanceof CancellationException)) {
                                            Object obj22 = xi8.a;
                                            xi8.a("E", "CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                            AppPlatform appPlatform24 = vs7.a;
                                            j22 j22Var120 = j22.a;
                                            j22.a("CutoutComponent: Failed to restore player after Cutout tracking");
                                            j22.b(e);
                                            pta ptaVar120 = ota.a;
                                            ota.c("CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                            break;
                                        }
                                        if (i5 == 0) {
                                            lu6Var5 = lu6.B;
                                            ?? r138 = r117;
                                            ukVar5 = new uk(this.T, this.d0, this.b0, r138, (byte) 4);
                                            r118 = r138;
                                            this.S = r118;
                                            this.A = r118;
                                            this.B = r118;
                                            this.D = r118;
                                            this.E = y2cVar;
                                            this.H = i5;
                                            this.J = z15;
                                            this.L = j6;
                                            this.I = r21;
                                            this.R = (byte) 9;
                                            if (hge.h(lu6Var5, ukVar5, this) != coroutineSingletons18) {
                                                y2cVar3 = y2cVar;
                                                r117 = r118;
                                                y2cVar = y2cVar3;
                                            }
                                        }
                                        j62 j62Var44 = this.T;
                                        a aVar220 = this.c0;
                                        int i39 = j62.D;
                                        j62Var44.u0(aVar220);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var15 = this.T;
                                            if (j62Var15.p == this.c0) {
                                                j62Var15.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var14 = this.T;
                                        if (j62Var14.C == this.U) {
                                            j62Var14.C = r117;
                                            j62Var14.B = r117;
                                        }
                                        return y2cVar;
                                    } catch (Throwable th35) {
                                        th = th35;
                                        r116 = 0;
                                        r4 = i38;
                                        if (i5 == 0) {
                                            lu6 lu6Var114 = lu6.B;
                                            ?? r139 = r116;
                                            uk ukVar114 = new uk(this.T, this.d0, this.b0, r139, (byte) 4);
                                            r116 = r139;
                                            this.S = r116;
                                            this.A = r116;
                                            this.B = r116;
                                            this.D = r116;
                                            this.E = th;
                                            this.H = i5;
                                            this.J = z15;
                                            this.L = j6;
                                            this.I = r4;
                                            this.R = (byte) 10;
                                            break;
                                        }
                                        j62 j62Var45 = this.T;
                                        a aVar221 = this.c0;
                                        int i310 = j62.D;
                                        j62Var45.u0(aVar221);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var17 = this.T;
                                            if (j62Var17.p == this.c0) {
                                                j62Var17.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var16 = this.T;
                                        if (j62Var16.C == this.U) {
                                            j62Var16.C = r116;
                                            j62Var16.B = r116;
                                        }
                                        throw th;
                                    }
                                case 8:
                                    y2cVar2 = (y2c) this.E;
                                    p35.m(obj);
                                    r119 = 0;
                                    j62 j62Var21111111 = this.T;
                                    a aVar2119 = this.c0;
                                    int i11111111 = j62.D;
                                    j62Var21111111.u0(aVar2119);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var13 = this.T;
                                        if (j62Var13.p == this.c0) {
                                            j62Var13.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var12 = this.T;
                                    if (j62Var12.C == this.U) {
                                        j62Var12.C = r119;
                                        j62Var12.B = r119;
                                    }
                                    return y2cVar2;
                                case 9:
                                    y2cVar3 = (y2c) this.E;
                                    p35.m(obj);
                                    r117 = 0;
                                    y2cVar = y2cVar3;
                                    j62 j62Var46 = this.T;
                                    a aVar222 = this.c0;
                                    int i311 = j62.D;
                                    j62Var46.u0(aVar222);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var15 = this.T;
                                        if (j62Var15.p == this.c0) {
                                            j62Var15.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var14 = this.T;
                                    if (j62Var14.C == this.U) {
                                        j62Var14.C = r117;
                                        j62Var14.B = r117;
                                    }
                                    return y2cVar;
                                case 10:
                                    th = (Throwable) this.E;
                                    p35.m(obj);
                                    r116 = 0;
                                    j62 j62Var47 = this.T;
                                    a aVar223 = this.c0;
                                    int i312 = j62.D;
                                    j62Var47.u0(aVar223);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var17 = this.T;
                                        if (j62Var17.p == this.c0) {
                                            j62Var17.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var16 = this.T;
                                    if (j62Var16.C == this.U) {
                                        j62Var16.C = r116;
                                        j62Var16.B = r116;
                                    }
                                    throw th;
                                case 11:
                                    long j31 = this.Q;
                                    long j32 = this.P;
                                    long j33 = this.O;
                                    long j34 = this.N;
                                    long j35 = this.M;
                                    i7 = this.I;
                                    long j36 = this.L;
                                    z10 = this.J;
                                    int i40 = this.H;
                                    t52 t52Var2 = (t52) this.E;
                                    p35.m(obj);
                                    j8 = j32;
                                    j7 = j35;
                                    t52Var = t52Var2;
                                    j10 = j31;
                                    coroutineSingletons9 = coroutineSingletons18;
                                    j9 = j36;
                                    i8 = i40;
                                    j12 = j33;
                                    j11 = j34;
                                    aVar = this.c0;
                                    j13 = j12;
                                    j14 = j11;
                                    ceVar = new ce(this.V.getId(), j10, new v52(t52Var, (byte) 3));
                                    aVar.C0 = new a40(ceVar, (byte) 6);
                                    pu4 pu4Var13 = new pu4((zoa) ila.Y.getValue(), z56.i(udh.c(this.V.getId(), new v52(t52Var, (byte) 4))), xee.n(j8), null, null, xee.n(j8), null, null, null, 0L, 984);
                                    gjb gjbVar11111 = this.U;
                                    qv4 qv4VarK12 = this.T.j.K0();
                                    this.S = null;
                                    this.A = null;
                                    this.B = null;
                                    this.D = null;
                                    this.E = null;
                                    this.F = aVar;
                                    this.G = ceVar;
                                    this.H = i8;
                                    this.J = z10;
                                    this.L = j9;
                                    this.I = i7;
                                    this.M = j7;
                                    j15 = j9;
                                    this.N = j14;
                                    this.O = j13;
                                    j16 = j8;
                                    this.P = j16;
                                    this.Q = j10;
                                    this.R = (byte) 12;
                                    objC = gjbVar11111.c(qv4VarK12, pu4Var13, this);
                                    coroutineSingletons13 = coroutineSingletons9;
                                    if (objC == coroutineSingletons13) {
                                        return coroutineSingletons13;
                                    }
                                    ceVar2 = ceVar;
                                    j17 = j16;
                                    j18 = j10;
                                    j19 = j7;
                                    j20 = j15;
                                    aVar2 = aVar;
                                    obj3 = objC;
                                    i9 = i8;
                                    coroutineSingletons14 = coroutineSingletons13;
                                    j21 = j13;
                                    j22 = j14;
                                    r22 = r5;
                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                    if (zBooleanValue) {
                                        long j215 = j18;
                                        gjb gjbVar11112 = this.U;
                                        this.S = null;
                                        this.A = null;
                                        this.B = null;
                                        this.D = null;
                                        this.E = null;
                                        this.F = aVar2;
                                        this.G = null;
                                        this.J = zBooleanValue;
                                        this.L = j20;
                                        this.H = i7;
                                        this.M = j19;
                                        this.N = j22;
                                        this.O = j21;
                                        this.P = j17;
                                        this.Q = j215;
                                        this.K = zBooleanValue;
                                        this.R = (byte) 13;
                                        objA = gjbVar11112.a(ceVar2, 5000L, this);
                                        coroutineSingletons16 = coroutineSingletons14;
                                        if (objA != coroutineSingletons16) {
                                            return coroutineSingletons16;
                                        }
                                        aVar3 = aVar2;
                                        z17 = zBooleanValue;
                                        coroutineSingletons3 = coroutineSingletons16;
                                        r25 = r22;
                                        if (((Boolean) objA).booleanValue()) {
                                            z18 = true;
                                            coroutineSingletons3 = coroutineSingletons3;
                                            z17 = z17;
                                            r24 = r25;
                                        } else {
                                            aVar2 = aVar3;
                                            coroutineSingletons15 = coroutineSingletons3;
                                            z16 = z17;
                                            r23 = r25;
                                        }
                                        if (!z18) {
                                            if (zBooleanValue) {
                                                str = "timeout";
                                            } else {
                                                str = "history_discarded";
                                            }
                                            String str118 = str;
                                            linkedHashMap = new LinkedHashMap();
                                            linkedHashMap.put("reason", str118);
                                            AppPlatform appPlatform1111111116 = vs7.a;
                                            if (g0b.a()) {
                                                qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                objC2 = y2c.a;
                                                if (fr8.a(objC2) != null) {
                                                    AppPlatform appPlatform1111111117 = vs7.a;
                                                }
                                            }
                                            IllegalStateException illegalStateException115 = new IllegalStateException(str3.concat(str118));
                                            string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                            if (string == null) {
                                                string = "";
                                            }
                                            Object obj111113 = xi8.a;
                                            xi8.a("E", "CutoutComponent", string, illegalStateException115);
                                            AppPlatform appPlatform1111111118 = vs7.a;
                                            j22 j22Var111111 = j22.a;
                                            j22.a(r24.concat(string));
                                            j22.b(illegalStateException115);
                                            pta ptaVar111111 = ota.a;
                                            ota.c("CutoutComponent", string, illegalStateException115);
                                        }
                                        aVar3.C0 = null;
                                        coroutineSingletons10 = coroutineSingletons3;
                                        r20 = z17;
                                        gjbVar6 = this.U;
                                        r120 = 0;
                                        ex1Var = null;
                                        r120 = 0;
                                        this.S = null;
                                        this.A = null;
                                        this.B = null;
                                        this.D = null;
                                        this.E = null;
                                        this.F = null;
                                        this.G = null;
                                        this.H = r20 == true ? 1 : 0;
                                        this.R = (byte) 14;
                                        coroutineSingletons17 = coroutineSingletons10;
                                        r26 = r20;
                                        if (gjbVar6.l(this) == coroutineSingletons10) {
                                            return coroutineSingletons10;
                                        }
                                        if (r26 == 0) {
                                            lu6Var8 = lu6.B;
                                            ex1 ex1Var14 = ex1Var;
                                            ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var14, (byte) 4);
                                            ex1Var = ex1Var14;
                                            this.S = ex1Var;
                                            this.H = r26;
                                            this.R = (byte) 15;
                                            if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                return coroutineSingletons17;
                                            }
                                        }
                                        j62 j62Var21111112 = this.T;
                                        a aVar21110 = this.c0;
                                        int i11111112 = j62.D;
                                        j62Var21111112.u0(aVar21110);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var18 = this.T;
                                            if (j62Var18.p == this.c0) {
                                                j62Var18.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var = this.T;
                                        r19 = ex1Var;
                                        if (j62Var.C == this.U) {
                                            j62Var.C = r19;
                                            j62Var.B = r19;
                                        }
                                        return y2c.a;
                                    }
                                    coroutineSingletons15 = coroutineSingletons14;
                                    z16 = zBooleanValue;
                                    r23 = r22;
                                    aVar3 = aVar2;
                                    z18 = false;
                                    coroutineSingletons3 = coroutineSingletons15;
                                    z17 = z16;
                                    r24 = r23;
                                    if (!z18) {
                                        if (zBooleanValue) {
                                            str = "timeout";
                                        } else {
                                            str = "history_discarded";
                                        }
                                        String str119 = str;
                                        linkedHashMap = new LinkedHashMap();
                                        linkedHashMap.put("reason", str119);
                                        AppPlatform appPlatform1111111119 = vs7.a;
                                        if (g0b.a()) {
                                            qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                            objC2 = y2c.a;
                                            if (fr8.a(objC2) != null) {
                                                AppPlatform appPlatform11111111110 = vs7.a;
                                            }
                                        }
                                        IllegalStateException illegalStateException116 = new IllegalStateException(str3.concat(str119));
                                        string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                        if (string == null) {
                                            string = "";
                                        }
                                        Object obj111114 = xi8.a;
                                        xi8.a("E", "CutoutComponent", string, illegalStateException116);
                                        AppPlatform appPlatform11111111111 = vs7.a;
                                        j22 j22Var111112 = j22.a;
                                        j22.a(r24.concat(string));
                                        j22.b(illegalStateException116);
                                        pta ptaVar111112 = ota.a;
                                        ota.c("CutoutComponent", string, illegalStateException116);
                                    }
                                    aVar3.C0 = null;
                                    coroutineSingletons10 = coroutineSingletons3;
                                    r20 = z17;
                                    gjbVar6 = this.U;
                                    r120 = 0;
                                    ex1Var = null;
                                    r120 = 0;
                                    this.S = null;
                                    this.A = null;
                                    this.B = null;
                                    this.D = null;
                                    this.E = null;
                                    this.F = null;
                                    this.G = null;
                                    this.H = r20 == true ? 1 : 0;
                                    this.R = (byte) 14;
                                    coroutineSingletons17 = coroutineSingletons10;
                                    r26 = r20;
                                    if (gjbVar6.l(this) == coroutineSingletons10) {
                                        return coroutineSingletons10;
                                    }
                                    if (r26 == 0) {
                                        lu6Var8 = lu6.B;
                                        ex1 ex1Var15 = ex1Var;
                                        ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var15, (byte) 4);
                                        ex1Var = ex1Var15;
                                        this.S = ex1Var;
                                        this.H = r26;
                                        this.R = (byte) 15;
                                        if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                            return coroutineSingletons17;
                                        }
                                    }
                                    j62 j62Var21111113 = this.T;
                                    a aVar21111 = this.c0;
                                    int i11111113 = j62.D;
                                    j62Var21111113.u0(aVar21111);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var18 = this.T;
                                        if (j62Var18.p == this.c0) {
                                            j62Var18.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var = this.T;
                                    r19 = ex1Var;
                                    if (j62Var.C == this.U) {
                                        j62Var.C = r19;
                                        j62Var.B = r19;
                                    }
                                    return y2c.a;
                                case 12:
                                    long j37 = this.Q;
                                    j17 = this.P;
                                    long j38 = this.O;
                                    long j39 = this.N;
                                    long j40 = this.M;
                                    i7 = this.I;
                                    long j41 = this.L;
                                    i8 = this.H;
                                    ce ceVar3 = this.G;
                                    aVar2 = this.F;
                                    try {
                                        p35.m(obj);
                                        obj3 = obj;
                                        i9 = i8;
                                        r22 = "CutoutComponent: ";
                                        str2 = "Failed to hand off Cutout preview for clip=";
                                        j21 = j38;
                                        ceVar2 = ceVar3;
                                        j20 = j41;
                                        j22 = j39;
                                        str3 = "Cutout preview handoff failed: ";
                                        coroutineSingletons14 = coroutineSingletons18;
                                        j18 = j37;
                                        j19 = j40;
                                        zBooleanValue = ((Boolean) obj3).booleanValue();
                                        if (zBooleanValue) {
                                            long j216 = j18;
                                            gjb gjbVar11113 = this.U;
                                            this.S = null;
                                            this.A = null;
                                            this.B = null;
                                            this.D = null;
                                            this.E = null;
                                            this.F = aVar2;
                                            this.G = null;
                                            this.J = zBooleanValue;
                                            this.L = j20;
                                            this.H = i7;
                                            this.M = j19;
                                            this.N = j22;
                                            this.O = j21;
                                            this.P = j17;
                                            this.Q = j216;
                                            this.K = zBooleanValue;
                                            this.R = (byte) 13;
                                            objA = gjbVar11113.a(ceVar2, 5000L, this);
                                            coroutineSingletons16 = coroutineSingletons14;
                                            if (objA != coroutineSingletons16) {
                                                return coroutineSingletons16;
                                            }
                                            aVar3 = aVar2;
                                            z17 = zBooleanValue;
                                            coroutineSingletons3 = coroutineSingletons16;
                                            r25 = r22;
                                            if (((Boolean) objA).booleanValue()) {
                                                z18 = true;
                                                coroutineSingletons3 = coroutineSingletons3;
                                                z17 = z17;
                                                r24 = r25;
                                            } else {
                                                aVar2 = aVar3;
                                                coroutineSingletons15 = coroutineSingletons3;
                                                z16 = z17;
                                                r23 = r25;
                                            }
                                            if (!z18) {
                                                if (zBooleanValue) {
                                                    str = "timeout";
                                                } else {
                                                    str = "history_discarded";
                                                }
                                                String str1110 = str;
                                                linkedHashMap = new LinkedHashMap();
                                                linkedHashMap.put("reason", str1110);
                                                AppPlatform appPlatform11111111112 = vs7.a;
                                                if (g0b.a()) {
                                                    qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                    objC2 = y2c.a;
                                                    if (fr8.a(objC2) != null) {
                                                        AppPlatform appPlatform11111111113 = vs7.a;
                                                    }
                                                }
                                                IllegalStateException illegalStateException117 = new IllegalStateException(str3.concat(str1110));
                                                string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                                if (string == null) {
                                                    string = "";
                                                }
                                                Object obj111115 = xi8.a;
                                                xi8.a("E", "CutoutComponent", string, illegalStateException117);
                                                AppPlatform appPlatform11111111114 = vs7.a;
                                                j22 j22Var111113 = j22.a;
                                                j22.a(r24.concat(string));
                                                j22.b(illegalStateException117);
                                                pta ptaVar111113 = ota.a;
                                                ota.c("CutoutComponent", string, illegalStateException117);
                                            }
                                            aVar3.C0 = null;
                                            coroutineSingletons10 = coroutineSingletons3;
                                            r20 = z17;
                                            gjbVar6 = this.U;
                                            r120 = 0;
                                            ex1Var = null;
                                            r120 = 0;
                                            this.S = null;
                                            this.A = null;
                                            this.B = null;
                                            this.D = null;
                                            this.E = null;
                                            this.F = null;
                                            this.G = null;
                                            this.H = r20 == true ? 1 : 0;
                                            this.R = (byte) 14;
                                            coroutineSingletons17 = coroutineSingletons10;
                                            r26 = r20;
                                            if (gjbVar6.l(this) == coroutineSingletons10) {
                                                return coroutineSingletons10;
                                            }
                                            if (r26 == 0) {
                                                lu6Var8 = lu6.B;
                                                ex1 ex1Var16 = ex1Var;
                                                ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var16, (byte) 4);
                                                ex1Var = ex1Var16;
                                                this.S = ex1Var;
                                                this.H = r26;
                                                this.R = (byte) 15;
                                                if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                    return coroutineSingletons17;
                                                }
                                            }
                                            j62 j62Var21111114 = this.T;
                                            a aVar21112 = this.c0;
                                            int i11111114 = j62.D;
                                            j62Var21111114.u0(aVar21112);
                                            if (this.T.b().g() != Lifecycle$State.A) {
                                                j62Var18 = this.T;
                                                if (j62Var18.p == this.c0) {
                                                    j62Var18.z0(this.V);
                                                }
                                            }
                                            this.U.d();
                                            j62Var = this.T;
                                            r19 = ex1Var;
                                            if (j62Var.C == this.U) {
                                                j62Var.C = r19;
                                                j62Var.B = r19;
                                            }
                                            return y2c.a;
                                        }
                                        coroutineSingletons15 = coroutineSingletons14;
                                        z16 = zBooleanValue;
                                        r23 = r22;
                                        aVar3 = aVar2;
                                        z18 = false;
                                        coroutineSingletons3 = coroutineSingletons15;
                                        z17 = z16;
                                        r24 = r23;
                                        if (!z18) {
                                            if (zBooleanValue) {
                                                str = "timeout";
                                            } else {
                                                str = "history_discarded";
                                            }
                                            String str1111 = str;
                                            linkedHashMap = new LinkedHashMap();
                                            linkedHashMap.put("reason", str1111);
                                            AppPlatform appPlatform11111111115 = vs7.a;
                                            if (g0b.a()) {
                                                qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                                objC2 = y2c.a;
                                                if (fr8.a(objC2) != null) {
                                                    AppPlatform appPlatform11111111116 = vs7.a;
                                                }
                                            }
                                            IllegalStateException illegalStateException118 = new IllegalStateException(str3.concat(str1111));
                                            string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                            if (string == null) {
                                                string = "";
                                            }
                                            Object obj111116 = xi8.a;
                                            xi8.a("E", "CutoutComponent", string, illegalStateException118);
                                            AppPlatform appPlatform11111111117 = vs7.a;
                                            j22 j22Var111114 = j22.a;
                                            j22.a(r24.concat(string));
                                            j22.b(illegalStateException118);
                                            pta ptaVar111114 = ota.a;
                                            ota.c("CutoutComponent", string, illegalStateException118);
                                        }
                                        aVar3.C0 = null;
                                        coroutineSingletons10 = coroutineSingletons3;
                                        r20 = z17;
                                        gjbVar6 = this.U;
                                        r120 = 0;
                                        ex1Var = null;
                                        r120 = 0;
                                        this.S = null;
                                        this.A = null;
                                        this.B = null;
                                        this.D = null;
                                        this.E = null;
                                        this.F = null;
                                        this.G = null;
                                        this.H = r20 == true ? 1 : 0;
                                        this.R = (byte) 14;
                                        coroutineSingletons17 = coroutineSingletons10;
                                        r26 = r20;
                                        if (gjbVar6.l(this) == coroutineSingletons10) {
                                            return coroutineSingletons10;
                                        }
                                        if (r26 == 0) {
                                            lu6Var8 = lu6.B;
                                            ex1 ex1Var17 = ex1Var;
                                            ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var17, (byte) 4);
                                            ex1Var = ex1Var17;
                                            this.S = ex1Var;
                                            this.H = r26;
                                            this.R = (byte) 15;
                                            if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                return coroutineSingletons17;
                                            }
                                        }
                                        j62 j62Var21111115 = this.T;
                                        a aVar21113 = this.c0;
                                        int i11111115 = j62.D;
                                        j62Var21111115.u0(aVar21113);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var18 = this.T;
                                            if (j62Var18.p == this.c0) {
                                                j62Var18.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var = this.T;
                                        r19 = ex1Var;
                                        if (j62Var.C == this.U) {
                                            j62Var.C = r19;
                                            j62Var.B = r19;
                                        }
                                    } catch (CancellationException e48) {
                                        e = e48;
                                        throw e;
                                    } catch (Exception e49) {
                                        e = e49;
                                        coroutineSingletons12 = coroutineSingletons18;
                                        r12 = i8;
                                        coroutineSingletons18 = coroutineSingletons12;
                                        r15 = 0;
                                        if (!(e instanceof CancellationException)) {
                                            Object obj111117 = xi8.a;
                                            xi8.a("E", "CutoutComponent", "Cutout tracking failed", e);
                                            AppPlatform appPlatform11111111118 = vs7.a;
                                            j22 j22Var111115 = j22.a;
                                            j22.a("CutoutComponent: Cutout tracking failed");
                                            j22.b(e);
                                            pta ptaVar111115 = ota.a;
                                            ota.c("CutoutComponent", "Cutout tracking failed", e);
                                        }
                                        o33.k1(this.T.j, (zoa) zna.o.getValue());
                                        gjbVar2 = this.U;
                                        this.S = r15;
                                        this.A = r15;
                                        this.B = r15;
                                        this.D = r15;
                                        this.E = r15;
                                        this.F = r15;
                                        this.G = r15;
                                        this.H = r12 == true ? 1 : 0;
                                        this.R = (byte) 18;
                                        coroutineSingletons4 = coroutineSingletons18;
                                        r18 = r12;
                                        r17 = r15;
                                        if (gjbVar2.l(this) == coroutineSingletons18) {
                                            return coroutineSingletons18;
                                        }
                                        if (r18 == 0) {
                                            lu6Var2 = lu6.B;
                                            ?? r12111116 = r17;
                                            ukVar2 = new uk(this.T, this.d0, this.b0, r12111116, (byte) 4);
                                            r17 = r12111116;
                                            this.S = r17;
                                            this.H = r18;
                                            this.R = (byte) 19;
                                            if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                return coroutineSingletons4;
                                            }
                                        }
                                        j62 j62Var21111116 = this.T;
                                        a aVar11116 = this.c0;
                                        int i11111116 = j62.D;
                                        j62Var21111116.u0(aVar11116);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var2 = this.T;
                                            if (j62Var2.p == this.c0) {
                                                j62Var2.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var = this.T;
                                        r19 = r17;
                                        if (j62Var.C == this.U) {
                                            j62Var.C = r19;
                                            j62Var.B = r19;
                                        }
                                        return y2c.a;
                                    } catch (Throwable th36) {
                                        th = th36;
                                        coroutineSingletons11 = coroutineSingletons18;
                                        r11 = i8;
                                        coroutineSingletons = coroutineSingletons11;
                                        r14 = 0;
                                        r2 = coroutineSingletons;
                                        r13 = r11;
                                        gjbVar = this.U;
                                        this.S = r14;
                                        this.A = th;
                                        this.B = r14;
                                        this.D = r14;
                                        this.E = r14;
                                        this.F = r14;
                                        this.G = r14;
                                        this.H = r13 == true ? 1 : 0;
                                        this.R = (byte) 22;
                                        r3 = r2;
                                        r112 = r13;
                                        r111 = r14;
                                        if (gjbVar.l(this) == r2) {
                                            return r2;
                                        }
                                        th2 = th;
                                        r113 = r111;
                                        if (r112 == 0) {
                                            lu6Var4 = lu6.B;
                                            ?? r12111117 = r111;
                                            ukVar4 = new uk(this.T, this.d0, this.b0, r12111117, (byte) 4);
                                            ?? r12111118 = r12111117;
                                            this.S = r12111118;
                                            this.A = th2;
                                            this.H = r112;
                                            this.R = (byte) 23;
                                            r113 = r12111118;
                                            if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                return r3;
                                            }
                                        }
                                        j62 j62Var3110 = this.T;
                                        a aVar11117 = this.c0;
                                        int i2110 = j62.D;
                                        j62Var3110.u0(aVar11117);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var7 = this.T;
                                            if (j62Var7.p == this.c0) {
                                                j62Var7.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var6 = this.T;
                                        r114 = r113;
                                        if (j62Var6.C != this.U) {
                                            throw th2;
                                        }
                                        j62Var6.C = r114;
                                        j62Var6.B = r114;
                                        throw th2;
                                    }
                                    return y2c.a;
                                case 13:
                                    boolean z20 = this.K;
                                    j19 = this.M;
                                    boolean z21 = this.J;
                                    aVar3 = this.F;
                                    p35.m(obj);
                                    zBooleanValue = z20;
                                    r25 = "CutoutComponent: ";
                                    str2 = "Failed to hand off Cutout preview for clip=";
                                    str3 = "Cutout preview handoff failed: ";
                                    coroutineSingletons3 = coroutineSingletons18;
                                    objA = obj;
                                    z17 = z21;
                                    if (((Boolean) objA).booleanValue()) {
                                        z18 = true;
                                        coroutineSingletons3 = coroutineSingletons3;
                                        z17 = z17;
                                        r24 = r25;
                                    } else {
                                        aVar2 = aVar3;
                                        coroutineSingletons15 = coroutineSingletons3;
                                        z16 = z17;
                                        r23 = r25;
                                        aVar3 = aVar2;
                                        z18 = false;
                                        coroutineSingletons3 = coroutineSingletons15;
                                        z17 = z16;
                                        r24 = r23;
                                    }
                                    if (!z18) {
                                        if (zBooleanValue) {
                                            str = "timeout";
                                        } else {
                                            str = "history_discarded";
                                        }
                                        String str1112 = str;
                                        linkedHashMap = new LinkedHashMap();
                                        linkedHashMap.put("reason", str1112);
                                        AppPlatform appPlatform11111111119 = vs7.a;
                                        if (g0b.a()) {
                                            qe.a("cutout_preview_handoff_failed", linkedHashMap);
                                            objC2 = y2c.a;
                                            if (fr8.a(objC2) != null) {
                                                AppPlatform appPlatform111111111110 = vs7.a;
                                            }
                                        }
                                        IllegalStateException illegalStateException119 = new IllegalStateException(str3.concat(str1112));
                                        string = (str2 + this.V.getId() + ", positionInClipUs=" + j19).toString();
                                        if (string == null) {
                                            string = "";
                                        }
                                        Object obj111118 = xi8.a;
                                        xi8.a("E", "CutoutComponent", string, illegalStateException119);
                                        AppPlatform appPlatform111111111111 = vs7.a;
                                        j22 j22Var111116 = j22.a;
                                        j22.a(r24.concat(string));
                                        j22.b(illegalStateException119);
                                        pta ptaVar111116 = ota.a;
                                        ota.c("CutoutComponent", string, illegalStateException119);
                                    }
                                    aVar3.C0 = null;
                                    coroutineSingletons10 = coroutineSingletons3;
                                    r20 = z17;
                                    gjbVar6 = this.U;
                                    r120 = 0;
                                    ex1Var = null;
                                    r120 = 0;
                                    this.S = null;
                                    this.A = null;
                                    this.B = null;
                                    this.D = null;
                                    this.E = null;
                                    this.F = null;
                                    this.G = null;
                                    this.H = r20 == true ? 1 : 0;
                                    this.R = (byte) 14;
                                    coroutineSingletons17 = coroutineSingletons10;
                                    r26 = r20;
                                    if (gjbVar6.l(this) == coroutineSingletons10) {
                                        return coroutineSingletons10;
                                    }
                                    if (r26 == 0) {
                                        lu6Var8 = lu6.B;
                                        ex1 ex1Var18 = ex1Var;
                                        ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var18, (byte) 4);
                                        ex1Var = ex1Var18;
                                        this.S = ex1Var;
                                        this.H = r26;
                                        this.R = (byte) 15;
                                        if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                            return coroutineSingletons17;
                                        }
                                    }
                                    j62 j62Var21111117 = this.T;
                                    a aVar21114 = this.c0;
                                    int i11111117 = j62.D;
                                    j62Var21111117.u0(aVar21114);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var18 = this.T;
                                        if (j62Var18.p == this.c0) {
                                            j62Var18.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var = this.T;
                                    r19 = ex1Var;
                                    if (j62Var.C == this.U) {
                                        j62Var.C = r19;
                                        j62Var.B = r19;
                                    }
                                    return y2c.a;
                                case 14:
                                    int i41 = this.H;
                                    try {
                                        p35.m(obj);
                                        r26 = i41;
                                        coroutineSingletons17 = coroutineSingletons18;
                                        ex1Var = null;
                                        if (r26 == 0) {
                                            lu6Var8 = lu6.B;
                                            ex1 ex1Var19 = ex1Var;
                                            ukVar8 = new uk(this.T, this.d0, this.b0, ex1Var19, (byte) 4);
                                            ex1Var = ex1Var19;
                                            this.S = ex1Var;
                                            this.H = r26;
                                            this.R = (byte) 15;
                                            if (hge.h(lu6Var8, ukVar8, this) == coroutineSingletons17) {
                                                return coroutineSingletons17;
                                            }
                                        }
                                        j62 j62Var21111118 = this.T;
                                        a aVar21115 = this.c0;
                                        int i11111118 = j62.D;
                                        j62Var21111118.u0(aVar21115);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var18 = this.T;
                                            if (j62Var18.p == this.c0) {
                                                j62Var18.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var = this.T;
                                        r19 = ex1Var;
                                        if (j62Var.C == this.U) {
                                            j62Var.C = r19;
                                            j62Var.B = r19;
                                        }
                                    } catch (Exception e50) {
                                        e = e50;
                                        r20 = i41;
                                        coroutineSingletons10 = coroutineSingletons18;
                                        r120 = 0;
                                        if (!(e instanceof CancellationException)) {
                                            Object obj120 = xi8.a;
                                            xi8.a("E", "CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                            AppPlatform appPlatform25 = vs7.a;
                                            j22 j22Var121 = j22.a;
                                            j22.a("CutoutComponent: Failed to restore player after Cutout tracking");
                                            j22.b(e);
                                            pta ptaVar121 = ota.a;
                                            ota.c("CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                            break;
                                        }
                                        if (r20 == 0) {
                                            lu6Var7 = lu6.B;
                                            ?? r1310 = r120;
                                            ukVar7 = new uk(this.T, this.d0, this.b0, r1310, (byte) 4);
                                            r120 = r1310;
                                            this.S = r120;
                                            this.A = r120;
                                            this.B = r120;
                                            this.D = r120;
                                            this.E = r120;
                                            this.F = r120;
                                            this.G = r120;
                                            this.H = r20 == true ? 1 : 0;
                                            this.R = (byte) 16;
                                            if (hge.h(lu6Var7, ukVar7, this) == coroutineSingletons10) {
                                                return coroutineSingletons10;
                                            }
                                        }
                                        j62 j62Var320 = this.T;
                                        a aVar224 = this.c0;
                                        int i220 = j62.D;
                                        j62Var320.u0(aVar224);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var19 = this.T;
                                            if (j62Var19.p == this.c0) {
                                                j62Var19.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var = this.T;
                                        r19 = r120;
                                        if (j62Var.C == this.U) {
                                        }
                                        return y2c.a;
                                    } catch (Throwable th37) {
                                        th = th37;
                                        r20 = i41;
                                        coroutineSingletons10 = coroutineSingletons18;
                                        r120 = 0;
                                        if (r20 == 0) {
                                            lu6Var6 = lu6.B;
                                            ?? r1311 = r120;
                                            ukVar6 = new uk(this.T, this.d0, this.b0, r1311, (byte) 4);
                                            r120 = r1311;
                                            this.S = r120;
                                            this.A = th;
                                            this.B = r120;
                                            this.D = r120;
                                            this.E = r120;
                                            this.F = r120;
                                            this.G = r120;
                                            this.H = r20;
                                            this.R = (byte) 17;
                                            if (hge.h(lu6Var6, ukVar6, this) == coroutineSingletons10) {
                                                return coroutineSingletons10;
                                            }
                                        }
                                        j62 j62Var321 = this.T;
                                        a aVar225 = this.c0;
                                        int i221 = j62.D;
                                        j62Var321.u0(aVar225);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var21 = this.T;
                                            if (j62Var21.p == this.c0) {
                                                j62Var21.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var20 = this.T;
                                        if (j62Var20.C == this.U) {
                                            j62Var20.C = r120;
                                            j62Var20.B = r120;
                                        }
                                        throw th;
                                    }
                                    return y2c.a;
                                case 15:
                                    p35.m(obj);
                                    ex1Var = null;
                                    j62 j62Var21111119 = this.T;
                                    a aVar21116 = this.c0;
                                    int i11111119 = j62.D;
                                    j62Var21111119.u0(aVar21116);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var18 = this.T;
                                        if (j62Var18.p == this.c0) {
                                            j62Var18.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var = this.T;
                                    r19 = ex1Var;
                                    if (j62Var.C == this.U) {
                                        j62Var.C = r19;
                                        j62Var.B = r19;
                                    }
                                    return y2c.a;
                                case 16:
                                    p35.m(obj);
                                    r120 = 0;
                                    j62 j62Var322 = this.T;
                                    a aVar226 = this.c0;
                                    int i222 = j62.D;
                                    j62Var322.u0(aVar226);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var19 = this.T;
                                        if (j62Var19.p == this.c0) {
                                            j62Var19.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var = this.T;
                                    r19 = r120;
                                    if (j62Var.C == this.U) {
                                        j62Var.C = r19;
                                        j62Var.B = r19;
                                    }
                                    return y2c.a;
                                case 17:
                                    th = this.A;
                                    p35.m(obj);
                                    r120 = 0;
                                    j62 j62Var323 = this.T;
                                    a aVar227 = this.c0;
                                    int i223 = j62.D;
                                    j62Var323.u0(aVar227);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var21 = this.T;
                                        if (j62Var21.p == this.c0) {
                                            j62Var21.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var20 = this.T;
                                    if (j62Var20.C == this.U) {
                                        j62Var20.C = r120;
                                        j62Var20.B = r120;
                                    }
                                    throw th;
                                case 18:
                                    int i42 = this.H;
                                    try {
                                        p35.m(obj);
                                        r18 = i42;
                                        coroutineSingletons4 = coroutineSingletons18;
                                        r17 = 0;
                                        if (r18 == 0) {
                                            lu6Var2 = lu6.B;
                                            ?? r12111119 = r17;
                                            ukVar2 = new uk(this.T, this.d0, this.b0, r12111119, (byte) 4);
                                            r17 = r12111119;
                                            this.S = r17;
                                            this.H = r18;
                                            this.R = (byte) 19;
                                            if (hge.h(lu6Var2, ukVar2, this) == coroutineSingletons4) {
                                                return coroutineSingletons4;
                                            }
                                        }
                                        j62 j62Var211111110 = this.T;
                                        a aVar11118 = this.c0;
                                        int i111111110 = j62.D;
                                        j62Var211111110.u0(aVar11118);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var2 = this.T;
                                            if (j62Var2.p == this.c0) {
                                                j62Var2.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var = this.T;
                                        r19 = r17;
                                        if (j62Var.C == this.U) {
                                            j62Var.C = r19;
                                            j62Var.B = r19;
                                        }
                                    } catch (Exception e51) {
                                        e = e51;
                                        r12 = i42;
                                        coroutineSingletons18 = coroutineSingletons18;
                                        r15 = 0;
                                        if (!(e instanceof CancellationException)) {
                                            Object obj23 = xi8.a;
                                            xi8.a("E", "CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                            AppPlatform appPlatform26 = vs7.a;
                                            j22 j22Var21 = j22.a;
                                            j22.a("CutoutComponent: Failed to restore player after Cutout tracking");
                                            j22.b(e);
                                            pta ptaVar21 = ota.a;
                                            ota.c("CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                        }
                                        if (r12 == 0) {
                                            lu6Var = lu6.B;
                                            ?? r1312 = r15;
                                            ukVar = new uk(this.T, this.d0, this.b0, r1312, (byte) 4);
                                            r15 = r1312;
                                            this.S = r15;
                                            this.A = r15;
                                            this.B = r15;
                                            this.D = r15;
                                            this.E = r15;
                                            this.F = r15;
                                            this.G = r15;
                                            this.H = r12;
                                            this.R = (byte) 20;
                                            if (hge.h(lu6Var, ukVar, this) == coroutineSingletons18) {
                                                return coroutineSingletons18;
                                            }
                                        }
                                        j62 j62Var48 = this.T;
                                        a aVar228 = this.c0;
                                        int i313 = j62.D;
                                        j62Var48.u0(aVar228);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var3 = this.T;
                                            if (j62Var3.p == this.c0) {
                                                j62Var3.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var = this.T;
                                        r19 = r15;
                                        if (j62Var.C == this.U) {
                                        }
                                        return y2c.a;
                                    } catch (Throwable th38) {
                                        th = th38;
                                        r5 = coroutineSingletons18;
                                        r16 = 0;
                                        if (i42 == 0) {
                                            lu6 lu6Var20 = lu6.B;
                                            uk ukVar20 = new uk(this.T, this.d0, this.b0, null, (byte) 4);
                                            r16 = 0;
                                            this.S = null;
                                            this.A = th;
                                            this.B = null;
                                            this.D = null;
                                            this.E = null;
                                            this.F = null;
                                            this.G = null;
                                            this.H = i42;
                                            this.R = (byte) 21;
                                            if (hge.h(lu6Var20, ukVar20, this) == r5) {
                                                return r5;
                                            }
                                        }
                                        j62 j62Var49 = this.T;
                                        a aVar30 = this.c0;
                                        int i43 = j62.D;
                                        j62Var49.u0(aVar30);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var5 = this.T;
                                            if (j62Var5.p == this.c0) {
                                                j62Var5.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var4 = this.T;
                                        if (j62Var4.C == this.U) {
                                            j62Var4.C = r16;
                                            j62Var4.B = r16;
                                        }
                                        throw th;
                                    }
                                    return y2c.a;
                                case 19:
                                    p35.m(obj);
                                    r17 = 0;
                                    j62 j62Var211111111 = this.T;
                                    a aVar11119 = this.c0;
                                    int i111111111 = j62.D;
                                    j62Var211111111.u0(aVar11119);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var2 = this.T;
                                        if (j62Var2.p == this.c0) {
                                            j62Var2.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var = this.T;
                                    r19 = r17;
                                    if (j62Var.C == this.U) {
                                        j62Var.C = r19;
                                        j62Var.B = r19;
                                    }
                                    return y2c.a;
                                case 20:
                                    p35.m(obj);
                                    r15 = 0;
                                    j62 j62Var410 = this.T;
                                    a aVar229 = this.c0;
                                    int i314 = j62.D;
                                    j62Var410.u0(aVar229);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var3 = this.T;
                                        if (j62Var3.p == this.c0) {
                                            j62Var3.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var = this.T;
                                    r19 = r15;
                                    if (j62Var.C == this.U) {
                                        j62Var.C = r19;
                                        j62Var.B = r19;
                                    }
                                    return y2c.a;
                                case 21:
                                    th = this.A;
                                    p35.m(obj);
                                    r16 = 0;
                                    j62 j62Var411 = this.T;
                                    a aVar31 = this.c0;
                                    int i44 = j62.D;
                                    j62Var411.u0(aVar31);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var5 = this.T;
                                        if (j62Var5.p == this.c0) {
                                            j62Var5.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var4 = this.T;
                                    if (j62Var4.C == this.U) {
                                        j62Var4.C = r16;
                                        j62Var4.B = r16;
                                    }
                                    throw th;
                                case 22:
                                    int i45 = this.H;
                                    th = this.A;
                                    try {
                                        p35.m(obj);
                                        r112 = i45;
                                        r3 = coroutineSingletons18;
                                        r111 = 0;
                                        th2 = th;
                                        r113 = r111;
                                        if (r112 == 0) {
                                            lu6Var4 = lu6.B;
                                            ?? r121111110 = r111;
                                            ukVar4 = new uk(this.T, this.d0, this.b0, r121111110, (byte) 4);
                                            ?? r121111111 = r121111110;
                                            this.S = r121111111;
                                            this.A = th2;
                                            this.H = r112;
                                            this.R = (byte) 23;
                                            r113 = r121111111;
                                            if (hge.h(lu6Var4, ukVar4, this) == r3) {
                                                return r3;
                                            }
                                        }
                                        j62 j62Var3111 = this.T;
                                        a aVar111110 = this.c0;
                                        int i2111 = j62.D;
                                        j62Var3111.u0(aVar111110);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var7 = this.T;
                                            if (j62Var7.p == this.c0) {
                                                j62Var7.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var6 = this.T;
                                        r114 = r113;
                                        if (j62Var6.C != this.U) {
                                            throw th2;
                                        }
                                    } catch (Exception e52) {
                                        e = e52;
                                        r13 = i45;
                                        r2 = coroutineSingletons18;
                                        r14 = 0;
                                        if (!(e instanceof CancellationException)) {
                                            Object obj121 = xi8.a;
                                            xi8.a("E", "CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                            AppPlatform appPlatform120 = vs7.a;
                                            j22 j22Var22 = j22.a;
                                            j22.a("CutoutComponent: Failed to restore player after Cutout tracking");
                                            j22.b(e);
                                            pta ptaVar22 = ota.a;
                                            ota.c("CutoutComponent", "Failed to restore player after Cutout tracking", e);
                                        }
                                        if (r13 == 0) {
                                            lu6Var3 = lu6.B;
                                            ?? r1230 = r14;
                                            ukVar3 = new uk(this.T, this.d0, this.b0, r1230, (byte) 4);
                                            r14 = r1230;
                                            this.S = r14;
                                            this.A = th;
                                            this.B = r14;
                                            this.D = r14;
                                            this.E = r14;
                                            this.F = r14;
                                            this.G = r14;
                                            this.H = r13;
                                            this.R = (byte) 24;
                                            if (hge.h(lu6Var3, ukVar3, this) == r2) {
                                                return r2;
                                            }
                                        }
                                        th2 = th;
                                        r115 = r14;
                                        j62 j62Var324 = this.T;
                                        a aVar120 = this.c0;
                                        int i224 = j62.D;
                                        j62Var324.u0(aVar120);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var8 = this.T;
                                            if (j62Var8.p == this.c0) {
                                                j62Var8.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var6 = this.T;
                                        r114 = r115;
                                        if (j62Var6.C != this.U) {
                                            throw th2;
                                        }
                                    } catch (Throwable th39) {
                                        th = th39;
                                        r5 = coroutineSingletons18;
                                        r110 = 0;
                                        if (i45 == 0) {
                                            lu6 lu6Var21 = lu6.B;
                                            uk ukVar21 = new uk(this.T, this.d0, this.b0, null, (byte) 4);
                                            r110 = 0;
                                            this.S = null;
                                            this.A = th;
                                            this.B = null;
                                            this.D = null;
                                            this.E = null;
                                            this.F = null;
                                            this.G = null;
                                            this.H = i45;
                                            this.R = (byte) 25;
                                            if (hge.h(lu6Var21, ukVar21, this) == r5) {
                                                return r5;
                                            }
                                        }
                                        j62 j62Var50 = this.T;
                                        a aVar32 = this.c0;
                                        int i46 = j62.D;
                                        j62Var50.u0(aVar32);
                                        if (this.T.b().g() != Lifecycle$State.A) {
                                            j62Var10 = this.T;
                                            if (j62Var10.p == this.c0) {
                                                j62Var10.z0(this.V);
                                            }
                                        }
                                        this.U.d();
                                        j62Var9 = this.T;
                                        if (j62Var9.C == this.U) {
                                            j62Var9.C = r110;
                                            j62Var9.B = r110;
                                        }
                                        throw th;
                                    }
                                    j62Var6.C = r114;
                                    j62Var6.B = r114;
                                    throw th2;
                                case 23:
                                    th2 = this.A;
                                    p35.m(obj);
                                    r113 = 0;
                                    j62 j62Var3112 = this.T;
                                    a aVar111111 = this.c0;
                                    int i2112 = j62.D;
                                    j62Var3112.u0(aVar111111);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var7 = this.T;
                                        if (j62Var7.p == this.c0) {
                                            j62Var7.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var6 = this.T;
                                    r114 = r113;
                                    if (j62Var6.C != this.U) {
                                        throw th2;
                                    }
                                    j62Var6.C = r114;
                                    j62Var6.B = r114;
                                    throw th2;
                                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                                    th2 = this.A;
                                    p35.m(obj);
                                    r115 = 0;
                                    j62 j62Var325 = this.T;
                                    a aVar121 = this.c0;
                                    int i225 = j62.D;
                                    j62Var325.u0(aVar121);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var8 = this.T;
                                        if (j62Var8.p == this.c0) {
                                            j62Var8.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var6 = this.T;
                                    r114 = r115;
                                    if (j62Var6.C != this.U) {
                                        throw th2;
                                    }
                                    j62Var6.C = r114;
                                    j62Var6.B = r114;
                                    throw th2;
                                case CharProperties.QUOTATION_MARK /* 25 */:
                                    th = this.A;
                                    p35.m(obj);
                                    r110 = 0;
                                    j62 j62Var51 = this.T;
                                    a aVar33 = this.c0;
                                    int i47 = j62.D;
                                    j62Var51.u0(aVar33);
                                    if (this.T.b().g() != Lifecycle$State.A) {
                                        j62Var10 = this.T;
                                        if (j62Var10.p == this.c0) {
                                            j62Var10.z0(this.V);
                                        }
                                    }
                                    this.U.d();
                                    j62Var9 = this.T;
                                    if (j62Var9.C == this.U) {
                                        j62Var9.C = r110;
                                        j62Var9.B = r110;
                                    }
                                    throw th;
                                default:
                                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                            }
                        } catch (Throwable th40) {
                            th = th40;
                            r2 = r5;
                        }
                    } catch (Throwable th41) {
                        th = th41;
                    }
                } catch (Throwable th42) {
                    th = th42;
                }
            } catch (CancellationException e53) {
                e = e53;
            } catch (Exception e54) {
                e = e54;
                coroutineSingletons3 = coroutineSingletons18;
            } catch (Throwable th43) {
                th = th43;
                coroutineSingletons2 = coroutineSingletons18;
            }
        } catch (CancellationException e55) {
            e = e55;
        } catch (Exception e56) {
            e = e56;
            coroutineSingletons18 = coroutineSingletons18;
            r12 = z2 ? 1 : 0;
        } catch (Throwable th44) {
            th = th44;
            coroutineSingletons = coroutineSingletons18;
            r11 = z ? 1 : 0;
        }
    }
}
