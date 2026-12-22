package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzejj implements zzeec<zzcvh> {

    /* JADX INFO: renamed from: a */
    private final Context f18911a;

    /* JADX INFO: renamed from: b */
    private final zzcwe f18912b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final zzbkg f18913c;

    /* JADX INFO: renamed from: d */
    private final zzfsn f18914d;

    /* JADX INFO: renamed from: e */
    private final zzfes f18915e;

    public zzejj(Context context, zzcwe zzcweVar, zzfes zzfesVar, zzfsn zzfsnVar, @Nullable zzbkg zzbkgVar) {
        this.f18911a = context;
        this.f18912b = zzcweVar;
        this.f18915e = zzfesVar;
        this.f18914d = zzfsnVar;
        this.f18913c = zzbkgVar;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m12975c(zzbkb zzbkbVar) throws Exception {
        this.f18913c.mo10863N2(zzbkbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        zzfae zzfaeVar;
        return (this.f18913c == null || (zzfaeVar = zzezzVar.f19672s) == null || zzfaeVar.f19696a == null) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<zzcvh> mo12905b(zzfal zzfalVar, zzezz zzezzVar) {
        zzcvi zzcviVarMo8005d = this.f18912b.mo8005d(new zzcxv(zzfalVar, zzezzVar, null), new u60(this, new View(this.f18911a), null, s60.f12234a, zzezzVar.f19674u.get(0)));
        zzfae zzfaeVar = zzezzVar.f19672s;
        final zzbkb zzbkbVar = new zzbkb(zzcviVarMo8005d.mo7804k(), zzfaeVar.f19697b, zzfaeVar.f19696a);
        zzfem zzfemVar = zzfem.CUSTOM_RENDER_SYN;
        return zzfed.m13393d(new zzfdx(this, zzbkbVar) { // from class: com.google.android.gms.internal.ads.t60

            /* JADX INFO: renamed from: a */
            private final zzejj f12384a;

            /* JADX INFO: renamed from: b */
            private final zzbkb f12385b;

            {
                this.f12384a = this;
                this.f12385b = zzbkbVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfdx
            public final void zza() throws Exception {
                this.f12384a.m12975c(this.f12385b);
            }
        }, this.f18914d, zzfemVar, this.f18915e).m13403j(zzfem.CUSTOM_RENDER_ACK).m13398e(zzfsd.m13848a(zzcviVarMo8005d.mo7801h())).m13402i();
    }
}
