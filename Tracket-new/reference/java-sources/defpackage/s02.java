package defpackage;

import com.google.firebase.crashlytics.internal.settings.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s02 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ w02 B;
    public final /* synthetic */ a D;

    public /* synthetic */ s02(w02 w02Var, a aVar, byte b) {
        this.A = b;
        this.B = w02Var;
        this.D = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        a aVar = this.D;
        w02 w02Var = this.B;
        switch (b) {
            case 0:
                w02Var.a(aVar);
                break;
            default:
                w02Var.a(aVar);
                break;
        }
    }
}
