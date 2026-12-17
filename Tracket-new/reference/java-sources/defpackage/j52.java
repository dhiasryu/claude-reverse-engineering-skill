package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j52 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ Bundle D;
    public final /* synthetic */ m52 E;

    public /* synthetic */ j52(m52 m52Var, String str, Bundle bundle, byte b) {
        this.A = b;
        this.E = m52Var;
        this.B = str;
        this.D = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Bundle bundle = this.D;
        String str = this.B;
        m52 m52Var = this.E;
        switch (b) {
            case 0:
                m52Var.B.a(str, bundle);
                break;
            default:
                m52Var.B.f(str, bundle);
                break;
        }
    }
}
