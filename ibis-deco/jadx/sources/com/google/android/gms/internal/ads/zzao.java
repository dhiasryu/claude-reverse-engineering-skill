package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzao implements zzai {

    /* JADX INFO: renamed from: a */
    private final zzav f14520a = new zzav();

    /* JADX INFO: renamed from: b */
    @Nullable
    private zzay f14521b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private String f14522c;

    /* JADX INFO: renamed from: d */
    private int f14523d = 8000;

    /* JADX INFO: renamed from: e */
    private int f14524e = 8000;

    /* JADX INFO: renamed from: f */
    private boolean f14525f;

    /* JADX INFO: renamed from: a */
    public final zzao m9933a(@Nullable String str) {
        this.f14522c = str;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzao m9934b(int i9) {
        this.f14523d = i9;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzao m9935c(int i9) {
        this.f14524e = i9;
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final zzao m9936d(boolean z8) {
        this.f14525f = true;
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final zzao m9937e(@Nullable zzay zzayVar) {
        this.f14521b = zzayVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzai
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final zzaq zza() {
        zzaq zzaqVar = new zzaq(this.f14522c, this.f14523d, this.f14524e, this.f14525f, this.f14520a, null, false, null);
        zzay zzayVar = this.f14521b;
        if (zzayVar != null) {
            zzaqVar.mo7317f(zzayVar);
        }
        return zzaqVar;
    }
}
