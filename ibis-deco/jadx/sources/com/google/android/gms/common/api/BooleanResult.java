package com.google.android.gms.common.api;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class BooleanResult implements Result {

    /* JADX INFO: renamed from: a */
    private final Status f6916a;

    /* JADX INFO: renamed from: b */
    private final boolean f6917b;

    @KeepForSdk
    public final boolean equals(@Nullable Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BooleanResult)) {
            return false;
        }
        BooleanResult booleanResult = (BooleanResult) obj;
        return this.f6916a.equals(booleanResult.f6916a) && this.f6917b == booleanResult.f6917b;
    }

    @KeepForSdk
    public final int hashCode() {
        return ((this.f6916a.hashCode() + 527) * 31) + (this.f6917b ? 1 : 0);
    }

    @Override // com.google.android.gms.common.api.Result
    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: w */
    public Status mo5884w() {
        return this.f6916a;
    }
}
