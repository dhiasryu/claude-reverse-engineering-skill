package com.google.android.gms.common.server.response;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class FastSafeParcelableJsonResponse extends FastJsonResponse implements SafeParcelable {
    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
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
        for (FastJsonResponse.Field field : mo13057b().values()) {
            if (m13060e(field)) {
                if (!fastJsonResponse.m13060e(field) || !Objects.equals(m13058c(field), fastJsonResponse.m13058c(field))) {
                    return false;
                }
            } else if (fastJsonResponse.m13060e(field)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (FastJsonResponse.Field field : mo13057b().values()) {
            if (m13060e(field)) {
                Object objM13058c = m13058c(field);
                Preconditions.m12981h(objM13058c);
                iHashCode = (iHashCode * 31) + objM13058c.hashCode();
            }
        }
        return iHashCode;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    /* JADX INFO: renamed from: d */
    public Object mo13059d() {
        return null;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    /* JADX INFO: renamed from: f */
    public boolean mo13061f() {
        return false;
    }
}
