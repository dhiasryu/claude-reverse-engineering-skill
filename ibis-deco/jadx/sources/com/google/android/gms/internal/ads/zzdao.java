package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.LinkedList;
import p000.ga4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdao implements zzdfq, com.google.android.gms.ads.internal.client.zza, zzdhi, zzdew, zzdec, zzdjt {

    /* JADX INFO: renamed from: a */
    public final Clock f20138a;

    /* JADX INFO: renamed from: b */
    public final zzcgb f20139b;

    public zzdao(Clock clock, zzcgb zzcgbVar) {
        this.f20138a = clock;
        this.f20139b = zzcgbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: K */
    public final void mo14870K() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: L */
    public final void mo14871L() {
        zzcgb zzcgbVar = this.f20139b;
        synchronized (zzcgbVar.f19230d) {
            try {
                if (zzcgbVar.f19237k != -1) {
                    LinkedList linkedList = zzcgbVar.f19229c;
                    if (!linkedList.isEmpty()) {
                        ga4 ga4Var = (ga4) linkedList.getLast();
                        if (ga4Var.f39844b == -1) {
                            ga4Var.f39844b = ga4Var.f39845c.f19227a.mo13074b();
                            zzcgbVar.f19228b.m14672a(zzcgbVar);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: b */
    public final void mo14872b() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: o */
    public final void mo14874o() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: z1 */
    public final void mo14875z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        zzcgb zzcgbVar = this.f20139b;
        synchronized (zzcgbVar.f19230d) {
            try {
                if (zzcgbVar.f19237k != -1) {
                    zzcgbVar.f19234h = zzcgbVar.f19227a.mo13074b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: S */
    public final void mo14933S(boolean z) {
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: U */
    public final void mo14934U(zzbiw.zzb zzbVar) {
        zzcgb zzcgbVar = this.f20139b;
        synchronized (zzcgbVar.f19230d) {
            zzcgm zzcgmVar = zzcgbVar.f19228b;
            synchronized (zzcgmVar.f19285a) {
                zzcgmVar.f19288d.m14671b();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: k */
    public final void mo14935k(boolean z) {
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: l */
    public final void mo14936l(zzbiw.zzb zzbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
        Clock clock = this.f20138a;
        zzcgb zzcgbVar = this.f20139b;
        long jMo13074b = clock.mo13074b();
        synchronized (zzcgbVar.f19230d) {
            try {
                zzcgbVar.f19237k = jMo13074b;
                if (jMo13074b != -1) {
                    zzcgbVar.f19228b.m14672a(zzcgbVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: z0 */
    public final void mo14940z0(zzbiw.zzb zzbVar) {
        zzcgb zzcgbVar = this.f20139b;
        synchronized (zzcgbVar.f19230d) {
            zzcgm zzcgmVar = zzcgbVar.f19228b;
            synchronized (zzcgmVar.f19285a) {
                zzcgmVar.f19288d.m14671b();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        zzcgb zzcgbVar = this.f20139b;
        synchronized (zzcgbVar.f19230d) {
            try {
                if (zzcgbVar.f19237k != -1 && zzcgbVar.f19233g == -1) {
                    zzcgbVar.f19233g = zzcgbVar.f19227a.mo13074b();
                    zzcgbVar.f19228b.m14672a(zzcgbVar);
                }
                zzcgm zzcgmVar = zzcgbVar.f19228b;
                synchronized (zzcgmVar.f19285a) {
                    zzcgj zzcgjVar = zzcgmVar.f19288d;
                    synchronized (zzcgjVar.f19273f) {
                        zzcgjVar.f19278k++;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        zzcgb zzcgbVar = this.f20139b;
        synchronized (zzcgbVar.f19230d) {
            if (zzcgbVar.f19237k != -1) {
                ga4 ga4Var = new ga4(zzcgbVar);
                ga4Var.f39843a = ga4Var.f39845c.f19227a.mo13074b();
                zzcgbVar.f19229c.add(ga4Var);
                zzcgbVar.f19235i++;
                zzcgm zzcgmVar = zzcgbVar.f19228b;
                synchronized (zzcgmVar.f19285a) {
                    zzcgj zzcgjVar = zzcgmVar.f19288d;
                    synchronized (zzcgjVar.f19273f) {
                        zzcgjVar.f19277j++;
                    }
                }
                zzcgmVar.m14672a(zzcgbVar);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    /* JADX INFO: renamed from: s */
    public final void mo14938s() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: g0 */
    public final void mo14873g0(zzccq zzccqVar, String str, String str2) {
    }
}
