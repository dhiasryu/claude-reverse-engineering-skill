package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.rq */
/* JADX INFO: loaded from: classes2.dex */
final class C5082rq extends zzcvh {

    /* JADX INFO: renamed from: i */
    private final Context f12086i;

    /* JADX INFO: renamed from: j */
    private final View f12087j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private final zzcml f12088k;

    /* JADX INFO: renamed from: l */
    private final zzfaa f12089l;

    /* JADX INFO: renamed from: m */
    private final zzcxe f12090m;

    /* JADX INFO: renamed from: n */
    private final zzdmx f12091n;

    /* JADX INFO: renamed from: o */
    private final zzdiq f12092o;

    /* JADX INFO: renamed from: p */
    private final zzgku<zzekj> f12093p;

    /* JADX INFO: renamed from: q */
    private final Executor f12094q;

    /* JADX INFO: renamed from: r */
    private zzbdl f12095r;

    C5082rq(zzcxf zzcxfVar, Context context, zzfaa zzfaaVar, View view, @Nullable zzcml zzcmlVar, zzcxe zzcxeVar, zzdmx zzdmxVar, zzdiq zzdiqVar, zzgku<zzekj> zzgkuVar, Executor executor) {
        super(zzcxfVar);
        this.f12086i = context;
        this.f12087j = view;
        this.f12088k = zzcmlVar;
        this.f12089l = zzfaaVar;
        this.f12090m = zzcxeVar;
        this.f12091n = zzdmxVar;
        this.f12092o = zzdiqVar;
        this.f12093p = zzgkuVar;
        this.f12094q = executor;
    }

    /* JADX INFO: renamed from: n */
    final /* bridge */ /* synthetic */ void m8535n() {
        if (this.f12091n.m12445d() == null) {
            return;
        }
        try {
            this.f12091n.m12445d().mo10939F1(this.f12093p.zzb(), ObjectWrapper.m6724n1(this.f12086i));
        } catch (RemoteException e9) {
            zzcgt.m11557d("RemoteException when notifyAdLoad is called", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcxg
    /* JADX INFO: renamed from: a */
    public final void mo8527a() {
        this.f12094q.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.qq

            /* JADX INFO: renamed from: a */
            private final C5082rq f11798a;

            {
                this.f11798a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11798a.m8535n();
            }
        });
        super.mo8527a();
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: g */
    public final View mo8528g() {
        return this.f12087j;
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: h */
    public final void mo8529h(ViewGroup viewGroup, zzbdl zzbdlVar) {
        zzcml zzcmlVar;
        if (viewGroup == null || (zzcmlVar = this.f12088k) == null) {
            return;
        }
        zzcmlVar.mo8212v0(zzcob.m11860a(zzbdlVar));
        viewGroup.setMinimumHeight(zzbdlVar.f15243c);
        viewGroup.setMinimumWidth(zzbdlVar.f15246f);
        this.f12095r = zzbdlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: i */
    public final zzbhc mo8530i() {
        try {
            return this.f12090m.zza();
        } catch (zzfaw unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: j */
    public final zzfaa mo8531j() {
        zzbdl zzbdlVar = this.f12095r;
        if (zzbdlVar != null) {
            return zzfav.m13296c(zzbdlVar);
        }
        zzezz zzezzVar = this.f17196b;
        if (zzezzVar.f19642Y) {
            for (String str : zzezzVar.f19644a) {
                if (str == null || !str.contains("FirstParty")) {
                }
            }
            return new zzfaa(this.f12087j.getWidth(), this.f12087j.getHeight(), false);
        }
        return zzfav.m13294a(this.f17196b.f19671r, this.f12089l);
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: k */
    public final zzfaa mo8532k() {
        return this.f12089l;
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: l */
    public final int mo8533l() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15548X4)).booleanValue() && this.f17196b.f19651d0) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15555Y4)).booleanValue()) {
                return 0;
            }
        }
        return this.f17195a.f19709b.f19706b.f19689c;
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: m */
    public final void mo8534m() {
        this.f12092o.zza();
    }
}
