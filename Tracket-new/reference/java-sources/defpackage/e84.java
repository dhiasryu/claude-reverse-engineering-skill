package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e84 implements ic4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ts3 B;

    public /* synthetic */ e84(ts3 ts3Var, byte b) {
        this.A = b;
        this.B = ts3Var;
    }

    @Override // defpackage.ic4
    public final Object apply(Object obj) {
        byte b = this.A;
        ts3 ts3Var = this.B;
        switch (b) {
            case 0:
                i84 i84Var = (i84) ts3Var;
                hlb hlbVar = (hlb) obj;
                if (hlbVar == null) {
                    return null;
                }
                if ((i84Var.b & 2048) == 0 || !ic1.e(hlbVar.g)) {
                    return hlbVar;
                }
                return null;
            default:
                um6 um6Var = (um6) ts3Var;
                hlb hlbVar2 = (hlb) obj;
                if (hlbVar2 == null) {
                    return null;
                }
                if ((um6Var.b & 1024) == 0 || !ic1.e(hlbVar2.g)) {
                    return hlbVar2;
                }
                return null;
        }
    }
}
