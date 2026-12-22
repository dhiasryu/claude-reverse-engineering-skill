package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzahi {

    /* JADX INFO: renamed from: b */
    public static final zzadw<zzahi> f14190b;

    /* JADX INFO: renamed from: a */
    private final zzale f14191a;

    static {
        new zzahh().m9553e();
        f14190b = C5095s2.f12195a;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzahi) {
            return this.f14191a.equals(((zzahi) obj).f14191a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14191a.hashCode();
    }
}
