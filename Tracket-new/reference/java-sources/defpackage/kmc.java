package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kmc extends nu {
    @Override // defpackage.ou
    public final boolean b() {
        if (!super.b() || !lmc.b("MULTI_PROCESS")) {
            return false;
        }
        int i = imc.a;
        if (lmc.b.b()) {
            return mmc.a.getStatics().isMultiProcessEnabled();
        }
        throw lmc.a();
    }
}
