package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.measurement.zzmw;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf extends zza {

    /* JADX INFO: renamed from: h */
    public final IBinder f14896h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ BaseGmsClient f14897i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzf(BaseGmsClient baseGmsClient, int i, IBinder iBinder, Bundle bundle, int i2) {
        super(baseGmsClient, i, bundle, i2);
        this.f14897i = baseGmsClient;
        this.f14896h = iBinder;
    }

    @Override // com.google.android.gms.common.internal.zza
    /* JADX INFO: renamed from: b */
    public final boolean mo13045b() {
        zzj zzjVar;
        try {
            IBinder iBinder = this.f14896h;
            Preconditions.m12981h(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            BaseGmsClient baseGmsClient = this.f14897i;
            if (!baseGmsClient.mo12940C().equals(interfaceDescriptor)) {
                new StringBuilder(baseGmsClient.mo12940C().length() + 34 + String.valueOf(interfaceDescriptor).length());
                return false;
            }
            IInterface iInterfaceMo12960v = baseGmsClient.mo12960v(this.f14896h);
            if (iInterfaceMo12960v != null) {
                int i = this.f14879f;
                if (baseGmsClient.m12945H(2, 4, iInterfaceMo12960v, i) || baseGmsClient.m12945H(3, 4, iInterfaceMo12960v, i)) {
                    Bundle bundle = null;
                    baseGmsClient.f14754z = null;
                    ConnectionThrottlingConfig connectionThrottlingConfig = ((baseGmsClient instanceof zzmw) || (zzjVar = baseGmsClient.f14726A) == null) ? null : zzjVar.f14903e;
                    if (connectionThrottlingConfig != null) {
                        bundle = new Bundle();
                        Parcel parcelObtain = Parcel.obtain();
                        connectionThrottlingConfig.writeToParcel(parcelObtain, 0);
                        byte[] bArrMarshall = parcelObtain.marshall();
                        parcelObtain.recycle();
                        bundle.putByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG", bArrMarshall);
                    }
                    BaseGmsClient.BaseConnectionCallbacks baseConnectionCallbacks = baseGmsClient.f14748t;
                    if (baseConnectionCallbacks == null) {
                        return true;
                    }
                    baseConnectionCallbacks.onConnected(bundle);
                    return true;
                }
            }
            return false;
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.common.internal.zza
    /* JADX INFO: renamed from: c */
    public final void mo13046c(ConnectionResult connectionResult) {
        BaseGmsClient baseGmsClient = this.f14897i;
        BaseGmsClient.BaseOnConnectionFailedListener baseOnConnectionFailedListener = baseGmsClient.f14749u;
        if (baseOnConnectionFailedListener != null) {
            baseOnConnectionFailedListener.mo12965r(connectionResult);
        }
        baseGmsClient.f14732d = connectionResult.f14427b;
        baseGmsClient.f14733e = System.currentTimeMillis();
    }
}
