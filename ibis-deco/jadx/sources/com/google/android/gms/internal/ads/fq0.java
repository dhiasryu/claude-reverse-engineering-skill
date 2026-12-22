package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class fq0 {

    /* JADX INFO: renamed from: a */
    public final String f9264a;

    /* JADX INFO: renamed from: b */
    public final boolean f9265b;

    /* JADX INFO: renamed from: c */
    public final boolean f9266c;

    public fq0(String str, boolean z8, boolean z9) {
        this.f9264a = str;
        this.f9265b = z8;
        this.f9266c = z9;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == fq0.class) {
            fq0 fq0Var = (fq0) obj;
            if (TextUtils.equals(this.f9264a, fq0Var.f9264a) && this.f9265b == fq0Var.f9265b && this.f9266c == fq0Var.f9266c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f9264a.hashCode() + 31) * 31) + (true != this.f9265b ? 1237 : 1231)) * 31) + (true == this.f9266c ? 1231 : 1237);
    }
}
