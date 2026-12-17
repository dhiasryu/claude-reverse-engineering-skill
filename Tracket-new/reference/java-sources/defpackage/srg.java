package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class srg implements z2d {
    public final z2d A;

    public /* synthetic */ srg(lg3 lg3Var) {
        dle dleVar = new dle(lg3Var, (byte) 16);
        this.A = o0d.a(new srg(o0d.a(new g2f(o0d.a(new asf(dleVar, o0d.a(new and((Object) dleVar, (byte) 23)), (byte) 8)), o0d.a(new dle(dleVar, (byte) 0)), dleVar))));
    }

    @Override // defpackage.z2d
    public final Object zza() {
        rlf rlfVar = (rlf) this.A.zza();
        if (rlfVar != null) {
            return rlfVar;
        }
        wx3.u("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    public srg(z2d z2dVar) {
        this.A = z2dVar;
    }
}
