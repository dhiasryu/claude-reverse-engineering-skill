package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzahk {

    /* JADX INFO: renamed from: a */
    private final zzale f14192a;

    public zzahk(zzale zzaleVar) {
        this.f14192a = zzaleVar;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzahk) {
            return this.f14192a.equals(((zzahk) obj).f14192a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14192a.hashCode();
    }
}
