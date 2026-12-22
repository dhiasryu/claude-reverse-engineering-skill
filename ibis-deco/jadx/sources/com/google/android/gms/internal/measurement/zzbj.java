package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbj extends zzaw {
    @Override // com.google.android.gms.internal.measurement.zzaw
    /* JADX INFO: renamed from: a */
    public final zzap mo15941a(String str, zzg zzgVar, List<zzap> list) {
        if (str == null || str.isEmpty() || !zzgVar.m16459h(str)) {
            throw new IllegalArgumentException(String.format("Command not found: %s", str));
        }
        zzap zzapVarM16455d = zzgVar.m16455d(str);
        if (zzapVarM16455d instanceof zzai) {
            return ((zzai) zzapVarM16455d).mo15860c(zzgVar, list);
        }
        throw new IllegalArgumentException(String.format("Function %s is not defined", str));
    }
}
