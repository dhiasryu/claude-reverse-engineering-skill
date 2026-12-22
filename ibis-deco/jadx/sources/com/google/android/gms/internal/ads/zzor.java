package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzor {

    /* JADX INFO: renamed from: a */
    public final zzou f21048a;

    /* JADX INFO: renamed from: b */
    public final zzou f21049b;

    public zzor(zzou zzouVar, zzou zzouVar2) {
        this.f21048a = zzouVar;
        this.f21049b = zzouVar2;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzor.class == obj.getClass()) {
            zzor zzorVar = (zzor) obj;
            if (this.f21048a.equals(zzorVar.f21048a) && this.f21049b.equals(zzorVar.f21049b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f21048a.hashCode() * 31) + this.f21049b.hashCode();
    }

    public final String toString() {
        String string = this.f21048a.toString();
        String strConcat = this.f21048a.equals(this.f21049b) ? "" : ", ".concat(this.f21049b.toString());
        StringBuilder sb = new StringBuilder(string.length() + 2 + strConcat.length());
        sb.append("[");
        sb.append(string);
        sb.append(strConcat);
        sb.append("]");
        return sb.toString();
    }
}
