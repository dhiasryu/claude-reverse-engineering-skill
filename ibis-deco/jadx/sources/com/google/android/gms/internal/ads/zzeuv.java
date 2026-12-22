package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.overlay.zzp;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeuv extends zzbfm implements com.google.android.gms.ads.internal.overlay.zzz, zzaxq, zzddb {

    /* JADX INFO: renamed from: a */
    private final zzcoj f19437a;

    /* JADX INFO: renamed from: b */
    private final Context f19438b;

    /* JADX INFO: renamed from: c */
    private final ViewGroup f19439c;

    /* JADX INFO: renamed from: e */
    private final String f19441e;

    /* JADX INFO: renamed from: f */
    private final zzeup f19442f;

    /* JADX INFO: renamed from: g */
    private final zzevv f19443g;

    /* JADX INFO: renamed from: h */
    private final zzcgz f19444h;

    /* JADX INFO: renamed from: i */
    private long f19445i = -1;

    /* JADX INFO: renamed from: j */
    @Nullable
    private zzcuc f19446j;

    /* JADX INFO: renamed from: k */
    @Nullable
    protected zzcuq f19447k;

    /* JADX INFO: renamed from: d */
    private AtomicBoolean f19440d = new AtomicBoolean();

    public zzeuv(zzcoj zzcojVar, Context context, String str, zzeup zzeupVar, zzevv zzevvVar, zzcgz zzcgzVar) {
        this.f19439c = new FrameLayout(context);
        this.f19437a = zzcojVar;
        this.f19438b = context;
        this.f19441e = str;
        this.f19442f = zzeupVar;
        this.f19443g = zzevvVar;
        zzevvVar.m13156g(this);
        this.f19444h = zzcgzVar;
    }

    /* JADX INFO: renamed from: f5 */
    private final synchronized void m13133f5(int i9) {
        if (this.f19440d.compareAndSet(false, true)) {
            zzcuq zzcuqVar = this.f19447k;
            if (zzcuqVar != null && zzcuqVar.m12030q() != null) {
                this.f19443g.m13162z(this.f19447k.m12030q());
            }
            this.f19443g.m13161x();
            this.f19439c.removeAllViews();
            zzcuc zzcucVar = this.f19446j;
            if (zzcucVar != null) {
                com.google.android.gms.ads.internal.zzt.m5456g().m10293c(zzcucVar);
            }
            if (this.f19447k != null) {
                long jMo6633b = -1;
                if (this.f19445i != -1) {
                    jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f19445i;
                }
                this.f19447k.m12028o(jMo6633b, i9);
            }
            zzj();
        }
    }

    /* JADX INFO: renamed from: j5 */
    static /* synthetic */ com.google.android.gms.ads.internal.overlay.zzq m13137j5(zzeuv zzeuvVar, zzcuq zzcuqVar) {
        boolean zM12025l = zzcuqVar.m12025l();
        int iIntValue = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15525U2)).intValue();
        zzp zzpVar = new zzp();
        zzpVar.f6344d = 50;
        zzpVar.f6341a = true != zM12025l ? 0 : iIntValue;
        zzpVar.f6342b = true != zM12025l ? iIntValue : 0;
        zzpVar.f6343c = iIntValue;
        return new com.google.android.gms.ads.internal.overlay.zzq(zzeuvVar.f19438b, zzpVar, zzeuvVar);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public final void m13139b() {
        zzber.m10607a();
        if (zzcgm.m11525p()) {
            m13133f5(5);
        } else {
            this.f19437a.mo11882h().execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.mb0

                /* JADX INFO: renamed from: a */
                private final zzeuv f10929a;

                {
                    this.f10929a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10929a.m13140e5();
                }
            });
        }
    }

    /* JADX INFO: renamed from: e5 */
    final /* synthetic */ void m13140e5() {
        m13133f5(5);
    }

    @Override // com.google.android.gms.internal.ads.zzddb
    /* JADX INFO: renamed from: Y */
    public final void mo12186Y() {
        if (this.f19447k == null) {
            return;
        }
        this.f19445i = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
        int iM12022i = this.f19447k.m12022i();
        if (iM12022i <= 0) {
            return;
        }
        zzcuc zzcucVar = new zzcuc(this.f19437a.mo11883i(), com.google.android.gms.ads.internal.zzt.m5460k());
        this.f19446j = zzcucVar;
        zzcucVar.m12007a(iM12022i, new Runnable(this) { // from class: com.google.android.gms.internal.ads.nb0

            /* JADX INFO: renamed from: a */
            private final zzeuv f11295a;

            {
                this.f11295a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11295a.m13139b();
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: A4 */
    public final void mo5409A4(zzbdg zzbdgVar, zzbfd zzbfdVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: B3 */
    public final void mo5410B3(zzbfr zzbfrVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: C2 */
    public final void mo5411C2(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: D */
    public final zzbfa mo5412D() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: E1 */
    public final void mo5413E1(zzbzz zzbzzVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: G */
    public final synchronized String mo5414G() {
        return this.f19441e;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: I4 */
    public final void mo5415I4(zzbfa zzbfaVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: K4 */
    public final void mo5416K4(zzccf zzccfVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: M4 */
    public final synchronized void mo5417M4(zzbkg zzbkgVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: S4 */
    public final synchronized void mo5418S4(zzbis zzbisVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: T0 */
    public final void mo5419T0(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: T4 */
    public final void mo5420T4(zzaxz zzaxzVar) {
        this.f19443g.m13154b(zzaxzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: a4 */
    public final synchronized boolean mo5421a4(zzbdg zzbdgVar) throws RemoteException {
        Preconditions.m6385f("loadAd must be called on the main UI thread.");
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (com.google.android.gms.ads.internal.util.zzs.m5345k(this.f19438b) && zzbdgVar.f15223s == null) {
            zzcgt.m11556c("Failed to load the ad because app ID is missing.");
            this.f19443g.mo7144M(zzfbm.m13349d(4, null, null));
            return false;
        }
        if (mo5437q()) {
            return false;
        }
        this.f19440d = new AtomicBoolean();
        return this.f19442f.mo13027a(zzbdgVar, this.f19441e, new ob0(this), new pb0(this));
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d */
    public final synchronized zzbdl mo5422d() {
        Preconditions.m6385f("getAdSize must be called on the main UI thread.");
        zzcuq zzcuqVar = this.f19447k;
        if (zzcuqVar == null) {
            return null;
        }
        return zzfav.m13295b(this.f19438b, Collections.singletonList(zzcuqVar.m12020g()));
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d3 */
    public final void mo5423d3(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: e */
    public final IObjectWrapper mo5424e() {
        Preconditions.m6385f("getAdFrame must be called on the main UI thread.");
        return ObjectWrapper.m6724n1(this.f19439c);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: f4 */
    public final void mo5426f4(zzbhg zzbhgVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g0 */
    public final synchronized zzbhc mo5428g0() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g2 */
    public final void mo5429g2(zzbfu zzbfuVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: h */
    public final synchronized zzbgz mo5431h() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: i3 */
    public final void mo5433i3(zzcac zzcacVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: j0 */
    public final void mo5434j0(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: m */
    public final void mo5435m() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: n2 */
    public final synchronized void mo5436n2(zzbfy zzbfyVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: q */
    public final synchronized boolean mo5437q() {
        return this.f19442f.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u */
    public final synchronized void mo5438u() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u3 */
    public final void mo5439u3(zzbex zzbexVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: v */
    public final synchronized void mo5440v() {
        Preconditions.m6385f("resume must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: w0 */
    public final synchronized void mo5441w0(zzbdl zzbdlVar) {
        Preconditions.m6385f("setAdSize must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x */
    public final synchronized String mo5442x() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x1 */
    public final void mo5443x1(zzbgb zzbgbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x2 */
    public final void mo5444x2(zzbgw zzbgwVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: y */
    public final Bundle mo5445y() {
        return new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: y4 */
    public final void mo5446y4(zzbdr zzbdrVar) {
        this.f19442f.m13150h(zzbdrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: z */
    public final synchronized String mo5447z() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: z3 */
    public final synchronized void mo5448z3(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final zzbfu zzC() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzaxq
    public final void zza() {
        m13133f5(3);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzz
    public final void zzd() {
        m13133f5(4);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final synchronized void zzj() {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        zzcuq zzcuqVar = this.f19447k;
        if (zzcuqVar != null) {
            zzcuqVar.mo12035b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final boolean zzk() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final synchronized void zzm() {
        Preconditions.m6385f("pause must be called on the main UI thread.");
    }
}
