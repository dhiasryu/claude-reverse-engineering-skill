package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbuw extends zzcoc {

    /* JADX INFO: renamed from: a */
    private final AppMeasurementSdk f16047a;

    zzbuw(AppMeasurementSdk appMeasurementSdk) {
        this.f16047a = appMeasurementSdk;
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: F3 */
    public final Map mo11082F3(String str, String str2, boolean z8) throws RemoteException {
        return this.f16047a.m16904m(str, str2, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: H1 */
    public final void mo11083H1(String str, String str2, IObjectWrapper iObjectWrapper) throws RemoteException {
        this.f16047a.m16912u(str, str2, iObjectWrapper != null ? ObjectWrapper.m6725r0(iObjectWrapper) : null);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: I */
    public final int mo11084I(String str) throws RemoteException {
        return this.f16047a.m16903l(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: O0 */
    public final void mo11085O0(String str, String str2, Bundle bundle) throws RemoteException {
        this.f16047a.m16905n(str, str2, bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: O2 */
    public final Bundle mo11086O2(Bundle bundle) throws RemoteException {
        return this.f16047a.m16907p(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: W */
    public final void mo11087W(Bundle bundle) throws RemoteException {
        this.f16047a.m16909r(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: a2 */
    public final void mo11088a2(IObjectWrapper iObjectWrapper, String str, String str2) throws RemoteException {
        this.f16047a.m16911t(iObjectWrapper != null ? (Activity) ObjectWrapper.m6725r0(iObjectWrapper) : null, str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: c0 */
    public final void mo11089c0(Bundle bundle) throws RemoteException {
        this.f16047a.m16910s(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: f2 */
    public final void mo11090f2(String str, String str2, Bundle bundle) throws RemoteException {
        this.f16047a.m16894b(str, str2, bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: f3 */
    public final List mo11091f3(String str, String str2) throws RemoteException {
        return this.f16047a.m16899g(str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: k0 */
    public final void mo11092k0(String str) throws RemoteException {
        this.f16047a.m16893a(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: m */
    public final String mo11093m() throws RemoteException {
        return this.f16047a.m16900h();
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: p3 */
    public final void mo11094p3(Bundle bundle) throws RemoteException {
        this.f16047a.m16906o(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: q0 */
    public final void mo11095q0(String str) throws RemoteException {
        this.f16047a.m16895c(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: u */
    public final String mo11096u() throws RemoteException {
        return this.f16047a.m16897e();
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    /* JADX INFO: renamed from: y */
    public final String mo11097y() throws RemoteException {
        return this.f16047a.m16901i();
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    public final String zzk() throws RemoteException {
        return this.f16047a.m16898f();
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    public final String zzl() throws RemoteException {
        return this.f16047a.m16902j();
    }

    @Override // com.google.android.gms.internal.ads.zzcod
    public final long zzm() throws RemoteException {
        return this.f16047a.m16896d();
    }
}
