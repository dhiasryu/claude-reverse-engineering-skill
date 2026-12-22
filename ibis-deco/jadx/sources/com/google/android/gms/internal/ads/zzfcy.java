package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzcxg;
import com.google.android.gms.internal.ads.zzdal;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfcy<R extends zzdal<AdT>, AdT extends zzcxg> {

    /* JADX INFO: renamed from: a */
    private final zzfcc f19801a;

    /* JADX INFO: renamed from: b */
    private final zzfcw<R, AdT> f19802b;

    /* JADX INFO: renamed from: c */
    private final zzfby f19803c;

    /* JADX INFO: renamed from: d */
    private final ArrayDeque<zzfcx<R, AdT>> f19804d = new ArrayDeque<>();

    /* JADX INFO: renamed from: e */
    private zzfde<R, AdT> f19805e;

    /* JADX INFO: renamed from: f */
    private int f19806f = 1;

    public zzfcy(zzfcc zzfccVar, zzfby zzfbyVar, zzfcw<R, AdT> zzfcwVar) {
        this.f19801a = zzfccVar;
        this.f19803c = zzfbyVar;
        this.f19802b = zzfcwVar;
        zzfbyVar.m13355a(new zzfbx(this) { // from class: com.google.android.gms.internal.ads.mf0

            /* JADX INFO: renamed from: a */
            private final zzfcy f10946a;

            {
                this.f10946a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfbx
            public final void zza() {
                this.f10946a.m13373f();
            }
        });
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ zzfde m13366b(zzfcy zzfcyVar, zzfde zzfdeVar) {
        zzfcyVar.f19805e = null;
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public final synchronized void m13369h() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15569a4)).booleanValue() && !com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v().m11474i()) {
            this.f19804d.clear();
            return;
        }
        if (m13370i()) {
            while (!this.f19804d.isEmpty()) {
                zzfcx<R, AdT> zzfcxVarPollFirst = this.f19804d.pollFirst();
                if (zzfcxVarPollFirst == null || (zzfcxVarPollFirst.zzb() != null && this.f19801a.mo7764e(zzfcxVarPollFirst.zzb()))) {
                    zzfde<R, AdT> zzfdeVar = new zzfde<>(this.f19801a, this.f19802b, zzfcxVarPollFirst);
                    this.f19805e = zzfdeVar;
                    zzfdeVar.m13375a(new nf0(this, zzfcxVarPollFirst));
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private final synchronized boolean m13370i() {
        return this.f19805e == null;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m13371c(zzfcx<R, AdT> zzfcxVar) {
        this.f19804d.add(zzfcxVar);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized zzfsm<zzfcv<R, AdT>> m13372d(zzfcx<R, AdT> zzfcxVar) {
        this.f19806f = 2;
        if (m13370i()) {
            return null;
        }
        return this.f19805e.m13376b(zzfcxVar);
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m13373f() {
        synchronized (this) {
            this.f19806f = 1;
            m13369h();
        }
    }
}
