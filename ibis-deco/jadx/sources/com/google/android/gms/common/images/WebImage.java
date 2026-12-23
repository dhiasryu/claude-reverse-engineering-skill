package com.google.android.gms.common.images;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Locale;
import java.util.Objects;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class WebImage extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14720a;

    /* JADX INFO: renamed from: b */
    public final Uri f14721b;

    /* JADX INFO: renamed from: c */
    public final int f14722c;

    /* JADX INFO: renamed from: d */
    public final int f14723d;
    public static final Parcelable.Creator<WebImage> CREATOR = new zah();

    public WebImage(int i, Uri uri, int i2, int i3) {
        this.f14720a = i;
        this.f14721b = uri;
        this.f14722c = i2;
        this.f14723d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof WebImage)) {
            WebImage webImage = (WebImage) obj;
            if (Objects.equals(this.f14721b, webImage.f14721b) && this.f14722c == webImage.f14722c && this.f14723d == webImage.f14723d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f14721b, Integer.valueOf(this.f14722c), Integer.valueOf(this.f14723d));
    }

    public final String toString() {
        Locale locale = Locale.US;
        String string = this.f14721b.toString();
        StringBuilder sbM33257p = AbstractC5618wx.m33257p("Image ", this.f14722c, "x", this.f14723d, " ");
        sbM33257p.append(string);
        return sbM33257p.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14720a);
        SafeParcelWriter.m13022l(parcel, 2, this.f14721b, i);
        SafeParcelWriter.m13017g(parcel, 3, this.f14722c);
        SafeParcelWriter.m13017g(parcel, 4, this.f14723d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
