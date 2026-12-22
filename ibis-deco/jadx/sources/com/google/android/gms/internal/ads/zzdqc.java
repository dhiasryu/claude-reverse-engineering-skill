package com.google.android.gms.internal.ads;

import android.graphics.Rect;
import com.facebook.appevents.AppEventsConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqc {

    /* JADX INFO: renamed from: a */
    private final Executor f17933a;

    /* JADX INFO: renamed from: b */
    private final zzcua f17934b;

    /* JADX INFO: renamed from: c */
    private final zzdij f17935c;

    zzdqc(Executor executor, zzcua zzcuaVar, zzdij zzdijVar) {
        this.f17933a = executor;
        this.f17935c = zzdijVar;
        this.f17934b = zzcuaVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m12546a(final zzcml zzcmlVar) {
        if (zzcmlVar == null) {
            return;
        }
        this.f17935c.m12267E0(zzcmlVar.mo8202q());
        this.f17935c.m12211q0(new zzawd(zzcmlVar) { // from class: com.google.android.gms.internal.ads.my

            /* JADX INFO: renamed from: a */
            private final zzcml f11217a;

            {
                this.f11217a = zzcmlVar;
            }

            @Override // com.google.android.gms.internal.ads.zzawd
            /* JADX INFO: renamed from: Q */
            public final void mo8024Q(zzawc zzawcVar) {
                Rect rect = zzawcVar.f15016d;
                this.f11217a.mo8172Y().zza(rect.left, rect.top, false);
            }
        }, this.f17933a);
        this.f17935c.m12211q0(new zzawd(zzcmlVar) { // from class: com.google.android.gms.internal.ads.ny

            /* JADX INFO: renamed from: a */
            private final zzcml f11417a;

            {
                this.f11417a = zzcmlVar;
            }

            @Override // com.google.android.gms.internal.ads.zzawd
            /* JADX INFO: renamed from: Q */
            public final void mo8024Q(zzawc zzawcVar) {
                zzcml zzcmlVar2 = this.f11417a;
                HashMap map = new HashMap();
                map.put("isVisible", true != zzawcVar.f15022j ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
                zzcmlVar2.mo8203q0("onAdVisibilityChanged", map);
            }
        }, this.f17933a);
        this.f17935c.m12211q0(this.f17934b, this.f17933a);
        this.f17934b.m12002a(zzcmlVar);
        zzcmlVar.mo8177c0("/trackActiveViewUnit", new zzbpr(this) { // from class: com.google.android.gms.internal.ads.oy

            /* JADX INFO: renamed from: a */
            private final zzdqc f11541a;

            {
                this.f11541a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f11541a.m12548c((zzcml) obj, map);
            }
        });
        zzcmlVar.mo8177c0("/untrackActiveViewUnit", new zzbpr(this) { // from class: com.google.android.gms.internal.ads.py

            /* JADX INFO: renamed from: a */
            private final zzdqc f11669a;

            {
                this.f11669a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f11669a.m12547b((zzcml) obj, map);
            }
        });
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ void m12547b(zzcml zzcmlVar, Map map) {
        this.f17934b.m12003b();
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m12548c(zzcml zzcmlVar, Map map) {
        this.f17934b.m12004c();
    }
}
