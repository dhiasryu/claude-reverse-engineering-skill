package com.google.android.gms.internal.measurement;

import java.util.concurrent.atomic.AtomicReferenceArray;
import p000.g45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakd implements zzakc {

    /* JADX INFO: renamed from: a */
    public static final zzrp f27115a = new zzrp(zzaik.f27065c, 6);

    @Override // com.google.android.gms.internal.measurement.zzakc
    /* JADX INFO: renamed from: A1 */
    public final long mo18056A1() {
        return ((Long) f27115a.m18913b(3, -2L, "measurement.test.int_flag").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzakc
    /* JADX INFO: renamed from: K */
    public final long mo18057K() {
        return ((Long) f27115a.m18913b(4, -1L, "measurement.test.long_flag").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzakc
    /* JADX INFO: renamed from: L */
    public final double mo18058L() {
        zzrp zzrpVar = f27115a;
        AtomicReferenceArray atomicReferenceArray = zzrpVar.f27545a;
        zzqn zzqnVar = (zzqn) atomicReferenceArray.get(2);
        if (zzqnVar == null) {
            g45 g45Var = new g45("measurement.test.double_flag", zzrpVar.f27546b.f27528a);
            while (!atomicReferenceArray.compareAndSet(2, null, g45Var)) {
                if (atomicReferenceArray.get(2) != null) {
                    zzqnVar = (zzqn) atomicReferenceArray.get(2);
                    zzqnVar.getClass();
                }
            }
            zzqnVar = g45Var;
        }
        return ((Double) zzqnVar.get()).doubleValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzakc
    /* JADX INFO: renamed from: z1 */
    public final String mo18059z1() {
        return (String) f27115a.m18914c(5, "measurement.test.string_flag", "---").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzakc
    public final boolean zza() {
        return ((Boolean) f27115a.m18912a(0, "measurement.test.boolean_flag", false).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzakc
    public final long zzb() {
        return ((Long) f27115a.m18913b(1, -1L, "measurement.test.cached_long_flag").get()).longValue();
    }
}
