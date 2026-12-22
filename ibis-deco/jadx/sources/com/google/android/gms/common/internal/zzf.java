package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import androidx.annotation.BinderThread;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes.dex */
public final class zzf extends AbstractC4380g {

    /* JADX INFO: renamed from: g */
    @Nullable
    public final IBinder f7512g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ BaseGmsClient f7513h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @BinderThread
    public zzf(BaseGmsClient baseGmsClient, @Nullable int i9, @Nullable IBinder iBinder, Bundle bundle) {
        super(baseGmsClient, i9, bundle);
        this.f7513h = baseGmsClient;
        this.f7512g = iBinder;
    }

    @Override // com.google.android.gms.common.internal.AbstractC4380g
    /* JADX INFO: renamed from: f */
    protected final boolean mo6416f() {
        try {
            IBinder iBinder = this.f7512g;
            Preconditions.m6390k(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            if (!this.f7513h.mo6305G().equals(interfaceDescriptor)) {
                String strMo6305G = this.f7513h.mo6305G();
                StringBuilder sb = new StringBuilder(String.valueOf(strMo6305G).length() + 34 + String.valueOf(interfaceDescriptor).length());
                sb.append("service descriptor mismatch: ");
                sb.append(strMo6305G);
                sb.append(" vs. ");
                sb.append(interfaceDescriptor);
                Log.e("GmsClient", sb.toString());
                return false;
            }
            IInterface iInterfaceMo6336v = this.f7513h.mo6336v(this.f7512g);
            if (iInterfaceMo6336v == null || !(BaseGmsClient.m6294g0(this.f7513h, 2, 4, iInterfaceMo6336v) || BaseGmsClient.m6294g0(this.f7513h, 3, 4, iInterfaceMo6336v))) {
                return false;
            }
            this.f7513h.f7369y = null;
            Bundle bundleM6340z = this.f7513h.m6340z();
            if (this.f7513h.f7364t == null) {
                return true;
            }
            this.f7513h.f7364t.onConnected(bundleM6340z);
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // com.google.android.gms.common.internal.AbstractC4380g
    /* JADX INFO: renamed from: g */
    protected final void mo6417g(ConnectionResult connectionResult) {
        if (this.f7513h.f7365u != null) {
            this.f7513h.f7365u.onConnectionFailed(connectionResult);
        }
        this.f7513h.m6312N(connectionResult);
    }
}
