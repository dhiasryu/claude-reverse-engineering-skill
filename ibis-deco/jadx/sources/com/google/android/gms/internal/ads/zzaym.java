package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.ads.zzb;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.util.ArrayUtils;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaym extends com.google.android.gms.ads.internal.zzc<zzayp> {
    zzaym(Context context, Looper looper, BaseGmsClient.BaseConnectionCallbacks baseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener baseOnConnectionFailedListener) {
        super(zzcbx.m11354a(context), looper, 123, baseConnectionCallbacks, baseOnConnectionFailedListener, null);
    }

    /* JADX INFO: renamed from: l0 */
    public final boolean m10358l0() {
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() && ArrayUtils.m6620c(m6331o(), zzb.f6759a);
    }

    /* JADX INFO: renamed from: m0 */
    public final zzayp m10359m0() throws DeadObjectException {
        return (zzayp) super.m6304F();
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    @VisibleForTesting
    /* JADX INFO: renamed from: G */
    protected final String mo6305G() {
        return "com.google.android.gms.ads.internal.cache.ICacheService";
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    @VisibleForTesting
    /* JADX INFO: renamed from: H */
    protected final String mo6306H() {
        return "com.google.android.gms.ads.service.CACHE";
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    @VisibleForTesting
    /* JADX INFO: renamed from: v */
    protected final /* bridge */ /* synthetic */ IInterface mo6336v(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.cache.ICacheService");
        return iInterfaceQueryLocalInterface instanceof zzayp ? (zzayp) iInterfaceQueryLocalInterface : new zzayp(iBinder);
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: y */
    public final Feature[] mo6339y() {
        return zzb.f6760b;
    }
}
