package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.BaseGmsClient;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbib extends com.google.android.gms.ads.internal.zzc {
    public zzbib(Context context, Looper looper, BaseGmsClient.BaseConnectionCallbacks baseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener baseOnConnectionFailedListener) {
        super(123, zzccr.m14590a(context), looper, baseConnectionCallbacks, baseOnConnectionFailedListener);
    }

    /* JADX INFO: renamed from: J */
    public final boolean m14204J() {
        Feature[] featureArrM12956q = m12956q();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue()) {
            int length = featureArrM12956q != null ? featureArrM12956q.length : 0;
            for (int i = 0; i < length; i++) {
                if (Objects.equals(featureArrM12956q[i], com.google.android.gms.ads.zzh.f14352a)) {
                    if (i >= 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: C */
    public final String mo12940C() {
        return "com.google.android.gms.ads.internal.cache.ICacheService";
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: D */
    public final String mo12941D() {
        return "com.google.android.gms.ads.service.CACHE";
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: v */
    public final IInterface mo12960v(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.cache.ICacheService");
        return iInterfaceQueryLocalInterface instanceof zzbie ? (zzbie) iInterfaceQueryLocalInterface : new zzbie(iBinder, "com.google.android.gms.ads.internal.cache.ICacheService");
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: x */
    public final Feature[] mo12962x() {
        return com.google.android.gms.ads.zzh.f14353b;
    }
}
