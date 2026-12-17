package defpackage;

import com.tracket.processing.encoder.c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xz extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xz(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = 2;
        switch (this.A) {
            case 0:
                return new xz(this.D, ex1Var, (byte) 0);
            case 1:
                return new xz((int) b, ex1Var, (byte) 1);
            case 2:
                return new xz((c) this.D, ex1Var, b);
            case 3:
                return new xz(this.D, ex1Var, (byte) 3);
            case 4:
                return new xz(this.D, ex1Var, (byte) 4);
            case 5:
                return new xz(this.D, ex1Var, (byte) 5);
            case 6:
                xz xzVar = new xz((int) b, ex1Var, (byte) 6);
                xzVar.D = obj;
                return xzVar;
            case 7:
                return new xz(this.D, ex1Var, (byte) 7);
            case 8:
                return new xz(this.D, ex1Var, (byte) 8);
            case 9:
                return new xz(this.D, ex1Var, (byte) 9);
            case 10:
                return new xz(this.D, ex1Var, (byte) 10);
            default:
                return new xz(this.D, ex1Var, (byte) 11);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 1:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 3:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 4:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 5:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 6:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 7:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 8:
                ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case 9:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 10:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                return ((xz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:137:0x025b  */
    /* JADX WARN: Code duplicated, block: B:184:0x0353 A[Catch: all -> 0x0362, TRY_LEAVE, TryCatch #1 {all -> 0x0362, blocks: (B:182:0x034f, B:184:0x0353, B:187:0x035a, B:188:0x0361), top: B:225:0x034f }] */
    /* JADX WARN: Code duplicated, block: B:187:0x035a A[Catch: all -> 0x0362, TRY_ENTER, TryCatch #1 {all -> 0x0362, blocks: (B:182:0x034f, B:184:0x0353, B:187:0x035a, B:188:0x0361), top: B:225:0x034f }] */
    /* JADX WARN: Code duplicated, block: B:210:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:211:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:223:0x03d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ba  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00f0 -> B:51:0x00e2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x010c -> B:61:0x0110). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x01c4 -> B:89:0x01a8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xz.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xz(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }
}
