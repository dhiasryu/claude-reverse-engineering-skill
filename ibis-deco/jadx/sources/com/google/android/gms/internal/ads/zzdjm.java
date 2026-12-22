package com.google.android.gms.internal.ads;

import android.view.View;
import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public class zzdjm {

    /* JADX INFO: renamed from: a */
    private final zzdkn f17547a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzcml f17548b;

    public zzdjm(zzdkn zzdknVar, @Nullable zzcml zzcmlVar) {
        this.f17547a = zzdknVar;
        this.f17548b = zzcmlVar;
    }

    /* JADX INFO: renamed from: h */
    public static final zzdih<zzdhz> m12272h(zzdks zzdksVar) {
        return new zzdih<>(zzdksVar, zzchg.f16510f);
    }

    /* JADX INFO: renamed from: a */
    public final zzdkn m12273a() {
        return this.f17547a;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final zzcml m12274b() {
        return this.f17548b;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final View m12275c() {
        zzcml zzcmlVar = this.f17548b;
        if (zzcmlVar != null) {
            return zzcmlVar.mo8133B();
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final View m12276d() {
        zzcml zzcmlVar = this.f17548b;
        if (zzcmlVar == null) {
            return null;
        }
        return zzcmlVar.mo8133B();
    }

    /* JADX INFO: renamed from: g */
    public final zzdih<zzdfs> m12277g(Executor executor) {
        final zzcml zzcmlVar = this.f17548b;
        return new zzdih<>(new zzdfs(zzcmlVar) { // from class: com.google.android.gms.internal.ads.bw

            /* JADX INFO: renamed from: a */
            private final zzcml f8230a;

            {
                this.f8230a = zzcmlVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdfs
            public final void zza() {
                zzcml zzcmlVar2 = this.f8230a;
                if (zzcmlVar2.mo8150K() != null) {
                    zzcmlVar2.mo8150K().zzb();
                }
            }
        }, executor);
    }

    /* JADX INFO: renamed from: e */
    public Set<zzdih<zzdbc>> mo9101e(zzdac zzdacVar) {
        return Collections.singleton(new zzdih(zzdacVar, zzchg.f16510f));
    }

    /* JADX INFO: renamed from: f */
    public Set<zzdih<zzdhz>> mo9102f(zzdac zzdacVar) {
        return Collections.singleton(new zzdih(zzdacVar, zzchg.f16510f));
    }
}
