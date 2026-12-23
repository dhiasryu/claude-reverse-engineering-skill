package com.google.android.gms.internal.ads;

import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzco extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzco(String str, zzcl zzclVar) {
        String strValueOf = String.valueOf(zzclVar);
        super(fe1.m26155q(new StringBuilder(str.length() + 1 + strValueOf.length()), str, " ", strValueOf));
    }
}
