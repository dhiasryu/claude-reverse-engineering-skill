package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class px0 {

    /* JADX INFO: renamed from: a */
    public final int f11667a;

    /* JADX INFO: renamed from: b */
    public final boolean f11668b;

    public px0(int i9, boolean z8) {
        this.f11667a = i9;
        this.f11668b = z8;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && px0.class == obj.getClass()) {
            px0 px0Var = (px0) obj;
            if (this.f11667a == px0Var.f11667a && this.f11668b == px0Var.f11668b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f11667a * 31) + (this.f11668b ? 1 : 0);
    }
}
