package com.google.android.gms.internal.ads;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.zzb;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdsr {

    /* JADX INFO: renamed from: a */
    private final zzdba f18088a;

    /* JADX INFO: renamed from: b */
    private final zzdim f18089b;

    /* JADX INFO: renamed from: c */
    private final zzdcj f18090c;

    /* JADX INFO: renamed from: d */
    private final zzdcw f18091d;

    /* JADX INFO: renamed from: e */
    private final zzddi f18092e;

    /* JADX INFO: renamed from: f */
    private final zzdfz f18093f;

    /* JADX INFO: renamed from: g */
    private final Executor f18094g;

    /* JADX INFO: renamed from: h */
    private final zzdij f18095h;

    /* JADX INFO: renamed from: i */
    private final zzctq f18096i;

    /* JADX INFO: renamed from: j */
    private final zzb f18097j;

    /* JADX INFO: renamed from: k */
    private final zzcdy f18098k;

    /* JADX INFO: renamed from: l */
    private final zzaas f18099l;

    /* JADX INFO: renamed from: m */
    private final zzdfq f18100m;

    /* JADX INFO: renamed from: n */
    private final zzedq f18101n;

    /* JADX INFO: renamed from: o */
    private final zzffu f18102o;

    /* JADX INFO: renamed from: p */
    private final zzdvi f18103p;

    /* JADX INFO: renamed from: q */
    private final zzffc f18104q;

    public zzdsr(zzdba zzdbaVar, zzdcj zzdcjVar, zzdcw zzdcwVar, zzddi zzddiVar, zzdfz zzdfzVar, Executor executor, zzdij zzdijVar, zzctq zzctqVar, zzb zzbVar, @Nullable zzcdy zzcdyVar, zzaas zzaasVar, zzdfq zzdfqVar, zzedq zzedqVar, zzffu zzffuVar, zzdvi zzdviVar, zzffc zzffcVar, zzdim zzdimVar) {
        this.f18088a = zzdbaVar;
        this.f18090c = zzdcjVar;
        this.f18091d = zzdcwVar;
        this.f18092e = zzddiVar;
        this.f18093f = zzdfzVar;
        this.f18094g = executor;
        this.f18095h = zzdijVar;
        this.f18096i = zzctqVar;
        this.f18097j = zzbVar;
        this.f18098k = zzcdyVar;
        this.f18099l = zzaasVar;
        this.f18100m = zzdfqVar;
        this.f18101n = zzedqVar;
        this.f18102o = zzffuVar;
        this.f18103p = zzdviVar;
        this.f18104q = zzffcVar;
        this.f18089b = zzdimVar;
    }

    /* JADX INFO: renamed from: j */
    public static final zzfsm<?> m12602j(zzcml zzcmlVar, String str, String str2) {
        final zzchl zzchlVar = new zzchl();
        zzcmlVar.mo8172Y().zzy(new zzcnx(zzchlVar) { // from class: com.google.android.gms.internal.ads.pz

            /* JADX INFO: renamed from: a */
            private final zzchl f11670a;

            {
                this.f11670a = zzchlVar;
            }

            @Override // com.google.android.gms.internal.ads.zzcnx
            /* JADX INFO: renamed from: b */
            public final void mo5093b(boolean z8) {
                zzchl zzchlVar2 = this.f11670a;
                if (z8) {
                    zzchlVar2.m11574d(null);
                } else {
                    zzchlVar2.m11575e(new Exception("Ad Web View failed to load."));
                }
            }
        });
        zzcmlVar.mo8154M0(str, str2, null);
        return zzchlVar;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m12603c(zzcml zzcmlVar, zzcml zzcmlVar2, Map map) {
        this.f18096i.m11999e(zzcmlVar);
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ void m12604d(View view) {
        this.f18097j.m5376a();
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ boolean m12605e(View view, MotionEvent motionEvent) {
        this.f18097j.m5376a();
        return false;
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m12606f() {
        this.f18090c.zzb();
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ void m12607g(String str, String str2) {
        this.f18093f.mo6906a0(str, str2);
    }

    /* JADX INFO: renamed from: h */
    final /* synthetic */ void m12608h() {
        this.f18088a.onAdClicked();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public final void m12609i(final zzcml zzcmlVar, boolean z8, zzbpu zzbpuVar) {
        zzaao zzaaoVarM9250b;
        zzcmlVar.mo8172Y().zzL(new zzbcv(this) { // from class: com.google.android.gms.internal.ads.iz

            /* JADX INFO: renamed from: a */
            private final zzdsr f10175a;

            {
                this.f10175a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbcv
            public final void onAdClicked() {
                this.f10175a.m12608h();
            }
        }, this.f18091d, this.f18092e, new zzbot(this) { // from class: com.google.android.gms.internal.ads.jz

            /* JADX INFO: renamed from: a */
            private final zzdsr f10390a;

            {
                this.f10390a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbot
            /* JADX INFO: renamed from: a0 */
            public final void mo6906a0(String str, String str2) {
                this.f10390a.m12607g(str, str2);
            }
        }, new com.google.android.gms.ads.internal.overlay.zzv(this) { // from class: com.google.android.gms.internal.ads.kz

            /* JADX INFO: renamed from: a */
            private final zzdsr f10624a;

            {
                this.f10624a = this;
            }

            @Override // com.google.android.gms.ads.internal.overlay.zzv
            /* JADX INFO: renamed from: b */
            public final void mo5133b() {
                this.f10624a.m12606f();
            }
        }, z8, zzbpuVar, this.f18097j, new C5054qz(this), this.f18098k, this.f18101n, this.f18102o, this.f18103p, this.f18104q, null, this.f18089b);
        zzcmlVar.setOnTouchListener(new View.OnTouchListener(this) { // from class: com.google.android.gms.internal.ads.lz

            /* JADX INFO: renamed from: a */
            private final zzdsr f10851a;

            {
                this.f10851a = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                this.f10851a.m12605e(view, motionEvent);
                return false;
            }
        });
        zzcmlVar.setOnClickListener(new View.OnClickListener(this) { // from class: com.google.android.gms.internal.ads.mz

            /* JADX INFO: renamed from: a */
            private final zzdsr f11219a;

            {
                this.f11219a = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f11219a.m12604d(view);
            }
        });
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15398C1)).booleanValue() && (zzaaoVarM9250b = this.f18099l.m9250b()) != null) {
            zzaaoVarM9250b.mo5390c((View) zzcmlVar);
        }
        this.f18095h.m12211q0(zzcmlVar, this.f18094g);
        this.f18095h.m12211q0(new zzawd(zzcmlVar) { // from class: com.google.android.gms.internal.ads.nz

            /* JADX INFO: renamed from: a */
            private final zzcml f11418a;

            {
                this.f11418a = zzcmlVar;
            }

            @Override // com.google.android.gms.internal.ads.zzawd
            /* JADX INFO: renamed from: Q */
            public final void mo8024Q(zzawc zzawcVar) {
                Rect rect = zzawcVar.f15016d;
                this.f11418a.mo8172Y().zza(rect.left, rect.top, false);
            }
        }, this.f18094g);
        this.f18095h.m12267E0((View) zzcmlVar);
        zzcmlVar.mo8177c0("/trackActiveViewUnit", new zzbpr(this, zzcmlVar) { // from class: com.google.android.gms.internal.ads.oz

            /* JADX INFO: renamed from: a */
            private final zzdsr f11542a;

            /* JADX INFO: renamed from: b */
            private final zzcml f11543b;

            {
                this.f11542a = this;
                this.f11543b = zzcmlVar;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f11542a.m12603c(this.f11543b, (zzcml) obj, map);
            }
        });
        this.f18096i.m12000f(zzcmlVar);
    }
}
