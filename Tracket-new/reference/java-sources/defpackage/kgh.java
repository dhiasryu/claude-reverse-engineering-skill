package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kgh extends mtc {
    public final n44 B;
    public final oza D;
    public final /* synthetic */ cjh E;
    public final /* synthetic */ cjh F;

    public kgh(cjh cjhVar, oza ozaVar, String str) {
        this.F = cjhVar;
        n44 n44Var = new n44("OnRequestInstallCallback");
        this.E = cjhVar;
        super((byte) 5);
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.B = n44Var;
        this.D = ozaVar;
    }
}
