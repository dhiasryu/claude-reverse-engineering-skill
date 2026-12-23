package com.google.android.gms.internal.ads;

import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzy extends zzat {

    /* JADX INFO: renamed from: c */
    public final zzgzb f26448c;

    public zzzy(String str, C2576s c2576s) {
        super(str, null, false, 1);
        this.f26448c = zzgzb.m16158w(c2576s);
    }

    @Override // com.google.android.gms.internal.ads.zzat, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        zzgzb zzgzbVar = this.f26448c;
        if (zzgzbVar.isEmpty()) {
            return message;
        }
        int length = message.length();
        String strValueOf = String.valueOf(zzgzbVar);
        return fe1.m26155q(new StringBuilder(length + 17 + strValueOf.length()), message, "\nsniff failures: ", strValueOf);
    }
}
