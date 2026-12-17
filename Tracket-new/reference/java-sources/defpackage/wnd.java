package defpackage;

import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wnd implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xnd B;

    public /* synthetic */ wnd(xnd xndVar, byte b) {
        this.A = b;
        this.B = xndVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                xnd xndVar = this.B;
                try {
                    if (xndVar.f == null && xndVar.g) {
                        ga gaVar = new ga(xndVar.a, 30000L, false);
                        gaVar.d(true);
                        xndVar.f = gaVar;
                        break;
                    }
                } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException unused) {
                    xndVar.f = null;
                    return;
                }
                break;
            default:
                lud.a(this.B.a);
                break;
        }
    }
}
