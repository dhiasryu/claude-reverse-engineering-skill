package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.internal.measurement.zzcy;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjs;

/* JADX INFO: loaded from: classes3.dex */
public final class t55 implements zzjs {

    /* JADX INFO: renamed from: a */
    public final zzcy f53021a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppMeasurementDynamiteService f53022b;

    public t55(AppMeasurementDynamiteService appMeasurementDynamiteService, zzcy zzcyVar) {
        this.f53022b = appMeasurementDynamiteService;
        this.f53021a = zzcyVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzjs
    /* JADX INFO: renamed from: a */
    public final void mo184a(long j, Bundle bundle, String str, String str2) {
        try {
            this.f53021a.mo18095P0(j, bundle, str, str2);
        } catch (RemoteException e) {
            zzii zziiVar = this.f53022b.f28129a;
            if (zziiVar != null) {
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19445b(e, "Event listener threw exception");
            }
        }
    }
}
