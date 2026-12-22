package com.google.android.gms.common.images;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class WebImage extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<WebImage> CREATOR = new zah();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7327a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final Uri f7328b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final int f7329c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final int f7330d;

    @SafeParcelable.Constructor
    WebImage(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) Uri uri, @SafeParcelable.Param(id = 3) int i10, @SafeParcelable.Param(id = 4) int i11) {
        this.f7327a = i9;
        this.f7328b = uri;
        this.f7329c = i10;
        this.f7330d = i11;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof WebImage)) {
            WebImage webImage = (WebImage) obj;
            if (Objects.m6376a(this.f7328b, webImage.f7328b) && this.f7329c == webImage.f7329c && this.f7330d == webImage.f7330d) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return Objects.m6377b(this.f7328b, Integer.valueOf(this.f7329c), Integer.valueOf(this.f7330d));
    }

    /* JADX INFO: renamed from: x */
    public int m6274x() {
        return this.f7330d;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: y */
    public Uri m6275y() {
        return this.f7328b;
    }

    /* JADX INFO: renamed from: z */
    public int m6276z() {
        return this.f7329c;
    }

    @RecentlyNonNull
    public String toString() {
        return String.format(Locale.US, "Image %dx%d %s", Integer.valueOf(this.f7329c), Integer.valueOf(this.f7330d), this.f7328b.toString());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7327a);
        SafeParcelWriter.m6489q(parcel, 2, m6275y(), i9, false);
        SafeParcelWriter.m6483k(parcel, 3, m6276z());
        SafeParcelWriter.m6483k(parcel, 4, m6274x());
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
