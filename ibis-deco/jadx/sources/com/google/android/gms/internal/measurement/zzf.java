package com.google.android.gms.internal.measurement;

import p000.l74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf {

    /* JADX INFO: renamed from: a */
    public final zzaw f27252a;

    /* JADX INFO: renamed from: b */
    public final zzg f27253b;

    /* JADX INFO: renamed from: c */
    public final zzg f27254c;

    /* JADX INFO: renamed from: d */
    public final zzj f27255d;

    public zzf() {
        zzaw zzawVar = new zzaw();
        this.f27252a = zzawVar;
        zzg zzgVar = new zzg(null, zzawVar);
        this.f27254c = zzgVar;
        this.f27253b = zzgVar.m18201c();
        zzj zzjVar = new zzj();
        this.f27255d = zzjVar;
        zzgVar.m18203e("require", new zzw(zzjVar));
        zzjVar.f27420a.put("internal.platform", l74.f46332c);
        zzgVar.m18203e("runtime.counter", new zzah(Double.valueOf(0.0d)));
    }

    /* JADX INFO: renamed from: a */
    public final zzao m18102a(zzg zzgVar, zzlg... zzlgVarArr) {
        zzao zzaoVarM18324b = zzao.f27142q9;
        for (zzlg zzlgVar : zzlgVarArr) {
            zzaoVarM18324b = zzi.m18324b(zzlgVar);
            zzh.m18242k(this.f27254c);
            if ((zzaoVarM18324b instanceof zzap) || (zzaoVarM18324b instanceof zzan)) {
                zzaoVarM18324b = this.f27252a.m18070b(zzgVar, zzaoVarM18324b);
            }
        }
        return zzaoVarM18324b;
    }
}
