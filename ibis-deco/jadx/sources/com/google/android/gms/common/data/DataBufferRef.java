package com.google.android.gms.common.data;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class DataBufferRef {

    /* JADX INFO: renamed from: a */
    @RecentlyNonNull
    @KeepForSdk
    protected final DataHolder f7292a;

    /* JADX INFO: renamed from: b */
    @KeepForSdk
    protected int f7293b;

    /* JADX INFO: renamed from: c */
    private int f7294c;

    @KeepForSdk
    public boolean equals(@Nullable Object obj) {
        if (obj instanceof DataBufferRef) {
            DataBufferRef dataBufferRef = (DataBufferRef) obj;
            if (Objects.m6376a(Integer.valueOf(dataBufferRef.f7293b), Integer.valueOf(this.f7293b)) && Objects.m6376a(Integer.valueOf(dataBufferRef.f7294c), Integer.valueOf(this.f7294c)) && dataBufferRef.f7292a == this.f7292a) {
                return true;
            }
        }
        return false;
    }

    @KeepForSdk
    public int hashCode() {
        return Objects.m6377b(Integer.valueOf(this.f7293b), Integer.valueOf(this.f7294c), this.f7292a);
    }

    /* JADX INFO: renamed from: a */
    protected final void m6247a(int i9) {
        boolean z8 = false;
        if (i9 >= 0 && i9 < this.f7292a.getCount()) {
            z8 = true;
        }
        Preconditions.m6393n(z8);
        this.f7293b = i9;
        this.f7294c = this.f7292a.m6250A(i9);
    }
}
