package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dl8 extends i0 implements tz1 {
    public final /* synthetic */ xp1 B;
    public final /* synthetic */ el8 D;

    /* JADX WARN: Illegal instructions before constructor call */
    public dl8(xp1 xp1Var, el8 el8Var) {
        en6 en6Var = en6.D;
        this.B = xp1Var;
        this.D = el8Var;
        super(en6Var);
    }

    @Override // defpackage.tz1
    public final void A(qz1 qz1Var, Throwable th) throws Throwable {
        xp1 xp1Var = this.B;
        el8 el8Var = this.D;
        jug.f(th, new gn1((Object) xp1Var, (Object) el8Var, (byte) 1));
        tz1 tz1Var = (tz1) el8Var.A.get(en6.D);
        if (tz1Var == null) {
            throw th;
        }
        tz1Var.A(qz1Var, th);
    }
}
