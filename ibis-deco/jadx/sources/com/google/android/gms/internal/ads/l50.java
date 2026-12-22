package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
final class l50 implements zzdkn {

    /* JADX INFO: renamed from: a */
    private final zzezz f10675a;

    /* JADX INFO: renamed from: b */
    private final zzbxn f10676b;

    /* JADX INFO: renamed from: c */
    private final boolean f10677c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzdbu f10678d = null;

    l50(zzezz zzezzVar, zzbxn zzbxnVar, boolean z8) {
        this.f10675a = zzezzVar;
        this.f10676b = zzbxnVar;
        this.f10677c = z8;
    }

    /* JADX INFO: renamed from: b */
    public final void m7870b(zzdbu zzdbuVar) {
        this.f10678d = zzdbuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdkn
    /* JADX INFO: renamed from: a */
    public final void mo6965a(boolean z8, Context context, zzdbp zzdbpVar) throws zzdkm {
        try {
            if (!(this.f10677c ? this.f10676b.mo11244m4(ObjectWrapper.m6724n1(context)) : this.f10676b.mo11245p0(ObjectWrapper.m6724n1(context)))) {
                throw new zzdkm("Adapter failed to show.");
            }
            if (this.f10678d == null) {
                return;
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15523U0)).booleanValue() || this.f10675a.f19638U != 2) {
                return;
            }
            this.f10678d.zza();
        } catch (Throwable th) {
            throw new zzdkm(th);
        }
    }
}
