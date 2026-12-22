package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class rg0 {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f11950a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f11951b;

    public rg0(@NonNull String str, @NonNull String str2) {
        this.f11950a = str;
        this.f11951b = str2;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rg0)) {
            return false;
        }
        rg0 rg0Var = (rg0) obj;
        return this.f11950a.equals(rg0Var.f11950a) && this.f11951b.equals(rg0Var.f11951b);
    }

    public final int hashCode() {
        String strValueOf = String.valueOf(this.f11950a);
        String strValueOf2 = String.valueOf(this.f11951b);
        return (strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf)).hashCode();
    }
}
