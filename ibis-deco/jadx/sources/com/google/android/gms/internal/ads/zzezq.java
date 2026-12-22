package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzezq extends zzccr {

    /* JADX INFO: renamed from: a */
    private final zzezm f19594a;

    /* JADX INFO: renamed from: b */
    private final zzezc f19595b;

    /* JADX INFO: renamed from: c */
    private final String f19596c;

    /* JADX INFO: renamed from: d */
    private final zzfam f19597d;

    /* JADX INFO: renamed from: e */
    private final Context f19598e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private zzdrw f19599f;

    /* JADX INFO: renamed from: g */
    private boolean f19600g = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15685p0)).booleanValue();

    public zzezq(@Nullable String str, zzezm zzezmVar, Context context, zzezc zzezcVar, zzfam zzfamVar) {
        this.f19596c = str;
        this.f19594a = zzezmVar;
        this.f19595b = zzezcVar;
        this.f19597d = zzfamVar;
        this.f19598e = context;
    }

    /* JADX INFO: renamed from: g5 */
    private final synchronized void m13226g5(zzbdg zzbdgVar, zzccz zzcczVar, int i9) throws RemoteException {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        this.f19595b.m13213v(zzcczVar);
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (com.google.android.gms.ads.internal.util.zzs.m5345k(this.f19598e) && zzbdgVar.f15223s == null) {
            zzcgt.m11556c("Failed to load the ad because app ID is missing.");
            this.f19595b.mo7144M(zzfbm.m13349d(4, null, null));
            return;
        }
        if (this.f19599f != null) {
            return;
        }
        zzeze zzezeVar = new zzeze(null);
        this.f19594a.m13223h(i9);
        this.f19594a.mo13027a(zzbdgVar, this.f19596c, zzezeVar, new te0(this));
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: D3 */
    public final synchronized void mo10788D3(zzbdg zzbdgVar, zzccz zzcczVar) throws RemoteException {
        m13226g5(zzbdgVar, zzcczVar, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: H0 */
    public final synchronized void mo10789H0(IObjectWrapper iObjectWrapper, boolean z8) throws RemoteException {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        if (this.f19599f == null) {
            zzcgt.m11559f("Rewarded can not be shown before loaded");
            this.f19595b.mo11981d(zzfbm.m13349d(9, null, null));
        } else {
            this.f19599f.m12593g(z8, (Activity) ObjectWrapper.m6725r0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: K1 */
    public final void mo10790K1(zzcda zzcdaVar) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        this.f19595b.m13211I(zzcdaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: Q */
    public final synchronized void mo10791Q(IObjectWrapper iObjectWrapper) throws RemoteException {
        mo10789H0(iObjectWrapper, this.f19600g);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: V3 */
    public final void mo10792V3(zzccv zzccvVar) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        this.f19595b.m13214x(zzccvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: X2 */
    public final synchronized void mo10793X2(zzbdg zzbdgVar, zzccz zzcczVar) throws RemoteException {
        m13226g5(zzbdgVar, zzcczVar, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: Y2 */
    public final synchronized void mo10794Y2(zzcdg zzcdgVar) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzfam zzfamVar = this.f19597d;
        zzfamVar.f19710a = zzcdgVar.f16354a;
        zzfamVar.f19711b = zzcdgVar.f16355b;
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: b */
    public final Bundle mo10795b() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzdrw zzdrwVar = this.f19599f;
        return zzdrwVar != null ? zzdrwVar.m12598l() : new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: e */
    public final boolean mo10796e() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzdrw zzdrwVar = this.f19599f;
        return (zzdrwVar == null || zzdrwVar.m12594h()) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: i4 */
    public final void mo10797i4(zzbgw zzbgwVar) {
        Preconditions.m6385f("setOnPaidEventListener must be called on the main UI thread.");
        this.f19595b.m13209D(zzbgwVar);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: s0 */
    public final synchronized void mo10798s0(boolean z8) {
        Preconditions.m6385f("setImmersiveMode must be called on the main UI thread.");
        this.f19600g = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: y1 */
    public final void mo10799y1(zzbgt zzbgtVar) {
        if (zzbgtVar == null) {
            this.f19595b.m13215z(null);
        } else {
            this.f19595b.m13215z(new se0(this, zzbgtVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    public final synchronized String zzj() throws RemoteException {
        zzdrw zzdrwVar = this.f19599f;
        if (zzdrwVar == null || zzdrwVar.m12083d() == null) {
            return null;
        }
        return this.f19599f.m12083d().mo10663c();
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    @Nullable
    public final zzccp zzl() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzdrw zzdrwVar = this.f19599f;
        if (zzdrwVar != null) {
            return zzdrwVar.m12595i();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    public final zzbgz zzm() {
        zzdrw zzdrwVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15761y4)).booleanValue() && (zzdrwVar = this.f19599f) != null) {
            return zzdrwVar.m12083d();
        }
        return null;
    }
}
