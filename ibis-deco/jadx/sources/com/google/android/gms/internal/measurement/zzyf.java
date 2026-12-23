package com.google.android.gms.internal.measurement;

import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import p000.d85;
import p000.f85;
import p000.r85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzyf extends d85 implements f85 {

    /* JADX INFO: renamed from: f */
    public final Exception f27679f;

    /* JADX INFO: renamed from: g */
    public static final zzxt f27678g = new zzxt();

    public zzyf(UUID uuid, String str, zzxt zzxtVar, zzys zzysVar) {
        super("<missing root>", uuid, str, zzysVar);
        this.f27679f = zzxtVar;
    }

    @Override // p000.f85
    /* JADX INFO: renamed from: A */
    public final r85 mo19005A(String str, zzyn zzynVar, boolean z, zzys zzysVar) {
        if (z) {
            AtomicReference atomicReference = zzya.f27674a;
        }
        return new r85(str, this, zzynVar, z, zzysVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    /* JADX INFO: renamed from: r */
    public final zzyu mo19006r(String str, zzyn zzynVar, zzys zzysVar) {
        AtomicReference atomicReference = zzya.f27674a;
        return mo19005A(str, zzynVar, true, zzysVar);
    }

    @Override // p000.f85
    /* JADX INFO: renamed from: z1 */
    public final Exception mo19007z1() {
        return this.f27679f;
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    public final zzyn zzh() {
        return C2600h.f26865e;
    }
}
