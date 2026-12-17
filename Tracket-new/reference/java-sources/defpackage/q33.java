package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q33 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;
    public Object H;
    public Object I;
    public final /* synthetic */ Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q33(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.G = obj2;
        this.H = obj3;
        this.I = obj4;
        this.J = obj5;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.J;
        switch (b) {
            case 0:
                q33 q33Var = new q33(this.I, obj2, ex1Var, (byte) 0);
                q33Var.D = obj;
                return q33Var;
            case 1:
                q33 q33Var2 = new q33((bj6) this.H, (cj6) this.I, (o34) obj2, ex1Var);
                q33Var2.D = obj;
                return q33Var2;
            case 2:
                q33 q33Var3 = new q33(this.I, obj2, ex1Var, (byte) 2);
                q33Var3.H = obj;
                return q33Var3;
            case 3:
                q33 q33Var4 = new q33(this.I, obj2, ex1Var, (byte) 3);
                q33Var4.H = obj;
                return q33Var4;
            case 4:
                return new q33((n68) obj2, ex1Var);
            case 5:
                q33 q33Var5 = new q33((e3a) this.F, (mb4) this.G, (p19) this.H, (mb4) this.I, (Function0) obj2, ex1Var, (byte) 5);
                q33Var5.D = obj;
                return q33Var5;
            default:
                q33 q33Var6 = new q33((ContentResolver) this.F, (Uri) this.G, (ef4) this.H, (su0) this.I, (Context) obj2, ex1Var, (byte) 6);
                q33Var6.D = obj;
                return q33Var6;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((q33) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((q33) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((q33) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((q33) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((q33) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((q33) create((a19) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((q33) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02f4 A[Catch: all -> 0x03b0, TryCatch #9 {all -> 0x03b0, blocks: (B:100:0x0294, B:101:0x02ee, B:103:0x02f4, B:105:0x02fc, B:106:0x0305, B:107:0x0308, B:108:0x0309, B:109:0x0312, B:111:0x0318, B:113:0x0320, B:114:0x0329, B:115:0x032c, B:116:0x032d, B:118:0x0360, B:123:0x0377, B:97:0x0272, B:90:0x022b, B:95:0x0259, B:93:0x0243), top: B:349:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x02fc A[Catch: all -> 0x03b0, LOOP:0: B:101:0x02ee->B:105:0x02fc, LOOP_END, TryCatch #9 {all -> 0x03b0, blocks: (B:100:0x0294, B:101:0x02ee, B:103:0x02f4, B:105:0x02fc, B:106:0x0305, B:107:0x0308, B:108:0x0309, B:109:0x0312, B:111:0x0318, B:113:0x0320, B:114:0x0329, B:115:0x032c, B:116:0x032d, B:118:0x0360, B:123:0x0377, B:97:0x0272, B:90:0x022b, B:95:0x0259, B:93:0x0243), top: B:349:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0318 A[Catch: all -> 0x03b0, TryCatch #9 {all -> 0x03b0, blocks: (B:100:0x0294, B:101:0x02ee, B:103:0x02f4, B:105:0x02fc, B:106:0x0305, B:107:0x0308, B:108:0x0309, B:109:0x0312, B:111:0x0318, B:113:0x0320, B:114:0x0329, B:115:0x032c, B:116:0x032d, B:118:0x0360, B:123:0x0377, B:97:0x0272, B:90:0x022b, B:95:0x0259, B:93:0x0243), top: B:349:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0320 A[Catch: all -> 0x03b0, LOOP:1: B:109:0x0312->B:113:0x0320, LOOP_END, TryCatch #9 {all -> 0x03b0, blocks: (B:100:0x0294, B:101:0x02ee, B:103:0x02f4, B:105:0x02fc, B:106:0x0305, B:107:0x0308, B:108:0x0309, B:109:0x0312, B:111:0x0318, B:113:0x0320, B:114:0x0329, B:115:0x032c, B:116:0x032d, B:118:0x0360, B:123:0x0377, B:97:0x0272, B:90:0x022b, B:95:0x0259, B:93:0x0243), top: B:349:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0360 A[Catch: all -> 0x03b0, TRY_LEAVE, TryCatch #9 {all -> 0x03b0, blocks: (B:100:0x0294, B:101:0x02ee, B:103:0x02f4, B:105:0x02fc, B:106:0x0305, B:107:0x0308, B:108:0x0309, B:109:0x0312, B:111:0x0318, B:113:0x0320, B:114:0x0329, B:115:0x032c, B:116:0x032d, B:118:0x0360, B:123:0x0377, B:97:0x0272, B:90:0x022b, B:95:0x0259, B:93:0x0243), top: B:349:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0367  */
    /* JADX WARN: Code duplicated, block: B:125:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:167:0x0461 A[Catch: all -> 0x04ca, TryCatch #1 {all -> 0x04ca, blocks: (B:169:0x0479, B:165:0x045b, B:167:0x0461, B:174:0x0487, B:177:0x04a1, B:160:0x0442, B:162:0x044c, B:164:0x0452), top: B:335:0x0442 }] */
    /* JADX WARN: Code duplicated, block: B:172:0x0484  */
    /* JADX WARN: Code duplicated, block: B:174:0x0487 A[Catch: all -> 0x04ca, TryCatch #1 {all -> 0x04ca, blocks: (B:169:0x0479, B:165:0x045b, B:167:0x0461, B:174:0x0487, B:177:0x04a1, B:160:0x0442, B:162:0x044c, B:164:0x0452), top: B:335:0x0442 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:17:0x0058 A[Catch: all -> 0x0097, PHI: r6
      0x0058: PHI (r6v59 nu0) = (r6v57 nu0), (r6v58 nu0), (r6v61 nu0) binds: [B:16:0x004f, B:22:0x008f, B:10:0x0033] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {all -> 0x0097, blocks: (B:9:0x0030, B:17:0x0058, B:19:0x0064, B:21:0x006c, B:13:0x003e, B:16:0x004f), top: B:352:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0064 A[Catch: all -> 0x0097, PHI: r5 r6
      0x0064: PHI (r5v48 java.lang.Object) = (r5v56 java.lang.Object), (r5v59 java.lang.Object) binds: [B:18:0x0062, B:14:0x0041] A[DONT_GENERATE, DONT_INLINE]
      0x0064: PHI (r6v58 nu0) = (r6v59 nu0), (r6v60 nu0) binds: [B:18:0x0062, B:14:0x0041] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {all -> 0x0097, blocks: (B:9:0x0030, B:17:0x0058, B:19:0x0064, B:21:0x006c, B:13:0x003e, B:16:0x004f), top: B:352:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x006c A[Catch: all -> 0x0097, TRY_LEAVE, TryCatch #11 {all -> 0x0097, blocks: (B:9:0x0030, B:17:0x0058, B:19:0x0064, B:21:0x006c, B:13:0x003e, B:16:0x004f), top: B:352:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:315:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:318:0x0807  */
    /* JADX WARN: Code duplicated, block: B:330:0x0877  */
    /* JADX WARN: Code duplicated, block: B:331:0x0894  */
    /* JADX WARN: Code duplicated, block: B:358:0x0305 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x0329 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:414:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0290  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x021c: MOVE (r1 I:??[OBJECT, ARRAY]) = (r13 I:??[OBJECT, ARRAY]) (LINE:541), block:B:88:0x021c */
    /* JADX WARN: Type inference failed for: r13v10, types: [ex1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v42 */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [ex1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v14, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Object, vf5] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v66 */
    /* JADX WARN: Type inference failed for: r2v67 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r3v21, types: [byte, wp6] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13, types: [hg9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v23, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v58 */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v60 */
    /* JADX WARN: Type inference failed for: r7v61 */
    /* JADX WARN: Type inference failed for: r7v62 */
    /* JADX WARN: Type inference failed for: r7v63 */
    /* JADX WARN: Type inference failed for: r7v64 */
    /* JADX WARN: Type inference failed for: r7v65 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x0477 -> B:169:0x0479). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x008f -> B:17:0x0058). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r47) {
        /*
            Method dump skipped, instruction units count: 2238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q33.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q33(n68 n68Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 4;
        this.J = n68Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q33(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.I = obj;
        this.J = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q33(bj6 bj6Var, cj6 cj6Var, o34 o34Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 1;
        this.H = bj6Var;
        this.I = cj6Var;
        this.J = o34Var;
    }
}
