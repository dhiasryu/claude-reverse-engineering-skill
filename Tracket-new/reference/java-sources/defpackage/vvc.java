package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vvc extends em4 {
    public final l0b a0;

    public vvc(Context context, Looper looper, pp ppVar, l0b l0bVar, ruc rucVar, ruc rucVar2) {
        super(context, looper, 270, ppVar, rucVar, rucVar2);
        this.a0 = l0bVar;
    }

    @Override // defpackage.pk0, defpackage.wt
    public final int i() {
        return 203400000;
    }

    @Override // defpackage.pk0
    public final IInterface o(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof pvc ? (pvc) iInterfaceQueryLocalInterface : new pvc(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", (byte) 0);
    }

    @Override // defpackage.pk0
    public final nu3[] r() {
        return n6h.b;
    }

    @Override // defpackage.pk0
    public final Bundle s() {
        l0b l0bVar = this.a0;
        l0bVar.getClass();
        Bundle bundle = new Bundle();
        String str = l0bVar.b;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.pk0
    public final String v() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.pk0
    public final String w() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.pk0
    public final boolean x() {
        return true;
    }
}
