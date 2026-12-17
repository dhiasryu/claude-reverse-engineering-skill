package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class crh extends bsh {
    public final z0h G;

    public /* synthetic */ crh(z0h z0hVar) {
        super(false, null, null, (byte) 0);
        this.G = z0hVar;
    }

    @Override // defpackage.bsh
    public final String j() {
        try {
            return (String) this.G.call();
        } catch (Exception e) {
            wx3.r(e);
            return null;
        }
    }
}
