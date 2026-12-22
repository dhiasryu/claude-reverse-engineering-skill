package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l0 */
/* JADX INFO: loaded from: classes2.dex */
final class BinderC5502l0 extends zzch {

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.measurement.internal.zzgw f21946a;

    BinderC5502l0(com.google.android.gms.measurement.internal.zzgw zzgwVar) {
        this.f21946a = zzgwVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzci
    /* JADX INFO: renamed from: F0 */
    public final void mo15732F0(String str, String str2, Bundle bundle, long j9) {
        this.f21946a.mo16977a(str, str2, bundle, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzci
    public final int zzd() {
        return System.identityHashCode(this.f21946a);
    }
}
