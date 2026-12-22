package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzw extends zzai {

    /* JADX INFO: renamed from: c */
    private final zzj f22552c;

    /* JADX INFO: renamed from: d */
    final Map<String, zzai> f22553d;

    public zzw(zzj zzjVar) {
        super("require");
        this.f22553d = new HashMap();
        this.f22552c = zzjVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzap mo15860c(zzg zzgVar, List<zzap> list) {
        zzai zzaiVarCall;
        zzh.m16564h("require", 1, list);
        String strMo15916e = zzgVar.m16453b(list.get(0)).mo15916e();
        if (this.f22553d.containsKey(strMo15916e)) {
            return this.f22553d.get(strMo15916e);
        }
        zzj zzjVar = this.f22552c;
        if (zzjVar.f22282a.containsKey(strMo15916e)) {
            try {
                zzaiVarCall = zzjVar.f22282a.get(strMo15916e).call();
            } catch (Exception unused) {
                String strValueOf = String.valueOf(strMo15916e);
                throw new IllegalStateException(strValueOf.length() != 0 ? "Failed to create API implementation: ".concat(strValueOf) : new String("Failed to create API implementation: "));
            }
        } else {
            zzaiVarCall = zzap.f22104a0;
        }
        if (zzaiVarCall instanceof zzai) {
            this.f22553d.put(strMo15916e, (zzai) zzaiVarCall);
        }
        return zzaiVarCall;
    }
}
