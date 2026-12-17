package defpackage;

import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ia0 extends fwa implements bc4 {
    public xy4 A;
    public ak8 B;
    public HashSet D;
    public qm0 E;
    public ak8 F;
    public byte G;
    public /* synthetic */ gg9 H;
    public /* synthetic */ j05 I;
    public final /* synthetic */ i91 J;
    public final /* synthetic */ List K;
    public final /* synthetic */ uq1 L;
    public final /* synthetic */ d30 M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ia0(i91 i91Var, List list, uq1 uq1Var, d30 d30Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.J = i91Var;
        this.K = list;
        this.L = uq1Var;
        this.M = d30Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        uq1 uq1Var = this.L;
        d30 d30Var = this.M;
        ia0 ia0Var = new ia0(this.J, this.K, uq1Var, d30Var, (ex1) obj3);
        ia0Var.H = (gg9) obj;
        ia0Var.I = (j05) obj2;
        return ia0Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:178:0x0410  */
    /* JADX WARN: Code duplicated, block: B:181:0x0420  */
    /* JADX WARN: Code duplicated, block: B:187:0x0436  */
    /* JADX WARN: Code duplicated, block: B:188:0x043c  */
    /* JADX WARN: Code duplicated, block: B:251:0x043f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:? A[LOOP:11: B:176:0x040a->B:254:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x0431 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v45, types: [ak8, qm0, xy4] */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:210:0x04f0 -> B:211:0x04f1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 1279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ia0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
