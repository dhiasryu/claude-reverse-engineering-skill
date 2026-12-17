package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jbf extends jwd {
    public final /* synthetic */ vbf A;

    public /* synthetic */ jbf(vbf vbfVar) {
        this.A = vbfVar;
    }

    @Override // defpackage.fxd
    public final void T3(i5h i5hVar, int i) {
        wxe.f("This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date.");
        v9f.b.post(new tme(this, (byte) 17));
    }

    @Override // defpackage.fxd
    public final String b() {
        return null;
    }

    @Override // defpackage.fxd
    public final void b1(i5h i5hVar) {
        T3(i5hVar, 1);
    }

    @Override // defpackage.fxd
    public final boolean d() {
        return false;
    }

    @Override // defpackage.fxd
    public final String e() {
        return null;
    }
}
