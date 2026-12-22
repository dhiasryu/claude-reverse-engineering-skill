package com.google.android.gms.common.server.response;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public abstract class FastSafeParcelableJsonResponse extends FastJsonResponse implements SafeParcelable {
    @KeepForSdk
    public FastSafeParcelableJsonResponse() {
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @KeepForSdk
    public boolean equals(@Nullable Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!getClass().isInstance(obj)) {
            return false;
        }
        FastJsonResponse fastJsonResponse = (FastJsonResponse) obj;
        for (FastJsonResponse.Field<?, ?> field : mo6582a().values()) {
            if (m6585d(field)) {
                if (!fastJsonResponse.m6585d(field) || !Objects.m6376a(m6583b(field), fastJsonResponse.m6583b(field))) {
                    return false;
                }
            } else if (fastJsonResponse.m6585d(field)) {
                return false;
            }
        }
        return true;
    }

    @KeepForSdk
    public int hashCode() {
        int iHashCode = 0;
        for (FastJsonResponse.Field<?, ?> field : mo6582a().values()) {
            if (m6585d(field)) {
                iHashCode = (iHashCode * 31) + Preconditions.m6390k(m6583b(field)).hashCode();
            }
        }
        return iHashCode;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    @RecentlyNullable
    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    public Object mo6584c(@RecentlyNonNull String str) {
        return null;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    public boolean mo6586e(@RecentlyNonNull String str) {
        return false;
    }
}
