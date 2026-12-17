package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mlh implements wug {
    public final vje a;
    public final /* synthetic */ AppMeasurementDynamiteService b;

    public mlh(AppMeasurementDynamiteService appMeasurementDynamiteService, vje vjeVar) {
        this.b = appMeasurementDynamiteService;
        this.a = vjeVar;
    }

    @Override // defpackage.wug
    public final void a(long j, Bundle bundle, String str, String str2) {
        try {
            this.a.e1(j, bundle, str, str2);
        } catch (RemoteException e) {
            ulg ulgVar = this.b.A;
            if (ulgVar != null) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.K.b(e, "Event listener threw exception");
            }
        }
    }
}
