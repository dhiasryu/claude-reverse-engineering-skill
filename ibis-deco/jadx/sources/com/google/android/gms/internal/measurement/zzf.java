package com.google.android.gms.internal.measurement;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzf {

    /* JADX INFO: renamed from: a */
    final zzax f22221a;

    /* JADX INFO: renamed from: b */
    final zzg f22222b;

    /* JADX INFO: renamed from: c */
    final zzg f22223c;

    /* JADX INFO: renamed from: d */
    final zzj f22224d;

    public zzf() {
        zzax zzaxVar = new zzax();
        this.f22221a = zzaxVar;
        zzg zzgVar = new zzg(null, zzaxVar);
        this.f22223c = zzgVar;
        this.f22222b = zzgVar.m16452a();
        zzj zzjVar = new zzj();
        this.f22224d = zzjVar;
        zzgVar.m16458g("require", new zzw(zzjVar));
        zzjVar.m16613a("internal.platform", new Callable() { // from class: com.google.android.gms.internal.measurement.zze
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzy();
            }
        });
        zzgVar.m16458g("runtime.counter", new zzah(Double.valueOf(0.0d)));
    }

    /* JADX INFO: renamed from: a */
    public final zzap m16116a(zzg zzgVar, zzgt... zzgtVarArr) {
        zzap zzapVarM16591a = zzap.f22104a0;
        for (zzgt zzgtVar : zzgtVarArr) {
            zzapVarM16591a = zzi.m16591a(zzgtVar);
            zzh.m16559c(this.f22223c);
            if ((zzapVarM16591a instanceof zzaq) || (zzapVarM16591a instanceof zzao)) {
                zzapVarM16591a = this.f22221a.m15943a(zzgVar, zzapVarM16591a);
            }
        }
        return zzapVarM16591a;
    }
}
