package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;
import p000.b94;
import p000.fe1;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class ApiMetadata extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: e */
    public static final ApiMetadata f14466e;

    /* JADX INFO: renamed from: a */
    public final ComplianceOptions f14467a;

    /* JADX INFO: renamed from: b */
    public final boolean f14468b;

    /* JADX INFO: renamed from: c */
    public final SourceUserContext f14469c;

    /* JADX INFO: renamed from: d */
    public boolean f14470d;
    public static final Parcelable.Creator<ApiMetadata> CREATOR = qw3.f51192b;

    public static final class Builder {

        /* JADX INFO: renamed from: a */
        public ComplianceOptions f14471a;

        /* JADX INFO: renamed from: b */
        public boolean f14472b;

        /* JADX INFO: renamed from: c */
        public SourceUserContext f14473c;

        /* JADX INFO: renamed from: d */
        public boolean f14474d;

        /* JADX INFO: renamed from: a */
        public final ApiMetadata m12835a() {
            ApiMetadata apiMetadata = new ApiMetadata(this.f14471a, this.f14472b, this.f14473c);
            apiMetadata.f14470d = this.f14474d;
            return apiMetadata;
        }
    }

    static {
        Builder builder = new Builder();
        builder.f14472b = false;
        f14466e = builder.m12835a();
        Builder builder2 = new Builder();
        builder2.f14472b = false;
        builder2.f14474d = true;
        builder2.m12835a();
    }

    public ApiMetadata(ComplianceOptions complianceOptions, boolean z, SourceUserContext sourceUserContext) {
        this.f14467a = complianceOptions;
        this.f14468b = z;
        this.f14469c = sourceUserContext;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ApiMetadata)) {
            return false;
        }
        ApiMetadata apiMetadata = (ApiMetadata) obj;
        return Objects.equals(this.f14467a, apiMetadata.f14467a) && this.f14470d == apiMetadata.f14470d && this.f14468b == apiMetadata.f14468b && Objects.equals(this.f14469c, apiMetadata.f14469c);
    }

    public final int hashCode() {
        return Objects.hash(this.f14467a, Boolean.valueOf(this.f14470d), Boolean.valueOf(this.f14468b), this.f14469c);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f14467a);
        String strValueOf2 = String.valueOf(this.f14469c);
        boolean z = this.f14468b;
        StringBuilder sb = new StringBuilder(b94.m1154l(strValueOf.length(), 55, String.valueOf(z).length(), 20, strValueOf2.length()) + 1);
        sb.append("ApiMetadata(complianceOptions=");
        sb.append(strValueOf);
        sb.append(", callbackSupportEnabled=");
        sb.append(z);
        return fe1.m26155q(sb, ", sourceUserContext=", strValueOf2, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.f14470d) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 1, this.f14467a, i);
        SafeParcelWriter.m13011a(parcel, 2, this.f14468b);
        SafeParcelWriter.m13022l(parcel, 3, this.f14469c, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
