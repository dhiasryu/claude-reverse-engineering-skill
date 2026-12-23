package com.google.android.gms.internal.ads;

import android.os.Bundle;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzekm implements zzdfq, zzdef {

    /* JADX INFO: renamed from: c */
    public static final Object f21792c = new Object();

    /* JADX INFO: renamed from: d */
    public static int f21793d;

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzg f21794a;

    /* JADX INFO: renamed from: b */
    public final zzekw f21795b;

    public zzekm(zzekw zzekwVar, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.f21795b = zzekwVar;
        this.f21794a = zzjVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15307a(boolean z) {
        int i;
        int iIntValue;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18173l7)).booleanValue() && !this.f21794a.mo12579l()) {
            Object obj = f21792c;
            synchronized (obj) {
                i = f21793d;
                iIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18191m7)).intValue();
            }
            if (i < iIntValue) {
                zzekw zzekwVar = this.f21795b;
                zzfqc zzfqcVarM14950a = zzekwVar.f21812d.m14950a(new Bundle());
                zzfqcVarM14950a.mo14676a(new wu4(zzfqcVarM14950a, 0, new C2574q(zzekwVar, z)), zzcgv.f19306h);
                synchronized (obj) {
                    f21793d++;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final void mo14876b0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        m15307a(false);
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        m15307a(true);
    }
}
