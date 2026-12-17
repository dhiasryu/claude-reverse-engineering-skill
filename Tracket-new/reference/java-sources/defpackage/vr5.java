package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vr5 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 2;
    public boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr5(mk6 mk6Var, boolean z, rj6 rj6Var, int i, int i2, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = mk6Var;
        this.B = z;
        this.G = rj6Var;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        switch (b) {
            case 0:
                vr5 vr5Var = new vr5((zr5) obj2, this.D, this.E, ex1Var);
                vr5Var.F = obj;
                return vr5Var;
            case 1:
                return new vr5((vf5) this.F, this.D, this.E, (z26) obj2, ex1Var);
            default:
                return new vr5((mk6) this.F, this.B, (rj6) obj2, this.D, this.E, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((vr5) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((vr5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                ((vr5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00de  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:45:0x0111  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:37:0x00de
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr5.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr5(zr5 zr5Var, int i, int i2, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = zr5Var;
        this.D = i;
        this.E = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr5(vf5 vf5Var, int i, int i2, z26 z26Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = vf5Var;
        this.D = i;
        this.E = i2;
        this.G = z26Var;
    }
}
