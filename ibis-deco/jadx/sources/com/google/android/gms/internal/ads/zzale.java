package com.google.android.gms.internal.ads;

import android.util.SparseBooleanArray;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzale {

    /* JADX INFO: renamed from: a */
    private final SparseBooleanArray f14381a;

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzale)) {
            return false;
        }
        zzale zzaleVar = (zzale) obj;
        if (zzamq.f14434a >= 24) {
            return this.f14381a.equals(zzaleVar.f14381a);
        }
        if (this.f14381a.size() != zzaleVar.f14381a.size()) {
            return false;
        }
        for (int i9 = 0; i9 < this.f14381a.size(); i9++) {
            if (m9695b(i9) != zzaleVar.m9695b(i9)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        if (zzamq.f14434a >= 24) {
            return this.f14381a.hashCode();
        }
        int size = this.f14381a.size();
        for (int i9 = 0; i9 < this.f14381a.size(); i9++) {
            size = (size * 31) + m9695b(i9);
        }
        return size;
    }

    /* JADX INFO: renamed from: a */
    public final int m9694a() {
        return this.f14381a.size();
    }

    /* JADX INFO: renamed from: b */
    public final int m9695b(int i9) {
        zzakt.m9671c(i9, 0, this.f14381a.size());
        return this.f14381a.keyAt(i9);
    }
}
