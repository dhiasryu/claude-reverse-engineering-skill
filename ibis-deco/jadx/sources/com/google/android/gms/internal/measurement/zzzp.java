package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzzp extends zzaaa implements zzaaj {
    @Override // com.google.android.gms.internal.measurement.zzaaa
    /* JADX INFO: renamed from: c */
    public final void mo17744c() {
        zzadm zzadmVar = zzadm.f26963b;
    }

    @Override // com.google.android.gms.internal.measurement.zzaaa
    /* JADX INFO: renamed from: d */
    public final boolean mo17745d(zzaae zzaaeVar) {
        zzabk zzabkVarM17751j = m17751j();
        int iMo17781a = zzabkVarM17751j.mo17781a();
        for (int i = 0; i < iMo17781a; i++) {
            if (zzabkVarM17751j.mo17782b(i).f26885a == "eye3tag") {
                if (zzabkVarM17751j.mo17784d(zzzy.f27709a) != null) {
                    break;
                }
                zzaam zzaamVar = zzzy.f27717i;
                if (zzabkVarM17751j.mo17784d(zzaamVar) != null) {
                    break;
                }
                m17752k(zzaamVar, zzaaw.SMALL);
                break;
            }
        }
        return super.mo17745d(zzaaeVar);
    }
}
