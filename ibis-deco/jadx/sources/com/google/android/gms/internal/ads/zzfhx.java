package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.ik4;
import p000.iz3;
import p000.jk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfhx extends com.google.android.gms.ads.internal.client.zzbt implements com.google.android.gms.ads.internal.overlay.zzr, zzbhe {

    /* JADX INFO: renamed from: a */
    public final zzcoo f22936a;

    /* JADX INFO: renamed from: b */
    public final Context f22937b;

    /* JADX INFO: renamed from: d */
    public final String f22939d;

    /* JADX INFO: renamed from: e */
    public final zzfhr f22940e;

    /* JADX INFO: renamed from: f */
    public final zzfhp f22941f;

    /* JADX INFO: renamed from: g */
    public final VersionInfoParcel f22942g;

    /* JADX INFO: renamed from: h */
    public final zzeaw f22943h;

    /* JADX INFO: renamed from: j */
    public zzcvx f22945j;

    /* JADX INFO: renamed from: k */
    public zzcwk f22946k;

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f22938c = new AtomicBoolean();

    /* JADX INFO: renamed from: i */
    public long f22944i = -1;

    public zzfhx(zzcoo zzcooVar, Context context, String str, zzfhr zzfhrVar, zzfhp zzfhpVar, VersionInfoParcel versionInfoParcel, zzeaw zzeawVar) {
        this.f22936a = zzcooVar;
        this.f22937b = context;
        this.f22939d = str;
        this.f22940e = zzfhrVar;
        this.f22941f = zzfhpVar;
        this.f22942g = versionInfoParcel;
        this.f22943h = zzeawVar;
        zzfhpVar.f22925f.set(this);
    }

    /* JADX INFO: renamed from: h5 */
    public final synchronized void m15488h5(int i) {
        try {
            if (this.f22938c.compareAndSet(false, true)) {
                this.f22941f.m15487e();
                zzcvx zzcvxVar = this.f22945j;
                if (zzcvxVar != null) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14169c(zzcvxVar);
                }
                if (this.f22946k != null) {
                    long jElapsedRealtime = -1;
                    if (this.f22944i != -1) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - this.f22944i;
                    }
                    this.f22946k.m14895e(i, jElapsedRealtime);
                }
                zzb();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D4 */
    public final synchronized void mo12271D4(com.google.android.gms.ads.internal.client.zzr zzrVar) {
        Preconditions.m12977d("setAdSize must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: F1 */
    public final synchronized com.google.android.gms.ads.internal.client.zzr mo12272F1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: G2 */
    public final void mo12273G2(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H3 */
    public final void mo12274H3(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: J1 */
    public final com.google.android.gms.ads.internal.client.zzcl mo12275J1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K */
    public final synchronized void mo12276K() {
        Preconditions.m12977d("pause must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: N1 */
    public final synchronized com.google.android.gms.ads.internal.client.zzea mo12277N1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O1 */
    public final com.google.android.gms.ads.internal.client.zzbh mo12278O1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O2 */
    public final void mo12279O2(zzbhn zzbhnVar) {
        this.f22941f.f22921b.set(zzbhnVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P1 */
    public final long mo12280P1() {
        return 0L;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P2 */
    public final synchronized void mo12281P2(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: V1 */
    public final void mo12282V1(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: W1 */
    public final void mo12283W1(long j) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: X1 */
    public final void mo12284X1(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Y1 */
    public final void mo12285Y1(zzcs zzcsVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: a2 */
    public final synchronized void mo12286a2(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: b4 */
    public final void mo12287b4(com.google.android.gms.ads.internal.client.zzbe zzbeVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: d2 */
    public final void mo12288d2(com.google.android.gms.ads.internal.client.zzm zzmVar, com.google.android.gms.ads.internal.client.zzbk zzbkVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k3 */
    public final void mo12289k3(IObjectWrapper iObjectWrapper) {
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: p3 */
    public final synchronized boolean mo12290p3(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        boolean z;
        try {
            if (!zzmVar.m12404S()) {
                if (((Boolean) zzblq.f18606d.m14330c()).booleanValue()) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (this.f22942g.f13905c < ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17811Qc)).intValue() || !z) {
                    Preconditions.m12977d("loadAd must be called on the main UI thread.");
                }
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            if (com.google.android.gms.ads.internal.util.zzs.m12617h(this.f22937b) && zzmVar.f13763s == null) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12480b("Failed to load the ad because app ID is missing.");
                this.f22941f.mo14876b0(zzfnl.m15560d(4, null, null));
                return false;
            }
            if (mo12302Q1()) {
                return false;
            }
            this.f22938c = new AtomicBoolean();
            return this.f22940e.m15482a(zzmVar, this.f22939d, new ik4(), new iz3(this, 27));
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: z1 */
    public final synchronized void mo12291z1() {
        Preconditions.m12977d("resume must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: B3 */
    public final void mo12292B3(com.google.android.gms.ads.internal.client.zzx zzxVar) {
        this.f22940e.f22909i.f23221i = zzxVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: C1 */
    public final Bundle mo12293C1() {
        return new Bundle();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D1 */
    public final synchronized void mo12294D1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K1 */
    public final synchronized boolean mo12297K1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K2 */
    public final synchronized void mo12298K2(zzbkm zzbkmVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L */
    public final boolean mo12299L() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L3 */
    public final void mo12300L3(String str) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Q1 */
    public final synchronized boolean mo12302Q1() {
        ListenableFuture listenableFuture;
        listenableFuture = this.f22940e.f22910j;
        return (listenableFuture == null || listenableFuture.isDone()) ? false : true;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k2 */
    public final void mo12305k2(zzccz zzcczVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: n3 */
    public final synchronized void mo12306n3(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: H4 */
    public final void mo12440H4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: J0 */
    public final void mo12441J0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y */
    public final void mo12442Y() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y2 */
    public final void mo12443Y2(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            m15488h5(2);
            return;
        }
        if (i2 == 1) {
            m15488h5(4);
        } else if (i2 != 2) {
            m15488h5(6);
        } else {
            m15488h5(3);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: a1 */
    public final void mo12444a1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: k0 */
    public final void mo12445k0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n0 */
    public final void mo12446n0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n2 */
    public final void mo12447n2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: v1 */
    public final synchronized void mo12448v1() {
        zzcwk zzcwkVar = this.f22946k;
        if (zzcwkVar != null) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            zzcwkVar.m14895e(1, SystemClock.elapsedRealtime() - this.f22944i);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: z2 */
    public final void mo12449z2() {
    }

    @Override // com.google.android.gms.internal.ads.zzbhe
    /* JADX INFO: renamed from: N */
    public final void mo14185N() {
        m15488h5(3);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzb() {
        Preconditions.m12977d("destroy must be called on the main UI thread.");
        zzcwk zzcwkVar = this.f22946k;
        if (zzcwkVar != null) {
            zzcwkVar.m14894d();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final synchronized void zzh() {
        if (this.f22946k != null) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            zztVar.f14112k.getClass();
            this.f22944i = SystemClock.elapsedRealtime();
            int i = this.f22946k.f19897m;
            if (i > 0) {
                ScheduledExecutorService scheduledExecutorServiceMo1173d = this.f22936a.mo1173d();
                DefaultClock defaultClock = zztVar.f14112k;
                zzcvx zzcvxVar = new zzcvx(scheduledExecutorServiceMo1173d, defaultClock);
                this.f22945j = zzcvxVar;
                jk4 jk4Var = new jk4(this, 0);
                synchronized (zzcvxVar) {
                    zzcvxVar.f19887f = jk4Var;
                    defaultClock.getClass();
                    long j = i;
                    zzcvxVar.f19885d = SystemClock.elapsedRealtime() + j;
                    zzcvxVar.f19884c = scheduledExecutorServiceMo1173d.schedule(jk4Var, j, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzk() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzq() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzr() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzdx zzs() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzt() {
        return this.f22939d;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H1 */
    public final void mo12295H1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: I1 */
    public final void mo12296I1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: M1 */
    public final void mo12301M1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: R2 */
    public final void mo12303R2() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: S1 */
    public final void mo12304S1() {
    }
}
