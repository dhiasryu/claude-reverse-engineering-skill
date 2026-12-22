package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbif extends zzbgd {

    /* JADX INFO: renamed from: a */
    private zzbrs f15356a;

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: A0 */
    public final void mo10638A0(zzbrs zzbrsVar) throws RemoteException {
        this.f15356a = zzbrsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: D1 */
    public final void mo10639D1(@Nullable String str, IObjectWrapper iObjectWrapper) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: S0 */
    public final void mo10640S0(zzbvg zzbvgVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: S1 */
    public final void mo10641S1(zzbim zzbimVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: c */
    public final void mo10642c() throws RemoteException {
        zzcgt.m11556c("The initialization is not processed because MobileAdsSettingsManager is not created successfully.");
        zzcgm.f16483b.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.wb

            /* JADX INFO: renamed from: a */
            private final zzbif f12823a;

            {
                this.f12823a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12823a.zzb();
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: k */
    public final List<zzbrl> mo10643k() throws RemoteException {
        return Collections.emptyList();
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: z1 */
    public final void mo10644z1(float f9) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: I */
    public final void mo10645I(String str) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: j4 */
    public final void mo10646j4(zzbgq zzbgqVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: k0 */
    public final void mo10647k0(@Nullable String str) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: m */
    public final void mo10648m() {
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: o0 */
    public final void mo10649o0(boolean z8) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: t1 */
    public final void mo10650t1(IObjectWrapper iObjectWrapper, String str) throws RemoteException {
    }

    final /* synthetic */ void zzb() {
        zzbrs zzbrsVar = this.f15356a;
        if (zzbrsVar != null) {
            try {
                zzbrsVar.mo7129M3(Collections.emptyList());
            } catch (RemoteException e9) {
                zzcgt.m11560g("Could not notify onComplete event.", e9);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    public final float zzk() throws RemoteException {
        return 1.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    public final boolean zzl() throws RemoteException {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    public final String zzm() {
        return "";
    }
}
