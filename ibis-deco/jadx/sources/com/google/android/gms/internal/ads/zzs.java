package com.google.android.gms.internal.ads;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs {

    /* JADX INFO: renamed from: a */
    public final SparseBooleanArray f25991a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzs) {
            return this.f25991a.equals(((zzs) obj).f25991a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f25991a.hashCode();
    }
}
