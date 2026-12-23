package com.google.android.gms.internal.measurement;

import android.os.Looper;
import com.google.android.gms.measurement.internal.zzii;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgv extends com.google.android.gms.measurement.internal.zzf {

    /* JADX INFO: renamed from: c */
    public zzcl f27389c;

    /* JADX INFO: renamed from: d */
    public boolean f27390d;

    /* JADX INFO: renamed from: e */
    public final zzgw f27391e;

    /* JADX INFO: renamed from: f */
    public final zzgk f27392f;

    /* JADX INFO: renamed from: g */
    public final zzgi f27393g;

    public zzgv(zzii zziiVar) {
        super(zziiVar);
        this.f27390d = true;
        this.f27391e = new zzgw(zziiVar);
        this.f27392f = new zzgk(zziiVar);
        this.f27393g = new zzgi(zziiVar);
    }

    /* JADX INFO: renamed from: k */
    public final void m18227k() {
        mo18207f();
        if (this.f27389c == null) {
            this.f27389c = new zzcl(Looper.getMainLooper());
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    /* JADX INFO: renamed from: j */
    public final boolean mo18191j() {
        return false;
    }
}
