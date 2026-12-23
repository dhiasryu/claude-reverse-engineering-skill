package com.google.android.gms.internal.measurement;

import java.util.UUID;
import p000.d85;
import p000.g85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzyi extends g85 {

    /* JADX INFO: renamed from: g */
    public static final zzyi f27680g;

    static {
        UUID uuidRandomUUID = UUID.randomUUID();
        f27680g = new zzyi("<skip trace>", uuidRandomUUID, d85.m25282a(uuidRandomUUID), C2600h.f26865e, zzya.m19004c());
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    /* JADX INFO: renamed from: r */
    public final zzyu mo19006r(String str, zzyn zzynVar, zzys zzysVar) {
        throw new IllegalStateException("Can't create child trace for no trace!");
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    /* JADX INFO: renamed from: D1 */
    public final zzyn mo19008D1() {
        return C2600h.f26865e;
    }
}
