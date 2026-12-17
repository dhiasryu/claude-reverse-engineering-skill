package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l64 extends dr8 implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public /* synthetic */ Object D;
    public Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l64(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                l64 l64Var = new l64((qz1) this.E, (ac4) obj2, ex1Var, (byte) 0);
                l64Var.D = obj;
                return l64Var;
            case 1:
                l64 l64Var2 = new l64((x1b) obj2, ex1Var, (byte) 1);
                l64Var2.D = obj;
                return l64Var2;
            case 2:
                l64 l64Var3 = new l64((PointerEventPass) this.E, (ak8) obj2, ex1Var, (byte) 2);
                l64Var3.D = obj;
                return l64Var3;
            default:
                l64 l64Var4 = new l64((Function0) obj2, ex1Var, (byte) 3);
                l64Var4.D = obj;
                return l64Var4;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lwa lwaVar = (lwa) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((l64) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f7 A[Catch: CancellationException -> 0x0202, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0202, blocks: (B:93:0x01d8, B:99:0x01e9, B:101:0x01f7, B:94:0x01dc), top: B:113:0x01cb }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0216  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e9 A[Catch: CancellationException -> 0x0202, TRY_ENTER, TryCatch #0 {CancellationException -> 0x0202, blocks: (B:93:0x01d8, B:99:0x01e9, B:101:0x01f7, B:94:0x01dc), top: B:113:0x01cb }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x01ff -> B:97:0x01e3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x0211 -> B:97:0x01e3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x010b -> B:52:0x010f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x018d -> B:77:0x0191). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:101:0x01f7
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l64.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l64(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
    }
}
