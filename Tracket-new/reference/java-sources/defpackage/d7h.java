package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d7h implements td8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iyb b;

    public /* synthetic */ d7h(iyb iybVar, byte b) {
        this.a = b;
        this.b = iybVar;
    }

    @Override // defpackage.td8
    public final Object get() {
        byte b = this.a;
        iyb iybVar = this.b;
        switch (b) {
            case 0:
                return iybVar.a("FIREBASE_ML_SDK", new hi3("json"), jt4.S);
            case 1:
                return iybVar.a("FIREBASE_ML_SDK", new hi3("proto"), p2c.P);
            case 2:
                return iybVar.a("FIREBASE_ML_SDK", new hi3("json"), vlf.P);
            default:
                return iybVar.a("FIREBASE_ML_SDK", new hi3("proto"), nac.N);
        }
    }
}
