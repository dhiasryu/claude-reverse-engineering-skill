package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.measurement.zzbq;
import com.google.android.gms.internal.measurement.zzbr;
import com.google.android.gms.internal.measurement.zzbs;
import com.google.android.gms.internal.measurement.zzgf;
import java.util.Objects;
import p000.fl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhu implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final String f28451a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzhv f28452b;

    public zzhu(zzhv zzhvVar, String str) {
        Objects.requireNonNull(zzhvVar);
        this.f28452b = zzhvVar;
        this.f28451a = str;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zzhv zzhvVar = this.f28452b;
        if (iBinder == null) {
            zzhf zzhfVar = zzhvVar.f28453a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19444a("Install Referrer connection returned with null binder");
            return;
        }
        try {
            int i = zzbr.f27224a;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            zzbs zzbqVar = iInterfaceQueryLocalInterface instanceof zzbs ? (zzbs) iInterfaceQueryLocalInterface : new zzbq(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            zzii zziiVar = zzhvVar.f28453a;
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28400n.m19444a("Install Referrer Service connected");
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new fl4(this, zzbqVar, this));
        } catch (RuntimeException e) {
            zzhf zzhfVar3 = zzhvVar.f28453a.f28480f;
            zzii.m19496m(zzhfVar3);
            zzhfVar3.f28395i.m19445b(e, "Exception occurred while calling Install Referrer API");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzhf zzhfVar = this.f28452b.f28453a.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19444a("Install Referrer Service disconnected");
    }
}
