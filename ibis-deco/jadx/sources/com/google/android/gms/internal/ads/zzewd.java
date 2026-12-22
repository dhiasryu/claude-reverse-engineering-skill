package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzewd extends zzbfm implements com.google.android.gms.ads.internal.overlay.zzo, zzaxq {

    /* JADX INFO: renamed from: a */
    private final zzcoj f19492a;

    /* JADX INFO: renamed from: b */
    private final Context f19493b;

    /* JADX INFO: renamed from: d */
    private final String f19495d;

    /* JADX INFO: renamed from: e */
    private final zzevx f19496e;

    /* JADX INFO: renamed from: f */
    private final zzevv f19497f;

    /* JADX INFO: renamed from: g */
    private long f19498g = -1;

    /* JADX INFO: renamed from: h */
    @Nullable
    private zzcuc f19499h;

    /* JADX INFO: renamed from: i */
    @Nullable
    protected zzcva f19500i;

    /* JADX INFO: renamed from: c */
    private AtomicBoolean f19494c = new AtomicBoolean();

    public zzewd(zzcoj zzcojVar, Context context, String str, zzevx zzevxVar, zzevv zzevvVar) {
        this.f19492a = zzcojVar;
        this.f19493b = context;
        this.f19495d = str;
        this.f19496e = zzevxVar;
        this.f19497f = zzevvVar;
        zzevvVar.m13157h(this);
    }

    /* JADX INFO: renamed from: e5 */
    private final synchronized void m13163e5(int i9) {
        if (this.f19494c.compareAndSet(false, true)) {
            this.f19497f.m13161x();
            zzcuc zzcucVar = this.f19499h;
            if (zzcucVar != null) {
                com.google.android.gms.ads.internal.zzt.m5456g().m10293c(zzcucVar);
            }
            if (this.f19500i != null) {
                long jMo6633b = -1;
                if (this.f19498g != -1) {
                    jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f19498g;
                }
                this.f19500i.m12039j(jMo6633b, i9);
            }
            zzj();
        }
    }

    /* JADX INFO: renamed from: Y */
    final /* synthetic */ void m13165Y() {
        m13163e5(5);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: t */
    public final void m13166t() {
        this.f19492a.mo11882h().execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.lc0

            /* JADX INFO: renamed from: a */
            private final zzewd f10788a;

            {
                this.f10788a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f10788a.m13165Y();
            }
        });
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final void mo5125J4(int i9) {
        int i10 = i9 - 1;
        if (i9 == 0) {
            throw null;
        }
        if (i10 == 0) {
            m13163e5(2);
            return;
        }
        if (i10 == 1) {
            m13163e5(4);
        } else if (i10 == 2) {
            m13163e5(3);
        } else {
            if (i10 != 3) {
                return;
            }
            m13163e5(6);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final void mo5126Q1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final synchronized void mo5127c() {
        zzcva zzcvaVar = this.f19500i;
        if (zzcvaVar != null) {
            zzcvaVar.m12039j(com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f19498g, 1);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final synchronized void mo5128r0() {
        if (this.f19500i == null) {
            return;
        }
        this.f19498g = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
        int iM12038i = this.f19500i.m12038i();
        if (iM12038i <= 0) {
            return;
        }
        zzcuc zzcucVar = new zzcuc(this.f19492a.mo11883i(), com.google.android.gms.ads.internal.zzt.m5460k());
        this.f19499h = zzcucVar;
        zzcucVar.m12007a(iM12038i, new Runnable(this) { // from class: com.google.android.gms.internal.ads.nc0

            /* JADX INFO: renamed from: a */
            private final zzewd f11296a;

            {
                this.f11296a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11296a.m13166t();
            }
        });
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final void mo5129t2() {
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
        return this.f19495d;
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
        this.f19497f.m13154b(zzaxzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: a4 */
    public final synchronized boolean mo5421a4(zzbdg zzbdgVar) throws RemoteException {
        Preconditions.m6385f("loadAd must be called on the main UI thread.");
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (com.google.android.gms.ads.internal.util.zzs.m5345k(this.f19493b) && zzbdgVar.f15223s == null) {
            zzcgt.m11556c("Failed to load the ad because app ID is missing.");
            this.f19497f.mo7144M(zzfbm.m13349d(4, null, null));
            return false;
        }
        if (mo5437q()) {
            return false;
        }
        this.f19494c = new AtomicBoolean();
        return this.f19496e.mo13027a(zzbdgVar, this.f19495d, new oc0(this), new pc0(this));
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d */
    public final synchronized zzbdl mo5422d() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d3 */
    public final void mo5423d3(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: e */
    public final IObjectWrapper mo5424e() {
        return null;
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
    public final synchronized void mo5435m() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: n2 */
    public final synchronized void mo5436n2(zzbfy zzbfyVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: q */
    public final synchronized boolean mo5437q() {
        return this.f19496e.zzb();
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
        this.f19496e.m13150h(zzbdrVar);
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
        m13163e5(3);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final void zzd() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final synchronized void zzj() {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        zzcva zzcvaVar = this.f19500i;
        if (zzcvaVar != null) {
            zzcvaVar.mo12035b();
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
