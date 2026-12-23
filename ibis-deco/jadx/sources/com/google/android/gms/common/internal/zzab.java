package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.common.zzb;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzab extends zzb implements IGmsCallbacks {
    @Override // com.google.android.gms.internal.common.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo12971r(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) com.google.android.gms.internal.common.zzc.m17454a(parcel, Bundle.CREATOR);
            com.google.android.gms.internal.common.zzc.m17456c(parcel);
            zzd zzdVar = (zzd) this;
            Preconditions.m12982i(zzdVar.f14891a, "onPostInitComplete can be called only once per call to getRemoteService");
            BaseGmsClient baseGmsClient = zzdVar.f14891a;
            int i3 = zzdVar.f14892b;
            baseGmsClient.getClass();
            HandlerC2550d handlerC2550d = baseGmsClient.f14739k;
            handlerC2550d.sendMessage(handlerC2550d.obtainMessage(1, i3, -1, new zzf(baseGmsClient, i2, strongBinder, bundle, i3)));
            zzdVar.f14891a = null;
        } else if (i == 2) {
            parcel.readInt();
            com.google.android.gms.internal.common.zzc.m17456c(parcel);
            new Exception();
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            zzj zzjVar = (zzj) com.google.android.gms.internal.common.zzc.m17454a(parcel, zzj.CREATOR);
            com.google.android.gms.internal.common.zzc.m17456c(parcel);
            zzd zzdVar2 = (zzd) this;
            BaseGmsClient baseGmsClient2 = zzdVar2.f14891a;
            Preconditions.m12982i(baseGmsClient2, "onPostInitCompleteWithConnectionInfo can be called only once per call to getRemoteService");
            Preconditions.m12981h(zzjVar);
            baseGmsClient2.f14726A = zzjVar;
            if (baseGmsClient2.mo12943F()) {
                ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzjVar.f14902d;
                RootTelemetryConfigManager rootTelemetryConfigManagerM12985a = RootTelemetryConfigManager.m12985a();
                RootTelemetryConfiguration rootTelemetryConfiguration = connectionTelemetryConfiguration == null ? null : connectionTelemetryConfiguration.f14771a;
                synchronized (rootTelemetryConfigManagerM12985a) {
                    try {
                        if (rootTelemetryConfiguration == null) {
                            rootTelemetryConfiguration = RootTelemetryConfigManager.f14816c;
                        } else {
                            RootTelemetryConfiguration rootTelemetryConfiguration2 = rootTelemetryConfigManagerM12985a.f14817a;
                            if (rootTelemetryConfiguration2 == null || rootTelemetryConfiguration2.f14818a < rootTelemetryConfiguration.f14818a) {
                            }
                        }
                        rootTelemetryConfigManagerM12985a.f14817a = rootTelemetryConfiguration;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = zzjVar.f14899a;
            Preconditions.m12982i(zzdVar2.f14891a, "onPostInitComplete can be called only once per call to getRemoteService");
            BaseGmsClient baseGmsClient3 = zzdVar2.f14891a;
            int i5 = zzdVar2.f14892b;
            baseGmsClient3.getClass();
            HandlerC2550d handlerC2550d2 = baseGmsClient3.f14739k;
            handlerC2550d2.sendMessage(handlerC2550d2.obtainMessage(1, i5, -1, new zzf(baseGmsClient3, i4, strongBinder2, bundle2, i5)));
            zzdVar2.f14891a = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
