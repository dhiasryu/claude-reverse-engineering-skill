package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sda extends fwa implements ac4 {
    public nu0 A;
    public xw8 B;
    public Long D;
    public boolean E;
    public byte F;
    public final /* synthetic */ su0 G;
    public final /* synthetic */ yj8 H;
    public final /* synthetic */ yj8 I;
    public final /* synthetic */ ak8 J;
    public final /* synthetic */ zj8 K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ long M;
    public final /* synthetic */ ak8 N;
    public final /* synthetic */ bb4 O;
    public final /* synthetic */ yj8 P;
    public final /* synthetic */ ArrayList Q;
    public final /* synthetic */ yda R;
    public final /* synthetic */ ac4 S;
    public final /* synthetic */ boolean T;
    public final /* synthetic */ su0 U;
    public final /* synthetic */ k84 V;
    public final /* synthetic */ LinkedHashMap W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sda(su0 su0Var, yj8 yj8Var, yj8 yj8Var2, ak8 ak8Var, zj8 zj8Var, boolean z, long j, ak8 ak8Var2, bb4 bb4Var, yj8 yj8Var3, ArrayList arrayList, yda ydaVar, ac4 ac4Var, boolean z2, su0 su0Var2, k84 k84Var, LinkedHashMap linkedHashMap, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = su0Var;
        this.H = yj8Var;
        this.I = yj8Var2;
        this.J = ak8Var;
        this.K = zj8Var;
        this.L = z;
        this.M = j;
        this.N = ak8Var2;
        this.O = bb4Var;
        this.P = yj8Var3;
        this.Q = arrayList;
        this.R = ydaVar;
        this.S = ac4Var;
        this.T = z2;
        this.U = su0Var2;
        this.V = k84Var;
        this.W = linkedHashMap;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new sda(this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((sda) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0043 A[PHI: r0 r1 r2 r5 r7 r10 r11
      0x0043: PHI (r0v4 sda) = (r0v6 sda), (r0v0 sda) binds: [B:19:0x005b, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0043: PHI (r1v3 ij3) = (r1v4 ij3), (r1v0 ij3) binds: [B:19:0x005b, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0043: PHI (r2v7 nu0) = (r2v21 nu0), (r2v25 nu0) binds: [B:19:0x005b, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0043: PHI (r5v2 yj8) = (r5v3 yj8), (r5v0 yj8) binds: [B:19:0x005b, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0043: PHI (r7v2 boolean) = (r7v3 boolean), (r7v0 boolean) binds: [B:19:0x005b, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0043: PHI (r10v3 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r10v4 kotlin.coroutines.intrinsics.CoroutineSingletons), (r10v0 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:19:0x005b, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0043: PHI (r11v2 java.lang.Object) = (r11v7 java.lang.Object), (r11v17 java.lang.Object) binds: [B:19:0x005b, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    /* JADX WARN: Code duplicated, block: B:26:0x0098 A[Catch: all -> 0x027e, TRY_LEAVE, TryCatch #5 {all -> 0x027e, blocks: (B:24:0x0071, B:26:0x0098, B:31:0x00a8, B:40:0x00df), top: B:147:0x0071 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a8 A[Catch: all -> 0x027e, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x027e, blocks: (B:24:0x0071, B:26:0x0098, B:31:0x00a8, B:40:0x00df), top: B:147:0x0071 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Long, xw8] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00f2 -> B:143:0x00f4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instruction units count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sda.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
