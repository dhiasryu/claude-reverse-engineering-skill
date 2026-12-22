package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdij extends zzdgm<zzawd> implements zzawd {

    /* JADX INFO: renamed from: b */
    private final Map<View, zzawe> f17523b;

    /* JADX INFO: renamed from: c */
    private final Context f17524c;

    /* JADX INFO: renamed from: d */
    private final zzezz f17525d;

    public zzdij(Context context, Set<zzdih<zzawd>> set, zzezz zzezzVar) {
        super(set);
        this.f17523b = new WeakHashMap(1);
        this.f17524c = context;
        this.f17525d = zzezzVar;
    }

    /* JADX INFO: renamed from: E0 */
    public final synchronized void m12267E0(View view) {
        zzawe zzaweVar = this.f17523b.get(view);
        if (zzaweVar == null) {
            zzaweVar = new zzawe(this.f17524c, view);
            zzaweVar.m10261a(this);
            this.f17523b.put(view, zzaweVar);
        }
        if (this.f17525d.f19637T) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15481O0)).booleanValue()) {
                zzaweVar.m10264e(((Long) zzbet.m10615c().m10822c(zzbjl.f15474N0)).longValue());
                return;
            }
        }
        zzaweVar.m10265f();
    }

    /* JADX INFO: renamed from: K0 */
    public final synchronized void m12268K0(View view) {
        if (this.f17523b.containsKey(view)) {
            this.f17523b.get(view).m10262b(this);
            this.f17523b.remove(view);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzawd
    /* JADX INFO: renamed from: Q */
    public final synchronized void mo8024Q(final zzawc zzawcVar) {
        m12209D0(new zzdgl(zzawcVar) { // from class: com.google.android.gms.internal.ads.nv

            /* JADX INFO: renamed from: a */
            private final zzawc f11409a;

            {
                this.f11409a = zzawcVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((zzawd) obj).mo8024Q(this.f11409a);
            }
        });
    }
}
