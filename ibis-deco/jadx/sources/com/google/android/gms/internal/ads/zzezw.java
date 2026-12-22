package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzezw extends zzccb {

    /* JADX INFO: renamed from: a */
    private final zzezm f19606a;

    /* JADX INFO: renamed from: b */
    private final zzezc f19607b;

    /* JADX INFO: renamed from: c */
    private final zzfam f19608c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzdrw f19609d;

    /* JADX INFO: renamed from: e */
    private boolean f19610e = false;

    public zzezw(zzezm zzezmVar, zzezc zzezcVar, zzfam zzfamVar) {
        this.f19606a = zzezmVar;
        this.f19607b = zzezcVar;
        this.f19608c = zzfamVar;
    }

    /* JADX INFO: renamed from: F */
    private final synchronized boolean m13227F() {
        zzdrw zzdrwVar;
        zzdrwVar = this.f19609d;
        return (zzdrwVar == null || zzdrwVar.m12596j()) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: C0 */
    public final void mo11356C0(zzbfr zzbfrVar) {
        Preconditions.m6385f("setAdMetadataListener can only be called from the UI thread.");
        if (zzbfrVar == null) {
            this.f19607b.m13215z(null);
        } else {
            this.f19607b.m13215z(new ve0(this, zzbfrVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: D2 */
    public final synchronized void mo11357D2(@Nullable IObjectWrapper iObjectWrapper) throws RemoteException {
        Preconditions.m6385f("showAd must be called on the main UI thread.");
        if (this.f19609d != null) {
            Activity activity = null;
            if (iObjectWrapper != null) {
                Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
                if (objM6725r0 instanceof Activity) {
                    activity = (Activity) objM6725r0;
                }
            }
            this.f19609d.m12593g(this.f19610e, activity);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: D4 */
    public final synchronized void mo11358D4(String str) throws RemoteException {
        Preconditions.m6385f("#008 Must be called on the main UI thread.: setCustomData");
        this.f19608c.f19711b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: E3 */
    public final synchronized void mo11359E3(boolean z8) {
        Preconditions.m6385f("setImmersiveMode must be called on the main UI thread.");
        this.f19610e = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: G2 */
    public final void mo11360G2(zzcca zzccaVar) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.: setRewardedAdSkuListener");
        this.f19607b.m13212L(zzccaVar);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0031 A[Catch: all -> 0x0063, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0019, B:12:0x0022, B:13:0x002b, B:15:0x0031, B:19:0x0045), top: B:25:0x0001, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[DONT_GENERATE] */
    /* JADX WARN: Instruction removed from duplicated block: B:17:0x0043, please report this as an issue */
    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: G4 */
    public final synchronized void mo11361G4(zzccg zzccgVar) throws RemoteException {
        Preconditions.m6385f("loadAd must be called on the main UI thread.");
        String str = zzccgVar.f16345b;
        String str2 = (String) zzbet.m10615c().m10822c(zzbjl.f15640j3);
        if (str2 == null || str == null) {
            if (m13227F()) {
                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15656l3)).booleanValue()) {
                    return;
                }
            }
            zzeze zzezeVar = new zzeze(null);
            this.f19609d = null;
            this.f19606a.m13223h(1);
            this.f19606a.mo13027a(zzccgVar.f16344a, zzccgVar.f16345b, zzezeVar, new ue0(this));
        }
        try {
            if (Pattern.matches(str2, str)) {
                return;
            }
        } catch (RuntimeException e9) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "NonagonUtil.isPatternMatched");
        }
        if (m13227F()) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15656l3)).booleanValue()) {
                return;
            }
        }
        zzeze zzezeVar2 = new zzeze(null);
        this.f19609d = null;
        this.f19606a.m13223h(1);
        this.f19606a.mo13027a(zzccgVar.f16344a, zzccgVar.f16345b, zzezeVar2, new ue0(this));
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: P */
    public final synchronized void mo11362P(String str) throws RemoteException {
        Preconditions.m6385f("setUserId must be called on the main UI thread.");
        this.f19608c.f19710a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: R */
    public final synchronized void mo11363R(IObjectWrapper iObjectWrapper) {
        Preconditions.m6385f("pause must be called on the main UI thread.");
        if (this.f19609d != null) {
            this.f19609d.m12082c().m12176E0(iObjectWrapper == null ? null : (Context) ObjectWrapper.m6725r0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: T */
    public final synchronized void mo11364T(IObjectWrapper iObjectWrapper) {
        Preconditions.m6385f("resume must be called on the main UI thread.");
        if (this.f19609d != null) {
            this.f19609d.m12082c().m12177K0(iObjectWrapper == null ? null : (Context) ObjectWrapper.m6725r0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: a */
    public final void mo11365a() {
        mo11363R(null);
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: b */
    public final void mo11366b() {
        mo11364T(null);
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: b4 */
    public final void mo11367b4(zzccf zzccfVar) throws RemoteException {
        Preconditions.m6385f("setRewardedVideoAdListener can only be called from the UI thread.");
        this.f19607b.m13210E(zzccfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: c */
    public final boolean mo11368c() throws RemoteException {
        Preconditions.m6385f("isLoaded must be called on the main UI thread.");
        return m13227F();
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: m */
    public final boolean mo11369m() {
        zzdrw zzdrwVar = this.f19609d;
        return zzdrwVar != null && zzdrwVar.m12597k();
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: p0 */
    public final synchronized void mo11370p0(IObjectWrapper iObjectWrapper) {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        Context context = null;
        this.f19607b.m13215z(null);
        if (this.f19609d != null) {
            if (iObjectWrapper != null) {
                context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
            }
            this.f19609d.m12082c().m12178N0(context);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: t */
    public final void mo11371t() throws RemoteException {
        mo11370p0(null);
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: u */
    public final synchronized zzbgz mo11372u() throws RemoteException {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15761y4)).booleanValue()) {
            return null;
        }
        zzdrw zzdrwVar = this.f19609d;
        if (zzdrwVar == null) {
            return null;
        }
        return zzdrwVar.m12083d();
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    /* JADX INFO: renamed from: w */
    public final Bundle mo11373w() {
        Preconditions.m6385f("getAdMetadata can only be called from the UI thread.");
        zzdrw zzdrwVar = this.f19609d;
        return zzdrwVar != null ? zzdrwVar.m12598l() : new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    public final synchronized void zzc() throws RemoteException {
        mo11357D2(null);
    }

    @Override // com.google.android.gms.internal.ads.zzccc
    public final synchronized String zzl() throws RemoteException {
        zzdrw zzdrwVar = this.f19609d;
        if (zzdrwVar == null || zzdrwVar.m12083d() == null) {
            return null;
        }
        return this.f19609d.m12083d().mo10663c();
    }
}
