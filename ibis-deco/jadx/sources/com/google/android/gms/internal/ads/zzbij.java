package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbij extends zzccr {
    /* JADX INFO: renamed from: e5 */
    private static void m10787e5(final zzccz zzcczVar) {
        zzcgt.m11556c("This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date.");
        zzcgm.f16483b.post(new Runnable(zzcczVar) { // from class: com.google.android.gms.internal.ads.xb

            /* JADX INFO: renamed from: a */
            private final zzccz f13095a;

            {
                this.f13095a = zzcczVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                zzccz zzcczVar2 = this.f13095a;
                if (zzcczVar2 != null) {
                    try {
                        zzcczVar2.mo8347o(1);
                    } catch (RemoteException e9) {
                        zzcgt.m11562i("#007 Could not call remote method.", e9);
                    }
                }
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: D3 */
    public final void mo10788D3(zzbdg zzbdgVar, zzccz zzcczVar) throws RemoteException {
        m10787e5(zzcczVar);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: H0 */
    public final void mo10789H0(IObjectWrapper iObjectWrapper, boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: K1 */
    public final void mo10790K1(zzcda zzcdaVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: Q */
    public final void mo10791Q(IObjectWrapper iObjectWrapper) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: V3 */
    public final void mo10792V3(zzccv zzccvVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: X2 */
    public final void mo10793X2(zzbdg zzbdgVar, zzccz zzcczVar) throws RemoteException {
        m10787e5(zzcczVar);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: Y2 */
    public final void mo10794Y2(zzcdg zzcdgVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: b */
    public final Bundle mo10795b() throws RemoteException {
        return new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: e */
    public final boolean mo10796e() throws RemoteException {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: i4 */
    public final void mo10797i4(zzbgw zzbgwVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: s0 */
    public final void mo10798s0(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: y1 */
    public final void mo10799y1(zzbgt zzbgtVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    public final String zzj() throws RemoteException {
        return "";
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    @Nullable
    public final zzccp zzl() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    public final zzbgz zzm() {
        return null;
    }
}
