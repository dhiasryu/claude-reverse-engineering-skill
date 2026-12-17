package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f80 extends fwa implements ac4 {
    public g80 A;
    public Object B;
    public int D;
    public int E;
    public int F;
    public long G;
    public long H;
    public long I;
    public byte J;
    public /* synthetic */ Object K;
    public final /* synthetic */ g80 L;
    public final /* synthetic */ long M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f80(g80 g80Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.L = g80Var;
        this.M = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        f80 f80Var = new f80(this.L, this.M, ex1Var);
        f80Var.K = obj;
        return f80Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((f80) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:48|(1:50)|51|(1:53)|54|(2:189|56)|58|185|59|(2:63|(2:78|(5:80|81|179|82|(13:84|173|85|86|87|181|96|(2:98|199)(2:101|(1:192)(2:105|(3:177|107|(6:109|171|110|183|117|(1:195)(5:123|124|175|125|(0)(1:196))))(4:116|183|117|(2:119|194)(1:193))))|114|100|90|140|(1:198)(1:144)))(10:95|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197)))(4:65|(1:71)(1:69)|70|(2:73|(2:78|(5:80|81|179|82|(13:84|173|85|86|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197)))(10:95|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197))))(2:78|(5:80|81|179|82|(13:84|173|85|86|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197)))(10:95|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197)))))) */
    /* JADX WARN: Can't wrap try/catch for region: R(13:84|173|85|86|87|181|96|(2:98|199)(2:101|(1:192)(2:105|(3:177|107|(6:109|171|110|183|117|(1:195)(5:123|124|175|125|(0)(1:196))))(4:116|183|117|(2:119|194)(1:193))))|114|100|90|140|(1:198)(1:144)) */
    /* JADX WARN: Can't wrap try/catch for region: R(2:189|56) */
    /* JADX WARN: Can't wrap try/catch for region: R(3:164|35|(3:39|(3:41|42|(1:44)(10:48|(1:50)|51|(1:53)|54|(2:189|56)|58|185|59|(2:63|(2:78|(5:80|81|179|82|(13:84|173|85|86|87|181|96|(2:98|199)(2:101|(1:192)(2:105|(3:177|107|(6:109|171|110|183|117|(1:195)(5:123|124|175|125|(0)(1:196))))(4:116|183|117|(2:119|194)(1:193))))|114|100|90|140|(1:198)(1:144)))(10:95|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197)))(4:65|(1:71)(1:69)|70|(2:73|(2:78|(5:80|81|179|82|(13:84|173|85|86|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197)))(10:95|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197))))(2:78|(5:80|81|179|82|(13:84|173|85|86|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197)))(10:95|87|181|96|(2:98|199)(2:101|(2:103|192)(1:191))|114|100|90|140|(2:142|198)(1:197)))))))|146)) */
    /* JADX WARN: Can't wrap try/catch for region: R(3:177|107|(6:109|171|110|183|117|(1:195)(5:123|124|175|125|(0)(1:196)))) */
    /* JADX WARN: Can't wrap try/catch for region: R(5:123|124|175|125|(0)(1:196)) */
    /* JADX WARN: Can't wrap try/catch for region: R(5:80|81|179|82|(13:84|173|85|86|87|181|96|(2:98|199)(2:101|(1:192)(2:105|(3:177|107|(6:109|171|110|183|117|(1:195)(5:123|124|175|125|(0)(1:196))))(4:116|183|117|(2:119|194)(1:193))))|114|100|90|140|(1:198)(1:144))) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:109|171|110|183|117|(1:195)(5:123|124|175|125|(0)(1:196))) */
    /* JADX WARN: Code duplicated, block: B:101:0x022b A[Catch: Exception -> 0x029d, CancellationException -> 0x0329, TRY_ENTER, TryCatch #9 {Exception -> 0x029d, blocks: (B:96:0x0207, B:101:0x022b, B:103:0x022f, B:105:0x0235), top: B:181:0x0207 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x022f A[Catch: Exception -> 0x029d, CancellationException -> 0x0329, TryCatch #9 {Exception -> 0x029d, blocks: (B:96:0x0207, B:101:0x022b, B:103:0x022f, B:105:0x0235), top: B:181:0x0207 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x026a A[Catch: Exception -> 0x029a, CancellationException -> 0x0329, TryCatch #10 {Exception -> 0x029a, blocks: (B:117:0x0264, B:119:0x026a, B:121:0x0270, B:123:0x0274), top: B:183:0x0264 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:164:0x00e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0111  */
    /* JADX WARN: Code duplicated, block: B:44:0x011f A[Catch: Exception -> 0x02ad, CancellationException -> 0x0329, TryCatch #2 {Exception -> 0x02ad, blocks: (B:42:0x0117, B:44:0x011f, B:48:0x0136, B:51:0x014d, B:54:0x0158, B:20:0x0088, B:23:0x00a1, B:26:0x00b4), top: B:168:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0136 A[Catch: Exception -> 0x02ad, CancellationException -> 0x0329, TryCatch #2 {Exception -> 0x02ad, blocks: (B:42:0x0117, B:44:0x011f, B:48:0x0136, B:51:0x014d, B:54:0x0158, B:20:0x0088, B:23:0x00a1, B:26:0x00b4), top: B:168:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:50:0x014c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0156  */
    /* JADX WARN: Code duplicated, block: B:61:0x017e A[Catch: Exception -> 0x02a7, CancellationException -> 0x0329, TryCatch #11 {Exception -> 0x02a7, blocks: (B:59:0x017a, B:61:0x017e, B:63:0x0184, B:78:0x01bc), top: B:185:0x017a }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0188 A[Catch: Exception -> 0x0201, CancellationException -> 0x0329, TRY_ENTER, TryCatch #12 {CancellationException -> 0x0329, blocks: (B:35:0x00e8, B:37:0x00ec, B:39:0x00f2, B:42:0x0117, B:44:0x011f, B:48:0x0136, B:51:0x014d, B:54:0x0158, B:56:0x015c, B:59:0x017a, B:61:0x017e, B:63:0x0184, B:65:0x0188, B:67:0x018c, B:73:0x019b, B:78:0x01bc, B:80:0x01c0, B:82:0x01dd, B:85:0x01e6, B:96:0x0207, B:98:0x020d, B:101:0x022b, B:103:0x022f, B:105:0x0235, B:107:0x0239, B:110:0x0255, B:117:0x0264, B:119:0x026a, B:121:0x0270, B:123:0x0274, B:125:0x0279, B:9:0x003c, B:14:0x005f, B:20:0x0088, B:23:0x00a1, B:26:0x00b4, B:29:0x00c3), top: B:168:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:67:0x018c A[Catch: Exception -> 0x0201, CancellationException -> 0x0329, TryCatch #12 {CancellationException -> 0x0329, blocks: (B:35:0x00e8, B:37:0x00ec, B:39:0x00f2, B:42:0x0117, B:44:0x011f, B:48:0x0136, B:51:0x014d, B:54:0x0158, B:56:0x015c, B:59:0x017a, B:61:0x017e, B:63:0x0184, B:65:0x0188, B:67:0x018c, B:73:0x019b, B:78:0x01bc, B:80:0x01c0, B:82:0x01dd, B:85:0x01e6, B:96:0x0207, B:98:0x020d, B:101:0x022b, B:103:0x022f, B:105:0x0235, B:107:0x0239, B:110:0x0255, B:117:0x0264, B:119:0x026a, B:121:0x0270, B:123:0x0274, B:125:0x0279, B:9:0x003c, B:14:0x005f, B:20:0x0088, B:23:0x00a1, B:26:0x00b4, B:29:0x00c3), top: B:168:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0197  */
    /* JADX WARN: Code duplicated, block: B:73:0x019b A[Catch: Exception -> 0x0201, CancellationException -> 0x0329, TRY_LEAVE, TryCatch #12 {CancellationException -> 0x0329, blocks: (B:35:0x00e8, B:37:0x00ec, B:39:0x00f2, B:42:0x0117, B:44:0x011f, B:48:0x0136, B:51:0x014d, B:54:0x0158, B:56:0x015c, B:59:0x017a, B:61:0x017e, B:63:0x0184, B:65:0x0188, B:67:0x018c, B:73:0x019b, B:78:0x01bc, B:80:0x01c0, B:82:0x01dd, B:85:0x01e6, B:96:0x0207, B:98:0x020d, B:101:0x022b, B:103:0x022f, B:105:0x0235, B:107:0x0239, B:110:0x0255, B:117:0x0264, B:119:0x026a, B:121:0x0270, B:123:0x0274, B:125:0x0279, B:9:0x003c, B:14:0x005f, B:20:0x0088, B:23:0x00a1, B:26:0x00b4, B:29:0x00c3), top: B:168:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01bc A[Catch: Exception -> 0x02a7, CancellationException -> 0x0329, PHI: r2 r3 r5 r7 r10 r11 r12 r14 r15
      0x01bc: PHI (r2v17 y2c) = (r2v21 y2c), (r2v21 y2c), (r2v21 y2c), (r2v0 y2c) binds: [B:64:0x0186, B:72:0x0199, B:74:0x01b2, B:23:0x00a1] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r3v12 yz1) = (r3v13 yz1), (r3v13 yz1), (r3v13 yz1), (r3v1 yz1) binds: [B:64:0x0186, B:72:0x0199, B:74:0x01b2, B:23:0x00a1] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r5v9 long) = (r5v10 long), (r5v10 long), (r5v10 long), (r5v22 long) binds: [B:64:0x0186, B:72:0x0199, B:74:0x01b2, B:23:0x00a1] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r7v15 long) = (r7v16 long), (r7v16 long), (r7v16 long), (r7v27 long) binds: [B:64:0x0186, B:72:0x0199, B:74:0x01b2, B:23:0x00a1] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r10v11 int) = (r10v12 int), (r10v12 int), (r10v12 int), (r10v21 int) binds: [B:64:0x0186, B:72:0x0199, B:74:0x01b2, B:23:0x00a1] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r11v16 int) = (r11v17 int), (r11v17 int), (r11v17 int), (r11v28 int) binds: [B:64:0x0186, B:72:0x0199, B:74:0x01b2, B:23:0x00a1] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r12v13 long) = (r12v14 long), (r12v14 long), (r12v14 long), (r12v25 long) binds: [B:64:0x0186, B:72:0x0199, B:74:0x01b2, B:23:0x00a1] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r14v12 int) = (r14v13 int), (r14v13 int), (r14v13 int), (r14v21 int) binds: [B:64:0x0186, B:72:0x0199, B:74:0x01b2, B:23:0x00a1] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r15v16 g80) = (r15v17 g80), (r15v17 g80), (r15v17 g80), (r15v25 g80) binds: [B:64:0x0186, B:72:0x0199, B:74:0x01b2, B:23:0x00a1] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #11 {Exception -> 0x02a7, blocks: (B:59:0x017a, B:61:0x017e, B:63:0x0184, B:78:0x01bc), top: B:185:0x017a }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01c0 A[Catch: Exception -> 0x0201, CancellationException -> 0x0329, TRY_ENTER, TRY_LEAVE, TryCatch #12 {CancellationException -> 0x0329, blocks: (B:35:0x00e8, B:37:0x00ec, B:39:0x00f2, B:42:0x0117, B:44:0x011f, B:48:0x0136, B:51:0x014d, B:54:0x0158, B:56:0x015c, B:59:0x017a, B:61:0x017e, B:63:0x0184, B:65:0x0188, B:67:0x018c, B:73:0x019b, B:78:0x01bc, B:80:0x01c0, B:82:0x01dd, B:85:0x01e6, B:96:0x0207, B:98:0x020d, B:101:0x022b, B:103:0x022f, B:105:0x0235, B:107:0x0239, B:110:0x0255, B:117:0x0264, B:119:0x026a, B:121:0x0270, B:123:0x0274, B:125:0x0279, B:9:0x003c, B:14:0x005f, B:20:0x0088, B:23:0x00a1, B:26:0x00b4, B:29:0x00c3), top: B:168:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:95:0x0203  */
    /* JADX WARN: Code duplicated, block: B:98:0x020d A[Catch: Exception -> 0x0260, CancellationException -> 0x0329, TRY_ENTER, TRY_LEAVE, TryCatch #7 {Exception -> 0x0260, blocks: (B:98:0x020d, B:107:0x0239), top: B:177:0x0239 }] */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0258, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0259, code lost:
    
        r15 = r0;
        r12 = r5;
        r0 = r7;
        r14 = r8;
        r11 = r9;
        r7 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0292, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0293, code lost:
    
        r15 = r0;
        r12 = r5;
        r0 = r7;
        r14 = r8;
        r11 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x029a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x029b, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x029d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x029e, code lost:
    
        r2 = null;
        r11 = r15;
        r15 = r0;
        r0 = r7;
        r7 = r11;
        r12 = r5;
        r14 = r8;
        r11 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02a7, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02a8, code lost:
    
        r17 = r2;
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02b0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02b1, code lost:
    
        r17 = r2;
        r2 = r9;
        r15 = r0;
        r12 = r6;
        r0 = r8;
        r11 = r0;
        r14 = r10;
        r7 = r3;
        r3 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02da, code lost:
    
        if (r7.d(r22) == r4) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0173, code lost:
    
        if (defpackage.zzg.a(r0, r22) != r4) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01b6, code lost:
    
        r17 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01b8, code lost:
    
        r7 = r15;
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01f8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01f9, code lost:
    
        r15 = r0;
        r7 = r2;
        r0 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01ff, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0201, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x0136, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x02da -> B:7:0x002b). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        y2c y2cVar;
        Object obj2;
        g80 g80Var;
        int i;
        long j;
        int i2;
        int i3;
        Exception exc;
        int i4;
        g80 g80Var2;
        long j2;
        long j3;
        g80 g80Var3;
        int i5;
        int i6;
        int i7;
        long j4;
        Object objE;
        vf5 vf5Var;
        long j5;
        long j6;
        g80 g80Var4;
        p30 p30Var;
        g80 g80Var5;
        Object objInvoke;
        p30 p30Var2;
        boolean z;
        Object objInvoke2;
        long jMax;
        long j7;
        vf5 vf5Var2;
        int i8;
        int i9;
        long j8;
        yz1 yz1Var;
        g80 g80Var6;
        y2c y2cVar2 = y2c.a;
        yz1 yz1Var2 = (yz1) this.K;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj3 = null;
        try {
            try {
                switch (this.J) {
                    case 0:
                        p35.m(obj);
                        g80 g80Var7 = this.L;
                        j8 = this.M;
                        i9 = 0;
                        i8 = 2;
                        yz1Var = yz1Var2;
                        g80Var6 = g80Var7;
                        if (i9 < i8) {
                            if (!g80Var6.m && vzg.g(yz1Var)) {
                                ac4 ac4Var = g80Var6.d;
                                sc6 sc6VarA = g80Var6.a.a();
                                this.K = yz1Var;
                                this.A = g80Var6;
                                this.B = obj3;
                                this.D = i8;
                                this.G = j8;
                                this.E = i9;
                                this.F = i9;
                                this.J = (byte) 1;
                                objInvoke2 = ac4Var.invoke(sc6VarA, this);
                                if (objInvoke2 != coroutineSingletons) {
                                    g80Var2 = g80Var6;
                                    yz1Var2 = yz1Var;
                                    j = j8;
                                    i2 = i9;
                                    i = i8;
                                    i3 = i2;
                                    if (!((Boolean) objInvoke2).booleanValue()) {
                                        jMax = Math.max(g80Var2.a.e(j), g80Var2.a.z());
                                        if (jMax < 0) {
                                            jMax = 0;
                                        }
                                        long j9 = jMax - 100000;
                                        j7 = j9 >= 0 ? j9 : 0L;
                                        vf5Var2 = g80Var2.k;
                                        if (vf5Var2 != null) {
                                            this.K = yz1Var2;
                                            this.A = g80Var2;
                                            this.D = i;
                                            this.G = j;
                                            this.E = i2;
                                            this.F = i3;
                                            this.H = jMax;
                                            this.I = j7;
                                            this.J = (byte) 2;
                                        }
                                        long j10 = j7;
                                        j5 = jMax;
                                        j6 = j10;
                                        if (!g80Var2.m && vzg.g(yz1Var2)) {
                                            p30Var2 = g80Var2.i;
                                            if (p30Var2 == null) {
                                                p30Var = g80Var2.i;
                                                if (p30Var != null) {
                                                    y2cVar = y2cVar2;
                                                    g80Var4 = g80Var2;
                                                    i5 = i2;
                                                    long j11 = j5;
                                                    i7 = i3;
                                                    i6 = i;
                                                    j3 = j6;
                                                    j2 = j11;
                                                    j4 = j;
                                                    g80Var4.i = p30Var;
                                                    if (g80Var2.i == null) {
                                                        if (g80Var2.m) {
                                                            return y2cVar;
                                                        }
                                                        return y2cVar;
                                                    }
                                                    Object obj4 = qu7.a;
                                                    g80Var2.a.getId().getClass();
                                                    AppPlatform appPlatform = vs7.a;
                                                    g80Var2.o = true;
                                                    g80Var2.n = Long.MIN_VALUE;
                                                    return y2cVar;
                                                    g80 g80Var8 = g80Var2;
                                                    exc = e;
                                                    i4 = i7;
                                                    g80Var = g80Var8;
                                                    j = j4;
                                                    i = i6;
                                                    i2 = i5;
                                                    obj2 = null;
                                                    if (g80Var.m) {
                                                        return y2cVar;
                                                    }
                                                    return y2cVar;
                                                }
                                                ac4 ac4Var2 = g80Var2.c;
                                                sc6 sc6VarA2 = g80Var2.a.a();
                                                this.K = yz1Var2;
                                                this.A = g80Var2;
                                                this.B = g80Var2;
                                                this.D = i;
                                                this.G = j;
                                                this.E = i2;
                                                this.F = i3;
                                                this.H = j5;
                                                this.I = j6;
                                                y2cVar = y2cVar2;
                                                this.J = (byte) 4;
                                                objInvoke = ac4Var2.invoke(sc6VarA2, this);
                                                if (objInvoke != coroutineSingletons) {
                                                    g80Var5 = g80Var2;
                                                    p30Var = (p30) objInvoke;
                                                    g80 g80Var9 = g80Var2;
                                                    g80Var2 = g80Var5;
                                                    g80Var4 = g80Var9;
                                                    i5 = i2;
                                                    long j12 = j5;
                                                    i7 = i3;
                                                    i6 = i;
                                                    j3 = j6;
                                                    j2 = j12;
                                                    j4 = j;
                                                    g80Var4.i = p30Var;
                                                    if (g80Var2.i == null) {
                                                        Object obj5 = qu7.a;
                                                        g80Var2.a.getId().getClass();
                                                        AppPlatform appPlatform2 = vs7.a;
                                                        g80Var2.o = true;
                                                        g80Var2.n = Long.MIN_VALUE;
                                                        return y2cVar;
                                                    }
                                                    if (g80Var2.m || !vzg.g(yz1Var2)) {
                                                        return y2cVar;
                                                    }
                                                    p30 p30Var3 = g80Var2.i;
                                                    if (p30Var3 == null) {
                                                        g80Var3 = g80Var2;
                                                        vf5Var = null;
                                                        g80Var2.k = vf5Var;
                                                        if (g80Var3.m) {
                                                            return y2cVar;
                                                        }
                                                        return y2cVar;
                                                    }
                                                    this.K = yz1Var2;
                                                    this.A = g80Var2;
                                                    this.B = g80Var2;
                                                    this.D = i6;
                                                    this.G = j4;
                                                    this.E = i5;
                                                    this.F = i7;
                                                    this.H = j2;
                                                    this.I = j3;
                                                    this.J = (byte) 5;
                                                    objE = p30Var3.e(j3, this);
                                                    if (objE != coroutineSingletons) {
                                                        g80Var3 = g80Var2;
                                                        vf5Var = (vf5) objE;
                                                        g80Var2.k = vf5Var;
                                                        if (g80Var3.m || !vzg.g(yz1Var2) || g80Var3.j == null) {
                                                            return y2cVar;
                                                        }
                                                        this.K = yz1Var2;
                                                        this.A = g80Var3;
                                                        obj2 = null;
                                                        this.B = null;
                                                        this.D = i6;
                                                        this.G = j4;
                                                        this.E = i5;
                                                        this.F = i7;
                                                        this.H = j2;
                                                        this.I = j3;
                                                        this.J = (byte) 6;
                                                        if (g80Var3.b(yz1Var2, this) != coroutineSingletons) {
                                                            return y2cVar;
                                                        }
                                                    }
                                                    g80 g80Var10 = g80Var2;
                                                    exc = e;
                                                    i4 = i7;
                                                    g80Var = g80Var10;
                                                    j = j4;
                                                    i = i6;
                                                    i2 = i5;
                                                    obj2 = null;
                                                    if (g80Var.m || !vzg.g(yz1Var2)) {
                                                        return y2cVar;
                                                    }
                                                    this.K = yz1Var2;
                                                    this.A = g80Var;
                                                    this.B = exc;
                                                    this.D = i;
                                                    this.G = j;
                                                    this.E = i2;
                                                    this.F = i4;
                                                    this.J = (byte) 7;
                                                }
                                                break;
                                            } else {
                                                if (!p30Var2.c || p30Var2.a.h()) {
                                                    z = true;
                                                } else {
                                                    z = false;
                                                }
                                                if (z) {
                                                    this.K = yz1Var2;
                                                    this.A = g80Var2;
                                                    this.D = i;
                                                    this.G = j;
                                                    this.E = i2;
                                                    this.F = i3;
                                                    this.H = j5;
                                                    this.I = j6;
                                                    this.J = (byte) 3;
                                                    if (g80Var2.d(this) != coroutineSingletons) {
                                                        p30Var = g80Var2.i;
                                                        if (p30Var != null) {
                                                            y2cVar = y2cVar2;
                                                            g80Var4 = g80Var2;
                                                            i5 = i2;
                                                            long j13 = j5;
                                                            i7 = i3;
                                                            i6 = i;
                                                            j3 = j6;
                                                            j2 = j13;
                                                            j4 = j;
                                                            g80Var4.i = p30Var;
                                                            if (g80Var2.i == null) {
                                                                if (g80Var2.m) {
                                                                    return y2cVar;
                                                                }
                                                                return y2cVar;
                                                            }
                                                            Object obj6 = qu7.a;
                                                            g80Var2.a.getId().getClass();
                                                            AppPlatform appPlatform3 = vs7.a;
                                                            g80Var2.o = true;
                                                            g80Var2.n = Long.MIN_VALUE;
                                                            return y2cVar;
                                                            g80 g80Var11 = g80Var2;
                                                            exc = e;
                                                            i4 = i7;
                                                            g80Var = g80Var11;
                                                            j = j4;
                                                            i = i6;
                                                            i2 = i5;
                                                            obj2 = null;
                                                            if (g80Var.m) {
                                                                return y2cVar;
                                                            }
                                                            return y2cVar;
                                                        }
                                                        ac4 ac4Var3 = g80Var2.c;
                                                        sc6 sc6VarA3 = g80Var2.a.a();
                                                        this.K = yz1Var2;
                                                        this.A = g80Var2;
                                                        this.B = g80Var2;
                                                        this.D = i;
                                                        this.G = j;
                                                        this.E = i2;
                                                        this.F = i3;
                                                        this.H = j5;
                                                        this.I = j6;
                                                        y2cVar = y2cVar2;
                                                        this.J = (byte) 4;
                                                        objInvoke = ac4Var3.invoke(sc6VarA3, this);
                                                        if (objInvoke != coroutineSingletons) {
                                                            g80Var5 = g80Var2;
                                                            p30Var = (p30) objInvoke;
                                                            g80 g80Var12 = g80Var2;
                                                            g80Var2 = g80Var5;
                                                            g80Var4 = g80Var12;
                                                            i5 = i2;
                                                            long j14 = j5;
                                                            i7 = i3;
                                                            i6 = i;
                                                            j3 = j6;
                                                            j2 = j14;
                                                            j4 = j;
                                                            g80Var4.i = p30Var;
                                                            if (g80Var2.i == null) {
                                                                if (g80Var2.m) {
                                                                    return y2cVar;
                                                                }
                                                                return y2cVar;
                                                            }
                                                            Object obj7 = qu7.a;
                                                            g80Var2.a.getId().getClass();
                                                            AppPlatform appPlatform4 = vs7.a;
                                                            g80Var2.o = true;
                                                            g80Var2.n = Long.MIN_VALUE;
                                                            return y2cVar;
                                                            g80 g80Var13 = g80Var2;
                                                            exc = e;
                                                            i4 = i7;
                                                            g80Var = g80Var13;
                                                            j = j4;
                                                            i = i6;
                                                            i2 = i5;
                                                            obj2 = null;
                                                            if (g80Var.m) {
                                                                return y2cVar;
                                                            }
                                                            return y2cVar;
                                                        }
                                                    }
                                                } else {
                                                    p30Var = g80Var2.i;
                                                    if (p30Var != null) {
                                                        y2cVar = y2cVar2;
                                                        g80Var4 = g80Var2;
                                                        i5 = i2;
                                                        long j15 = j5;
                                                        i7 = i3;
                                                        i6 = i;
                                                        j3 = j6;
                                                        j2 = j15;
                                                        j4 = j;
                                                        g80Var4.i = p30Var;
                                                        if (g80Var2.i == null) {
                                                            if (g80Var2.m) {
                                                                return y2cVar;
                                                            }
                                                            return y2cVar;
                                                        }
                                                        Object obj8 = qu7.a;
                                                        g80Var2.a.getId().getClass();
                                                        AppPlatform appPlatform5 = vs7.a;
                                                        g80Var2.o = true;
                                                        g80Var2.n = Long.MIN_VALUE;
                                                        return y2cVar;
                                                        g80 g80Var14 = g80Var2;
                                                        exc = e;
                                                        i4 = i7;
                                                        g80Var = g80Var14;
                                                        j = j4;
                                                        i = i6;
                                                        i2 = i5;
                                                        obj2 = null;
                                                        if (g80Var.m) {
                                                            return y2cVar;
                                                        }
                                                        return y2cVar;
                                                    }
                                                    ac4 ac4Var4 = g80Var2.c;
                                                    sc6 sc6VarA4 = g80Var2.a.a();
                                                    this.K = yz1Var2;
                                                    this.A = g80Var2;
                                                    this.B = g80Var2;
                                                    this.D = i;
                                                    this.G = j;
                                                    this.E = i2;
                                                    this.F = i3;
                                                    this.H = j5;
                                                    this.I = j6;
                                                    y2cVar = y2cVar2;
                                                    this.J = (byte) 4;
                                                    objInvoke = ac4Var4.invoke(sc6VarA4, this);
                                                    if (objInvoke != coroutineSingletons) {
                                                        g80Var5 = g80Var2;
                                                        p30Var = (p30) objInvoke;
                                                        g80 g80Var15 = g80Var2;
                                                        g80Var2 = g80Var5;
                                                        g80Var4 = g80Var15;
                                                        i5 = i2;
                                                        long j16 = j5;
                                                        i7 = i3;
                                                        i6 = i;
                                                        j3 = j6;
                                                        j2 = j16;
                                                        j4 = j;
                                                        g80Var4.i = p30Var;
                                                        if (g80Var2.i == null) {
                                                            if (g80Var2.m) {
                                                                return y2cVar;
                                                            }
                                                            return y2cVar;
                                                        }
                                                        Object obj9 = qu7.a;
                                                        g80Var2.a.getId().getClass();
                                                        AppPlatform appPlatform6 = vs7.a;
                                                        g80Var2.o = true;
                                                        g80Var2.n = Long.MIN_VALUE;
                                                        return y2cVar;
                                                        g80 g80Var16 = g80Var2;
                                                        exc = e;
                                                        i4 = i7;
                                                        g80Var = g80Var16;
                                                        j = j4;
                                                        i = i6;
                                                        i2 = i5;
                                                        obj2 = null;
                                                        if (g80Var.m) {
                                                            return y2cVar;
                                                        }
                                                        return y2cVar;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        Object obj10 = qu7.a;
                                        g80Var2.a.getId().getClass();
                                        AppPlatform appPlatform7 = vs7.a;
                                    }
                                    break;
                                }
                                return coroutineSingletons;
                            }
                        }
                        return y2cVar2;
                    case 1:
                        int i10 = this.F;
                        int i11 = this.E;
                        long j17 = this.G;
                        int i12 = this.D;
                        g80 g80Var17 = this.A;
                        try {
                            p35.m(obj);
                            objInvoke2 = obj;
                            j = j17;
                            i = i12;
                            g80Var2 = g80Var17;
                            i3 = i10;
                            i2 = i11;
                        } catch (Exception e) {
                            exc = e;
                            y2cVar = y2cVar2;
                            i4 = i10;
                            j = j17;
                            obj2 = null;
                            i = i12;
                            g80Var = g80Var17;
                            i2 = i11;
                            if (g80Var.m) {
                                return y2cVar;
                            }
                            return y2cVar;
                        }
                        if (!((Boolean) objInvoke2).booleanValue()) {
                            jMax = Math.max(g80Var2.a.e(j), g80Var2.a.z());
                            if (jMax < 0) {
                                jMax = 0;
                            }
                            long j18 = jMax - 100000;
                            if (j18 >= 0) {
                            }
                            vf5Var2 = g80Var2.k;
                            if (vf5Var2 != null) {
                                this.K = yz1Var2;
                                this.A = g80Var2;
                                this.D = i;
                                this.G = j;
                                this.E = i2;
                                this.F = i3;
                                this.H = jMax;
                                this.I = j7;
                                this.J = (byte) 2;
                            }
                            long j19 = j7;
                            j5 = jMax;
                            j6 = j19;
                            if (!g80Var2.m) {
                                p30Var2 = g80Var2.i;
                                if (p30Var2 == null) {
                                    p30Var = g80Var2.i;
                                    if (p30Var != null) {
                                        y2cVar = y2cVar2;
                                        g80Var4 = g80Var2;
                                        i5 = i2;
                                        long j110 = j5;
                                        i7 = i3;
                                        i6 = i;
                                        j3 = j6;
                                        j2 = j110;
                                        j4 = j;
                                        g80Var4.i = p30Var;
                                        if (g80Var2.i == null) {
                                            if (g80Var2.m) {
                                                return y2cVar;
                                            }
                                            return y2cVar;
                                        }
                                        Object obj11 = qu7.a;
                                        g80Var2.a.getId().getClass();
                                        AppPlatform appPlatform8 = vs7.a;
                                        g80Var2.o = true;
                                        g80Var2.n = Long.MIN_VALUE;
                                        return y2cVar;
                                        g80 g80Var18 = g80Var2;
                                        exc = e;
                                        i4 = i7;
                                        g80Var = g80Var18;
                                        j = j4;
                                        i = i6;
                                        i2 = i5;
                                        obj2 = null;
                                        if (g80Var.m) {
                                            return y2cVar;
                                        }
                                        return y2cVar;
                                    }
                                    ac4 ac4Var5 = g80Var2.c;
                                    sc6 sc6VarA5 = g80Var2.a.a();
                                    this.K = yz1Var2;
                                    this.A = g80Var2;
                                    this.B = g80Var2;
                                    this.D = i;
                                    this.G = j;
                                    this.E = i2;
                                    this.F = i3;
                                    this.H = j5;
                                    this.I = j6;
                                    y2cVar = y2cVar2;
                                    this.J = (byte) 4;
                                    objInvoke = ac4Var5.invoke(sc6VarA5, this);
                                    if (objInvoke != coroutineSingletons) {
                                        g80Var5 = g80Var2;
                                        p30Var = (p30) objInvoke;
                                        g80 g80Var19 = g80Var2;
                                        g80Var2 = g80Var5;
                                        g80Var4 = g80Var19;
                                        i5 = i2;
                                        long j111 = j5;
                                        i7 = i3;
                                        i6 = i;
                                        j3 = j6;
                                        j2 = j111;
                                        j4 = j;
                                        g80Var4.i = p30Var;
                                        if (g80Var2.i == null) {
                                            if (g80Var2.m) {
                                                return y2cVar;
                                            }
                                            return y2cVar;
                                        }
                                        Object obj12 = qu7.a;
                                        g80Var2.a.getId().getClass();
                                        AppPlatform appPlatform9 = vs7.a;
                                        g80Var2.o = true;
                                        g80Var2.n = Long.MIN_VALUE;
                                        return y2cVar;
                                        g80 g80Var110 = g80Var2;
                                        exc = e;
                                        i4 = i7;
                                        g80Var = g80Var110;
                                        j = j4;
                                        i = i6;
                                        i2 = i5;
                                        obj2 = null;
                                        if (g80Var.m) {
                                            return y2cVar;
                                        }
                                        return y2cVar;
                                    }
                                } else {
                                    if (p30Var2.c) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                    if (z) {
                                        this.K = yz1Var2;
                                        this.A = g80Var2;
                                        this.D = i;
                                        this.G = j;
                                        this.E = i2;
                                        this.F = i3;
                                        this.H = j5;
                                        this.I = j6;
                                        this.J = (byte) 3;
                                        if (g80Var2.d(this) != coroutineSingletons) {
                                            p30Var = g80Var2.i;
                                            if (p30Var != null) {
                                                y2cVar = y2cVar2;
                                                g80Var4 = g80Var2;
                                                i5 = i2;
                                                long j112 = j5;
                                                i7 = i3;
                                                i6 = i;
                                                j3 = j6;
                                                j2 = j112;
                                                j4 = j;
                                                g80Var4.i = p30Var;
                                                if (g80Var2.i == null) {
                                                    if (g80Var2.m) {
                                                        return y2cVar;
                                                    }
                                                    return y2cVar;
                                                }
                                                Object obj13 = qu7.a;
                                                g80Var2.a.getId().getClass();
                                                AppPlatform appPlatform10 = vs7.a;
                                                g80Var2.o = true;
                                                g80Var2.n = Long.MIN_VALUE;
                                                return y2cVar;
                                                g80 g80Var111 = g80Var2;
                                                exc = e;
                                                i4 = i7;
                                                g80Var = g80Var111;
                                                j = j4;
                                                i = i6;
                                                i2 = i5;
                                                obj2 = null;
                                                if (g80Var.m) {
                                                    return y2cVar;
                                                }
                                                return y2cVar;
                                            }
                                            ac4 ac4Var6 = g80Var2.c;
                                            sc6 sc6VarA6 = g80Var2.a.a();
                                            this.K = yz1Var2;
                                            this.A = g80Var2;
                                            this.B = g80Var2;
                                            this.D = i;
                                            this.G = j;
                                            this.E = i2;
                                            this.F = i3;
                                            this.H = j5;
                                            this.I = j6;
                                            y2cVar = y2cVar2;
                                            this.J = (byte) 4;
                                            objInvoke = ac4Var6.invoke(sc6VarA6, this);
                                            if (objInvoke != coroutineSingletons) {
                                                g80Var5 = g80Var2;
                                                p30Var = (p30) objInvoke;
                                                g80 g80Var112 = g80Var2;
                                                g80Var2 = g80Var5;
                                                g80Var4 = g80Var112;
                                                i5 = i2;
                                                long j113 = j5;
                                                i7 = i3;
                                                i6 = i;
                                                j3 = j6;
                                                j2 = j113;
                                                j4 = j;
                                                g80Var4.i = p30Var;
                                                if (g80Var2.i == null) {
                                                    if (g80Var2.m) {
                                                        return y2cVar;
                                                    }
                                                    return y2cVar;
                                                }
                                                Object obj14 = qu7.a;
                                                g80Var2.a.getId().getClass();
                                                AppPlatform appPlatform11 = vs7.a;
                                                g80Var2.o = true;
                                                g80Var2.n = Long.MIN_VALUE;
                                                return y2cVar;
                                                g80 g80Var113 = g80Var2;
                                                exc = e;
                                                i4 = i7;
                                                g80Var = g80Var113;
                                                j = j4;
                                                i = i6;
                                                i2 = i5;
                                                obj2 = null;
                                                if (g80Var.m) {
                                                    return y2cVar;
                                                }
                                                return y2cVar;
                                            }
                                        }
                                    } else {
                                        p30Var = g80Var2.i;
                                        if (p30Var != null) {
                                            y2cVar = y2cVar2;
                                            g80Var4 = g80Var2;
                                            i5 = i2;
                                            long j114 = j5;
                                            i7 = i3;
                                            i6 = i;
                                            j3 = j6;
                                            j2 = j114;
                                            j4 = j;
                                            g80Var4.i = p30Var;
                                            if (g80Var2.i == null) {
                                                if (g80Var2.m) {
                                                    return y2cVar;
                                                }
                                                return y2cVar;
                                            }
                                            Object obj15 = qu7.a;
                                            g80Var2.a.getId().getClass();
                                            AppPlatform appPlatform12 = vs7.a;
                                            g80Var2.o = true;
                                            g80Var2.n = Long.MIN_VALUE;
                                            return y2cVar;
                                            g80 g80Var114 = g80Var2;
                                            exc = e;
                                            i4 = i7;
                                            g80Var = g80Var114;
                                            j = j4;
                                            i = i6;
                                            i2 = i5;
                                            obj2 = null;
                                            if (g80Var.m) {
                                                return y2cVar;
                                            }
                                            return y2cVar;
                                        }
                                        ac4 ac4Var7 = g80Var2.c;
                                        sc6 sc6VarA7 = g80Var2.a.a();
                                        this.K = yz1Var2;
                                        this.A = g80Var2;
                                        this.B = g80Var2;
                                        this.D = i;
                                        this.G = j;
                                        this.E = i2;
                                        this.F = i3;
                                        this.H = j5;
                                        this.I = j6;
                                        y2cVar = y2cVar2;
                                        this.J = (byte) 4;
                                        objInvoke = ac4Var7.invoke(sc6VarA7, this);
                                        if (objInvoke != coroutineSingletons) {
                                            g80Var5 = g80Var2;
                                            p30Var = (p30) objInvoke;
                                            g80 g80Var115 = g80Var2;
                                            g80Var2 = g80Var5;
                                            g80Var4 = g80Var115;
                                            i5 = i2;
                                            long j115 = j5;
                                            i7 = i3;
                                            i6 = i;
                                            j3 = j6;
                                            j2 = j115;
                                            j4 = j;
                                            g80Var4.i = p30Var;
                                            if (g80Var2.i == null) {
                                                if (g80Var2.m) {
                                                    return y2cVar;
                                                }
                                                return y2cVar;
                                            }
                                            Object obj16 = qu7.a;
                                            g80Var2.a.getId().getClass();
                                            AppPlatform appPlatform13 = vs7.a;
                                            g80Var2.o = true;
                                            g80Var2.n = Long.MIN_VALUE;
                                            return y2cVar;
                                            g80 g80Var116 = g80Var2;
                                            exc = e;
                                            i4 = i7;
                                            g80Var = g80Var116;
                                            j = j4;
                                            i = i6;
                                            i2 = i5;
                                            obj2 = null;
                                            if (g80Var.m) {
                                                return y2cVar;
                                            }
                                            return y2cVar;
                                        }
                                    }
                                }
                                return coroutineSingletons;
                            }
                            break;
                        } else {
                            Object obj17 = qu7.a;
                            g80Var2.a.getId().getClass();
                            AppPlatform appPlatform14 = vs7.a;
                        }
                        return y2cVar2;
                    case 2:
                        j6 = this.I;
                        j5 = this.H;
                        i3 = this.F;
                        i2 = this.E;
                        j = this.G;
                        i = this.D;
                        g80Var2 = this.A;
                        p35.m(obj);
                        if (!g80Var2.m) {
                            p30Var2 = g80Var2.i;
                            if (p30Var2 == null) {
                                p30Var = g80Var2.i;
                                if (p30Var != null) {
                                    y2cVar = y2cVar2;
                                    g80Var4 = g80Var2;
                                    i5 = i2;
                                    long j116 = j5;
                                    i7 = i3;
                                    i6 = i;
                                    j3 = j6;
                                    j2 = j116;
                                    j4 = j;
                                    g80Var4.i = p30Var;
                                    if (g80Var2.i == null) {
                                        if (g80Var2.m) {
                                            return y2cVar;
                                        }
                                        return y2cVar;
                                    }
                                    Object obj18 = qu7.a;
                                    g80Var2.a.getId().getClass();
                                    AppPlatform appPlatform15 = vs7.a;
                                    g80Var2.o = true;
                                    g80Var2.n = Long.MIN_VALUE;
                                    return y2cVar;
                                    g80 g80Var117 = g80Var2;
                                    exc = e;
                                    i4 = i7;
                                    g80Var = g80Var117;
                                    j = j4;
                                    i = i6;
                                    i2 = i5;
                                    obj2 = null;
                                    if (g80Var.m) {
                                        return y2cVar;
                                    }
                                    return y2cVar;
                                }
                                ac4 ac4Var8 = g80Var2.c;
                                sc6 sc6VarA8 = g80Var2.a.a();
                                this.K = yz1Var2;
                                this.A = g80Var2;
                                this.B = g80Var2;
                                this.D = i;
                                this.G = j;
                                this.E = i2;
                                this.F = i3;
                                this.H = j5;
                                this.I = j6;
                                y2cVar = y2cVar2;
                                this.J = (byte) 4;
                                objInvoke = ac4Var8.invoke(sc6VarA8, this);
                                if (objInvoke != coroutineSingletons) {
                                    g80Var5 = g80Var2;
                                    p30Var = (p30) objInvoke;
                                    g80 g80Var118 = g80Var2;
                                    g80Var2 = g80Var5;
                                    g80Var4 = g80Var118;
                                    i5 = i2;
                                    long j117 = j5;
                                    i7 = i3;
                                    i6 = i;
                                    j3 = j6;
                                    j2 = j117;
                                    j4 = j;
                                    g80Var4.i = p30Var;
                                    if (g80Var2.i == null) {
                                        if (g80Var2.m) {
                                            return y2cVar;
                                        }
                                        return y2cVar;
                                    }
                                    Object obj19 = qu7.a;
                                    g80Var2.a.getId().getClass();
                                    AppPlatform appPlatform16 = vs7.a;
                                    g80Var2.o = true;
                                    g80Var2.n = Long.MIN_VALUE;
                                    return y2cVar;
                                    g80 g80Var119 = g80Var2;
                                    exc = e;
                                    i4 = i7;
                                    g80Var = g80Var119;
                                    j = j4;
                                    i = i6;
                                    i2 = i5;
                                    obj2 = null;
                                    if (g80Var.m) {
                                        return y2cVar;
                                    }
                                    return y2cVar;
                                }
                            } else {
                                if (p30Var2.c) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                if (z) {
                                    this.K = yz1Var2;
                                    this.A = g80Var2;
                                    this.D = i;
                                    this.G = j;
                                    this.E = i2;
                                    this.F = i3;
                                    this.H = j5;
                                    this.I = j6;
                                    this.J = (byte) 3;
                                    if (g80Var2.d(this) != coroutineSingletons) {
                                        p30Var = g80Var2.i;
                                        if (p30Var != null) {
                                            y2cVar = y2cVar2;
                                            g80Var4 = g80Var2;
                                            i5 = i2;
                                            long j118 = j5;
                                            i7 = i3;
                                            i6 = i;
                                            j3 = j6;
                                            j2 = j118;
                                            j4 = j;
                                            g80Var4.i = p30Var;
                                            if (g80Var2.i == null) {
                                                if (g80Var2.m) {
                                                    return y2cVar;
                                                }
                                                return y2cVar;
                                            }
                                            Object obj110 = qu7.a;
                                            g80Var2.a.getId().getClass();
                                            AppPlatform appPlatform17 = vs7.a;
                                            g80Var2.o = true;
                                            g80Var2.n = Long.MIN_VALUE;
                                            return y2cVar;
                                            g80 g80Var1110 = g80Var2;
                                            exc = e;
                                            i4 = i7;
                                            g80Var = g80Var1110;
                                            j = j4;
                                            i = i6;
                                            i2 = i5;
                                            obj2 = null;
                                            if (g80Var.m) {
                                                return y2cVar;
                                            }
                                            return y2cVar;
                                        }
                                        ac4 ac4Var9 = g80Var2.c;
                                        sc6 sc6VarA9 = g80Var2.a.a();
                                        this.K = yz1Var2;
                                        this.A = g80Var2;
                                        this.B = g80Var2;
                                        this.D = i;
                                        this.G = j;
                                        this.E = i2;
                                        this.F = i3;
                                        this.H = j5;
                                        this.I = j6;
                                        y2cVar = y2cVar2;
                                        this.J = (byte) 4;
                                        objInvoke = ac4Var9.invoke(sc6VarA9, this);
                                        if (objInvoke != coroutineSingletons) {
                                            g80Var5 = g80Var2;
                                            p30Var = (p30) objInvoke;
                                            g80 g80Var1111 = g80Var2;
                                            g80Var2 = g80Var5;
                                            g80Var4 = g80Var1111;
                                            i5 = i2;
                                            long j119 = j5;
                                            i7 = i3;
                                            i6 = i;
                                            j3 = j6;
                                            j2 = j119;
                                            j4 = j;
                                            g80Var4.i = p30Var;
                                            if (g80Var2.i == null) {
                                                if (g80Var2.m) {
                                                    return y2cVar;
                                                }
                                                return y2cVar;
                                            }
                                            Object obj111 = qu7.a;
                                            g80Var2.a.getId().getClass();
                                            AppPlatform appPlatform18 = vs7.a;
                                            g80Var2.o = true;
                                            g80Var2.n = Long.MIN_VALUE;
                                            return y2cVar;
                                            g80 g80Var1112 = g80Var2;
                                            exc = e;
                                            i4 = i7;
                                            g80Var = g80Var1112;
                                            j = j4;
                                            i = i6;
                                            i2 = i5;
                                            obj2 = null;
                                            if (g80Var.m) {
                                                return y2cVar;
                                            }
                                            return y2cVar;
                                        }
                                    }
                                } else {
                                    p30Var = g80Var2.i;
                                    if (p30Var != null) {
                                        y2cVar = y2cVar2;
                                        g80Var4 = g80Var2;
                                        i5 = i2;
                                        long j1110 = j5;
                                        i7 = i3;
                                        i6 = i;
                                        j3 = j6;
                                        j2 = j1110;
                                        j4 = j;
                                        g80Var4.i = p30Var;
                                        if (g80Var2.i == null) {
                                            if (g80Var2.m) {
                                                return y2cVar;
                                            }
                                            return y2cVar;
                                        }
                                        Object obj112 = qu7.a;
                                        g80Var2.a.getId().getClass();
                                        AppPlatform appPlatform19 = vs7.a;
                                        g80Var2.o = true;
                                        g80Var2.n = Long.MIN_VALUE;
                                        return y2cVar;
                                        g80 g80Var1113 = g80Var2;
                                        exc = e;
                                        i4 = i7;
                                        g80Var = g80Var1113;
                                        j = j4;
                                        i = i6;
                                        i2 = i5;
                                        obj2 = null;
                                        if (g80Var.m) {
                                            return y2cVar;
                                        }
                                        return y2cVar;
                                    }
                                    ac4 ac4Var10 = g80Var2.c;
                                    sc6 sc6VarA10 = g80Var2.a.a();
                                    this.K = yz1Var2;
                                    this.A = g80Var2;
                                    this.B = g80Var2;
                                    this.D = i;
                                    this.G = j;
                                    this.E = i2;
                                    this.F = i3;
                                    this.H = j5;
                                    this.I = j6;
                                    y2cVar = y2cVar2;
                                    this.J = (byte) 4;
                                    objInvoke = ac4Var10.invoke(sc6VarA10, this);
                                    if (objInvoke != coroutineSingletons) {
                                        g80Var5 = g80Var2;
                                        p30Var = (p30) objInvoke;
                                        g80 g80Var1114 = g80Var2;
                                        g80Var2 = g80Var5;
                                        g80Var4 = g80Var1114;
                                        i5 = i2;
                                        long j1111 = j5;
                                        i7 = i3;
                                        i6 = i;
                                        j3 = j6;
                                        j2 = j1111;
                                        j4 = j;
                                        g80Var4.i = p30Var;
                                        if (g80Var2.i == null) {
                                            if (g80Var2.m) {
                                                return y2cVar;
                                            }
                                            return y2cVar;
                                        }
                                        Object obj113 = qu7.a;
                                        g80Var2.a.getId().getClass();
                                        AppPlatform appPlatform110 = vs7.a;
                                        g80Var2.o = true;
                                        g80Var2.n = Long.MIN_VALUE;
                                        return y2cVar;
                                        g80 g80Var1115 = g80Var2;
                                        exc = e;
                                        i4 = i7;
                                        g80Var = g80Var1115;
                                        j = j4;
                                        i = i6;
                                        i2 = i5;
                                        obj2 = null;
                                        if (g80Var.m) {
                                            return y2cVar;
                                        }
                                        return y2cVar;
                                    }
                                }
                            }
                            return coroutineSingletons;
                        }
                        return y2cVar2;
                    case 3:
                        j6 = this.I;
                        j5 = this.H;
                        i3 = this.F;
                        i2 = this.E;
                        j = this.G;
                        i = this.D;
                        g80Var2 = this.A;
                        p35.m(obj);
                        p30Var = g80Var2.i;
                        if (p30Var != null) {
                            y2cVar = y2cVar2;
                            g80Var4 = g80Var2;
                            i5 = i2;
                            long j1112 = j5;
                            i7 = i3;
                            i6 = i;
                            j3 = j6;
                            j2 = j1112;
                            j4 = j;
                            g80Var4.i = p30Var;
                            if (g80Var2.i == null) {
                                if (g80Var2.m) {
                                    return y2cVar;
                                }
                                return y2cVar;
                            }
                            Object obj114 = qu7.a;
                            g80Var2.a.getId().getClass();
                            AppPlatform appPlatform111 = vs7.a;
                            g80Var2.o = true;
                            g80Var2.n = Long.MIN_VALUE;
                            return y2cVar;
                            g80 g80Var1116 = g80Var2;
                            exc = e;
                            i4 = i7;
                            g80Var = g80Var1116;
                            j = j4;
                            i = i6;
                            i2 = i5;
                            obj2 = null;
                            if (g80Var.m) {
                                return y2cVar;
                            }
                            return y2cVar;
                        }
                        ac4 ac4Var11 = g80Var2.c;
                        sc6 sc6VarA11 = g80Var2.a.a();
                        this.K = yz1Var2;
                        this.A = g80Var2;
                        this.B = g80Var2;
                        this.D = i;
                        this.G = j;
                        this.E = i2;
                        this.F = i3;
                        this.H = j5;
                        this.I = j6;
                        y2cVar = y2cVar2;
                        this.J = (byte) 4;
                        objInvoke = ac4Var11.invoke(sc6VarA11, this);
                        if (objInvoke != coroutineSingletons) {
                            g80Var5 = g80Var2;
                            p30Var = (p30) objInvoke;
                            g80 g80Var1117 = g80Var2;
                            g80Var2 = g80Var5;
                            g80Var4 = g80Var1117;
                            i5 = i2;
                            long j1113 = j5;
                            i7 = i3;
                            i6 = i;
                            j3 = j6;
                            j2 = j1113;
                            j4 = j;
                            g80Var4.i = p30Var;
                            if (g80Var2.i == null) {
                                if (g80Var2.m) {
                                    return y2cVar;
                                }
                                return y2cVar;
                            }
                            Object obj115 = qu7.a;
                            g80Var2.a.getId().getClass();
                            AppPlatform appPlatform112 = vs7.a;
                            g80Var2.o = true;
                            g80Var2.n = Long.MIN_VALUE;
                            return y2cVar;
                            g80 g80Var1118 = g80Var2;
                            exc = e;
                            i4 = i7;
                            g80Var = g80Var1118;
                            j = j4;
                            i = i6;
                            i2 = i5;
                            obj2 = null;
                            if (g80Var.m) {
                                return y2cVar;
                            }
                            return y2cVar;
                        }
                        return coroutineSingletons;
                    case 4:
                        j6 = this.I;
                        j5 = this.H;
                        i3 = this.F;
                        i2 = this.E;
                        j = this.G;
                        i = this.D;
                        g80 g80Var20 = (g80) this.B;
                        g80 g80Var21 = this.A;
                        p35.m(obj);
                        y2cVar = y2cVar2;
                        g80Var5 = g80Var21;
                        g80Var2 = g80Var20;
                        objInvoke = obj;
                        p30Var = (p30) objInvoke;
                        g80 g80Var1119 = g80Var2;
                        g80Var2 = g80Var5;
                        g80Var4 = g80Var1119;
                        i5 = i2;
                        long j1114 = j5;
                        i7 = i3;
                        i6 = i;
                        j3 = j6;
                        j2 = j1114;
                        j4 = j;
                        g80Var4.i = p30Var;
                        if (g80Var2.i == null) {
                            if (g80Var2.m) {
                                return y2cVar;
                            }
                            return y2cVar;
                        }
                        Object obj116 = qu7.a;
                        g80Var2.a.getId().getClass();
                        AppPlatform appPlatform113 = vs7.a;
                        g80Var2.o = true;
                        g80Var2.n = Long.MIN_VALUE;
                        return y2cVar;
                        g80 g80Var11110 = g80Var2;
                        exc = e;
                        i4 = i7;
                        g80Var = g80Var11110;
                        j = j4;
                        i = i6;
                        i2 = i5;
                        obj2 = null;
                        if (g80Var.m) {
                            return y2cVar;
                        }
                        return y2cVar;
                    case 5:
                        j3 = this.I;
                        j2 = this.H;
                        i7 = this.F;
                        int i13 = this.E;
                        j4 = this.G;
                        i6 = this.D;
                        g80 g80Var22 = (g80) this.B;
                        g80Var3 = this.A;
                        try {
                            p35.m(obj);
                            y2cVar = y2cVar2;
                            i5 = i13;
                            g80Var2 = g80Var22;
                            objE = obj;
                        } catch (Exception e2) {
                            y2cVar = y2cVar2;
                            j = j4;
                            i = i6;
                            obj2 = null;
                            i2 = i13;
                            exc = e2;
                            i4 = i7;
                            g80Var = g80Var3;
                            if (g80Var.m) {
                                return y2cVar;
                            }
                            return y2cVar;
                        }
                        vf5Var = (vf5) objE;
                        g80Var2.k = vf5Var;
                        if (g80Var3.m) {
                            return y2cVar;
                        }
                        return y2cVar;
                    case 6:
                        int i14 = this.F;
                        i2 = this.E;
                        j = this.G;
                        i = this.D;
                        g80 g80Var23 = this.A;
                        try {
                            p35.m(obj);
                            break;
                        } catch (Exception e3) {
                            exc = e3;
                            i4 = i14;
                            g80Var = g80Var23;
                            y2cVar = y2cVar2;
                            obj2 = null;
                            if (g80Var.m) {
                                return y2cVar;
                            }
                            return y2cVar;
                        }
                        return y2cVar2;
                    case 7:
                        i4 = this.F;
                        i2 = this.E;
                        j = this.G;
                        i = this.D;
                        exc = (Exception) this.B;
                        g80Var = this.A;
                        p35.m(obj);
                        y2cVar = y2cVar2;
                        obj2 = null;
                        yz1Var = yz1Var2;
                        g80Var6 = g80Var;
                        j8 = j;
                        i8 = i;
                        if (i4 == 1) {
                            if (!(exc instanceof CancellationException)) {
                                String strM = ok2.m("Audio producer failed for ", g80Var6.a.getId());
                                if (strM == null) {
                                    strM = "";
                                }
                                Object obj20 = xi8.a;
                                xi8.a("E", "AudioProducerCommon", strM, exc);
                                AppPlatform appPlatform20 = vs7.a;
                                j22 j22Var = j22.a;
                                j22.a("AudioProducerCommon: ".concat(strM));
                                j22.b(exc == null ? new Exception(strM) : exc);
                                pta ptaVar = ota.a;
                                ota.c("AudioProducerCommon", strM, exc);
                            }
                            g80Var6.o = true;
                            g80Var6.n = Long.MIN_VALUE;
                        }
                        i9 = i2 + 1;
                        obj3 = obj2;
                        y2cVar2 = y2cVar;
                        if (i9 < i8) {
                            if (!g80Var6.m) {
                                ac4 ac4Var12 = g80Var6.d;
                                sc6 sc6VarA12 = g80Var6.a.a();
                                this.K = yz1Var;
                                this.A = g80Var6;
                                this.B = obj3;
                                this.D = i8;
                                this.G = j8;
                                this.E = i9;
                                this.F = i9;
                                this.J = (byte) 1;
                                objInvoke2 = ac4Var12.invoke(sc6VarA12, this);
                                if (objInvoke2 != coroutineSingletons) {
                                    g80Var2 = g80Var6;
                                    yz1Var2 = yz1Var;
                                    j = j8;
                                    i2 = i9;
                                    i = i8;
                                    i3 = i2;
                                    if (!((Boolean) objInvoke2).booleanValue()) {
                                        Object obj117 = qu7.a;
                                        g80Var2.a.getId().getClass();
                                        AppPlatform appPlatform114 = vs7.a;
                                    } else {
                                        jMax = Math.max(g80Var2.a.e(j), g80Var2.a.z());
                                        if (jMax < 0) {
                                            jMax = 0;
                                        }
                                        long j120 = jMax - 100000;
                                        if (j120 >= 0) {
                                        }
                                        vf5Var2 = g80Var2.k;
                                        if (vf5Var2 != null) {
                                            this.K = yz1Var2;
                                            this.A = g80Var2;
                                            this.D = i;
                                            this.G = j;
                                            this.E = i2;
                                            this.F = i3;
                                            this.H = jMax;
                                            this.I = j7;
                                            this.J = (byte) 2;
                                        }
                                        long j121 = j7;
                                        j5 = jMax;
                                        j6 = j121;
                                        if (!g80Var2.m) {
                                            p30Var2 = g80Var2.i;
                                            if (p30Var2 == null) {
                                                p30Var = g80Var2.i;
                                                if (p30Var != null) {
                                                    y2cVar = y2cVar2;
                                                    g80Var4 = g80Var2;
                                                    i5 = i2;
                                                    long j1115 = j5;
                                                    i7 = i3;
                                                    i6 = i;
                                                    j3 = j6;
                                                    j2 = j1115;
                                                    j4 = j;
                                                    g80Var4.i = p30Var;
                                                    if (g80Var2.i == null) {
                                                        if (g80Var2.m) {
                                                            return y2cVar;
                                                        }
                                                        return y2cVar;
                                                    }
                                                    Object obj118 = qu7.a;
                                                    g80Var2.a.getId().getClass();
                                                    AppPlatform appPlatform115 = vs7.a;
                                                    g80Var2.o = true;
                                                    g80Var2.n = Long.MIN_VALUE;
                                                    return y2cVar;
                                                    g80 g80Var11111 = g80Var2;
                                                    exc = e;
                                                    i4 = i7;
                                                    g80Var = g80Var11111;
                                                    j = j4;
                                                    i = i6;
                                                    i2 = i5;
                                                    obj2 = null;
                                                    if (g80Var.m) {
                                                        return y2cVar;
                                                    }
                                                    return y2cVar;
                                                }
                                                ac4 ac4Var13 = g80Var2.c;
                                                sc6 sc6VarA13 = g80Var2.a.a();
                                                this.K = yz1Var2;
                                                this.A = g80Var2;
                                                this.B = g80Var2;
                                                this.D = i;
                                                this.G = j;
                                                this.E = i2;
                                                this.F = i3;
                                                this.H = j5;
                                                this.I = j6;
                                                y2cVar = y2cVar2;
                                                this.J = (byte) 4;
                                                objInvoke = ac4Var13.invoke(sc6VarA13, this);
                                                if (objInvoke != coroutineSingletons) {
                                                    g80Var5 = g80Var2;
                                                    p30Var = (p30) objInvoke;
                                                    g80 g80Var11112 = g80Var2;
                                                    g80Var2 = g80Var5;
                                                    g80Var4 = g80Var11112;
                                                    i5 = i2;
                                                    long j1116 = j5;
                                                    i7 = i3;
                                                    i6 = i;
                                                    j3 = j6;
                                                    j2 = j1116;
                                                    j4 = j;
                                                    g80Var4.i = p30Var;
                                                    if (g80Var2.i == null) {
                                                        if (g80Var2.m) {
                                                            return y2cVar;
                                                        }
                                                        return y2cVar;
                                                    }
                                                    Object obj119 = qu7.a;
                                                    g80Var2.a.getId().getClass();
                                                    AppPlatform appPlatform116 = vs7.a;
                                                    g80Var2.o = true;
                                                    g80Var2.n = Long.MIN_VALUE;
                                                    return y2cVar;
                                                    g80 g80Var11113 = g80Var2;
                                                    exc = e;
                                                    i4 = i7;
                                                    g80Var = g80Var11113;
                                                    j = j4;
                                                    i = i6;
                                                    i2 = i5;
                                                    obj2 = null;
                                                    if (g80Var.m) {
                                                        return y2cVar;
                                                    }
                                                    return y2cVar;
                                                }
                                            } else {
                                                if (p30Var2.c) {
                                                    z = true;
                                                } else {
                                                    z = true;
                                                }
                                                if (z) {
                                                    this.K = yz1Var2;
                                                    this.A = g80Var2;
                                                    this.D = i;
                                                    this.G = j;
                                                    this.E = i2;
                                                    this.F = i3;
                                                    this.H = j5;
                                                    this.I = j6;
                                                    this.J = (byte) 3;
                                                    if (g80Var2.d(this) != coroutineSingletons) {
                                                        p30Var = g80Var2.i;
                                                        if (p30Var != null) {
                                                            y2cVar = y2cVar2;
                                                            g80Var4 = g80Var2;
                                                            i5 = i2;
                                                            long j1117 = j5;
                                                            i7 = i3;
                                                            i6 = i;
                                                            j3 = j6;
                                                            j2 = j1117;
                                                            j4 = j;
                                                            g80Var4.i = p30Var;
                                                            if (g80Var2.i == null) {
                                                                if (g80Var2.m) {
                                                                    return y2cVar;
                                                                }
                                                                return y2cVar;
                                                            }
                                                            Object obj1110 = qu7.a;
                                                            g80Var2.a.getId().getClass();
                                                            AppPlatform appPlatform117 = vs7.a;
                                                            g80Var2.o = true;
                                                            g80Var2.n = Long.MIN_VALUE;
                                                            return y2cVar;
                                                            g80 g80Var11114 = g80Var2;
                                                            exc = e;
                                                            i4 = i7;
                                                            g80Var = g80Var11114;
                                                            j = j4;
                                                            i = i6;
                                                            i2 = i5;
                                                            obj2 = null;
                                                            if (g80Var.m) {
                                                                return y2cVar;
                                                            }
                                                            return y2cVar;
                                                        }
                                                        ac4 ac4Var14 = g80Var2.c;
                                                        sc6 sc6VarA14 = g80Var2.a.a();
                                                        this.K = yz1Var2;
                                                        this.A = g80Var2;
                                                        this.B = g80Var2;
                                                        this.D = i;
                                                        this.G = j;
                                                        this.E = i2;
                                                        this.F = i3;
                                                        this.H = j5;
                                                        this.I = j6;
                                                        y2cVar = y2cVar2;
                                                        this.J = (byte) 4;
                                                        objInvoke = ac4Var14.invoke(sc6VarA14, this);
                                                        if (objInvoke != coroutineSingletons) {
                                                            g80Var5 = g80Var2;
                                                            p30Var = (p30) objInvoke;
                                                            g80 g80Var11115 = g80Var2;
                                                            g80Var2 = g80Var5;
                                                            g80Var4 = g80Var11115;
                                                            i5 = i2;
                                                            long j1118 = j5;
                                                            i7 = i3;
                                                            i6 = i;
                                                            j3 = j6;
                                                            j2 = j1118;
                                                            j4 = j;
                                                            g80Var4.i = p30Var;
                                                            if (g80Var2.i == null) {
                                                                if (g80Var2.m) {
                                                                    return y2cVar;
                                                                }
                                                                return y2cVar;
                                                            }
                                                            Object obj1111 = qu7.a;
                                                            g80Var2.a.getId().getClass();
                                                            AppPlatform appPlatform118 = vs7.a;
                                                            g80Var2.o = true;
                                                            g80Var2.n = Long.MIN_VALUE;
                                                            return y2cVar;
                                                            g80 g80Var11116 = g80Var2;
                                                            exc = e;
                                                            i4 = i7;
                                                            g80Var = g80Var11116;
                                                            j = j4;
                                                            i = i6;
                                                            i2 = i5;
                                                            obj2 = null;
                                                            if (g80Var.m) {
                                                                return y2cVar;
                                                            }
                                                            return y2cVar;
                                                        }
                                                    }
                                                } else {
                                                    p30Var = g80Var2.i;
                                                    if (p30Var != null) {
                                                        y2cVar = y2cVar2;
                                                        g80Var4 = g80Var2;
                                                        i5 = i2;
                                                        long j1119 = j5;
                                                        i7 = i3;
                                                        i6 = i;
                                                        j3 = j6;
                                                        j2 = j1119;
                                                        j4 = j;
                                                        g80Var4.i = p30Var;
                                                        if (g80Var2.i == null) {
                                                            if (g80Var2.m) {
                                                                return y2cVar;
                                                            }
                                                            return y2cVar;
                                                        }
                                                        Object obj1112 = qu7.a;
                                                        g80Var2.a.getId().getClass();
                                                        AppPlatform appPlatform119 = vs7.a;
                                                        g80Var2.o = true;
                                                        g80Var2.n = Long.MIN_VALUE;
                                                        return y2cVar;
                                                        g80 g80Var11117 = g80Var2;
                                                        exc = e;
                                                        i4 = i7;
                                                        g80Var = g80Var11117;
                                                        j = j4;
                                                        i = i6;
                                                        i2 = i5;
                                                        obj2 = null;
                                                        if (g80Var.m) {
                                                            return y2cVar;
                                                        }
                                                        return y2cVar;
                                                    }
                                                    ac4 ac4Var15 = g80Var2.c;
                                                    sc6 sc6VarA15 = g80Var2.a.a();
                                                    this.K = yz1Var2;
                                                    this.A = g80Var2;
                                                    this.B = g80Var2;
                                                    this.D = i;
                                                    this.G = j;
                                                    this.E = i2;
                                                    this.F = i3;
                                                    this.H = j5;
                                                    this.I = j6;
                                                    y2cVar = y2cVar2;
                                                    this.J = (byte) 4;
                                                    objInvoke = ac4Var15.invoke(sc6VarA15, this);
                                                    if (objInvoke != coroutineSingletons) {
                                                        g80Var5 = g80Var2;
                                                        p30Var = (p30) objInvoke;
                                                        g80 g80Var11118 = g80Var2;
                                                        g80Var2 = g80Var5;
                                                        g80Var4 = g80Var11118;
                                                        i5 = i2;
                                                        long j11110 = j5;
                                                        i7 = i3;
                                                        i6 = i;
                                                        j3 = j6;
                                                        j2 = j11110;
                                                        j4 = j;
                                                        g80Var4.i = p30Var;
                                                        if (g80Var2.i == null) {
                                                            if (g80Var2.m) {
                                                                return y2cVar;
                                                            }
                                                            return y2cVar;
                                                        }
                                                        Object obj1113 = qu7.a;
                                                        g80Var2.a.getId().getClass();
                                                        AppPlatform appPlatform1110 = vs7.a;
                                                        g80Var2.o = true;
                                                        g80Var2.n = Long.MIN_VALUE;
                                                        return y2cVar;
                                                        g80 g80Var11119 = g80Var2;
                                                        exc = e;
                                                        i4 = i7;
                                                        g80Var = g80Var11119;
                                                        j = j4;
                                                        i = i6;
                                                        i2 = i5;
                                                        obj2 = null;
                                                        if (g80Var.m) {
                                                            return y2cVar;
                                                        }
                                                        return y2cVar;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                }
                                return coroutineSingletons;
                            }
                        }
                        return y2cVar2;
                    default:
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Exception e4) {
                e = e4;
                y2cVar = y2cVar2;
                obj2 = null;
                g80Var = g80Var2;
                exc = e;
                i4 = i3;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }
}
