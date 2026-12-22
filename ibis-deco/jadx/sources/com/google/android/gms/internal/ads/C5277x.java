package com.google.android.gms.internal.ads;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.x */
/* JADX INFO: loaded from: classes2.dex */
final class C5277x implements zzfkh {

    /* JADX INFO: renamed from: a */
    private final zzfik f13008a;

    /* JADX INFO: renamed from: b */
    private final zzfjb f13009b;

    /* JADX INFO: renamed from: c */
    private final zzaby f13010c;

    /* JADX INFO: renamed from: d */
    private final zzabk f13011d;

    /* JADX INFO: renamed from: e */
    private final zzaav f13012e;

    C5277x(@NonNull zzfik zzfikVar, @NonNull zzfjb zzfjbVar, @NonNull zzaby zzabyVar, @NonNull zzabk zzabkVar, @Nullable zzaav zzaavVar) {
        this.f13008a = zzfikVar;
        this.f13009b = zzfjbVar;
        this.f13010c = zzabyVar;
        this.f13011d = zzabkVar;
        this.f13012e = zzaavVar;
    }

    /* JADX INFO: renamed from: b */
    private final Map<String, Object> m9033b() {
        HashMap map = new HashMap();
        zzyz zzyzVarM13599c = this.f13009b.m13599c();
        map.put("v", this.f13008a.mo7440a());
        map.put("gms", Boolean.valueOf(this.f13008a.mo7442c()));
        map.put("int", zzyzVarM13599c.m15387t0());
        map.put("up", Boolean.valueOf(this.f13011d.m9263a()));
        map.put("t", new Throwable());
        return map;
    }

    /* JADX INFO: renamed from: a */
    final void m9034a(View view) {
        this.f13010c.m9305a(view);
    }

    @Override // com.google.android.gms.internal.ads.zzfkh
    public final Map<String, Object> zzb() {
        Map<String, Object> mapM9033b = m9033b();
        zzyz zzyzVarM13598b = this.f13009b.m13598b();
        mapM9033b.put("gai", Boolean.valueOf(this.f13008a.mo7441b()));
        mapM9033b.put("did", zzyzVarM13598b.m15388u0());
        mapM9033b.put("dst", Integer.valueOf(zzyzVarM13598b.m15386m0() - 1));
        mapM9033b.put("doo", Boolean.valueOf(zzyzVarM13598b.m15389v0()));
        zzaav zzaavVar = this.f13012e;
        if (zzaavVar != null) {
            mapM9033b.put("nt", Long.valueOf(zzaavVar.m9258d()));
        }
        return mapM9033b;
    }

    @Override // com.google.android.gms.internal.ads.zzfkh
    public final Map<String, Object> zzc() {
        return m9033b();
    }

    @Override // com.google.android.gms.internal.ads.zzfkh
    public final Map<String, Object> zzd() {
        Map<String, Object> mapM9033b = m9033b();
        mapM9033b.put("lts", Long.valueOf(this.f13010c.m9307c()));
        return mapM9033b;
    }
}
