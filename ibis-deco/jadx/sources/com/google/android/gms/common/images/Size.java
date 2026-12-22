package com.google.android.gms.common.images;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class Size {

    /* JADX INFO: renamed from: a */
    private final int f7325a;

    /* JADX INFO: renamed from: b */
    private final int f7326b;

    public boolean equals(@Nullable Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof Size) {
            Size size = (Size) obj;
            if (this.f7325a == size.f7325a && this.f7326b == size.f7326b) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int i9 = this.f7325a;
        return this.f7326b ^ ((i9 >>> 16) | (i9 << 16));
    }

    @RecentlyNonNull
    public String toString() {
        StringBuilder sb = new StringBuilder(23);
        sb.append(this.f7325a);
        sb.append("x");
        sb.append(this.f7326b);
        return sb.toString();
    }
}
