package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m70 extends dr8 implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m70(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                m70 m70Var = new m70((Function0) obj2, ex1Var, (byte) 0);
                m70Var.D = obj;
                return m70Var;
            case 1:
                m70 m70Var2 = new m70((PointerEventPass) obj2, ex1Var, (byte) 1);
                m70Var2.D = obj;
                return m70Var2;
            case 2:
                m70 m70Var3 = new m70((lp6) obj2, ex1Var, (byte) 2);
                m70Var3.D = obj;
                return m70Var3;
            case 3:
                m70 m70Var4 = new m70((ehb) obj2, ex1Var, (byte) 3);
                m70Var4.D = obj;
                return m70Var4;
            case 4:
                m70 m70Var5 = new m70((qz1) obj2, ex1Var, (byte) 4);
                m70Var5.D = obj;
                return m70Var5;
            case 5:
                m70 m70Var6 = new m70((p19) obj2, ex1Var, (byte) 5);
                m70Var6.D = obj;
                return m70Var6;
            case 6:
                m70 m70Var7 = new m70((ry1) obj2, ex1Var, (byte) 6);
                m70Var7.D = obj;
                return m70Var7;
            default:
                m70 m70Var8 = new m70((pj7) obj2, ex1Var, (byte) 7);
                m70Var8.D = obj;
                return m70Var8;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        lwa lwaVar = (lwa) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((m70) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
            case 1:
                return ((m70) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                return ((m70) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
            case 3:
                ((m70) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 4:
                return ((m70) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
            case 5:
                return ((m70) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
            case 6:
                ((m70) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            default:
                ((m70) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0132  */
    /* JADX WARN: Code duplicated, block: B:66:0x0140 A[LOOP:1: B:64:0x013a->B:66:0x0140, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0031 -> B:13:0x0034). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0074 -> B:25:0x0077). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00e2 -> B:47:0x00e6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x011f -> B:61:0x0122). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:63:0x0132
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m70.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
