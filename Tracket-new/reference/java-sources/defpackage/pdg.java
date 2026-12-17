package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pdg {
    public final /* synthetic */ byte a = 1;
    public final ulg b;

    public pdg(kch kchVar) {
        this.b = kchVar.N;
    }

    public final boolean a() {
        byte b = this.a;
        ulg ulgVar = this.b;
        switch (b) {
            case 0:
                try {
                    return dsc.a(ulgVar.A).b(128, "com.android.vending").versionCode >= 80837300;
                } catch (Exception e) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.P.b(e, "Failed to retrieve Play Store version for Install Referrer");
                    return false;
                }
            default:
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                return Log.isLoggable(k3gVar2.W(), 3);
        }
    }

    public pdg(gvg gvgVar, ulg ulgVar) {
        this.b = ulgVar;
    }
}
