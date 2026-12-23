package com.google.android.gms.internal.ads;

import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgc implements zzao {

    /* JADX INFO: renamed from: a */
    public final int f23865a;

    public zzgc(int i) {
        this.f23865a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zzgc) && this.f23865a == ((zzgc) obj).f23865a;
    }

    public final int hashCode() {
        return this.f23865a;
    }

    public final String toString() {
        int i = this.f23865a;
        return fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 19), i, "Mp4AlternateGroup: ");
    }
}
