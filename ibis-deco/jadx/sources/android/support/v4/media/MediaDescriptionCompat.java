package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.ib1;
import p000.up1;
import p000.vp1;

/* JADX INFO: loaded from: classes.dex */
public final class MediaDescriptionCompat implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final String f489a;

    /* JADX INFO: renamed from: b */
    public final CharSequence f490b;

    /* JADX INFO: renamed from: c */
    public final CharSequence f491c;

    /* JADX INFO: renamed from: d */
    public final CharSequence f492d;

    /* JADX INFO: renamed from: e */
    public final Bitmap f493e;

    /* JADX INFO: renamed from: f */
    public final Uri f494f;

    /* JADX INFO: renamed from: g */
    public final Bundle f495g;

    /* JADX INFO: renamed from: h */
    public final Uri f496h;

    /* JADX INFO: renamed from: i */
    public MediaDescription f497i;
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new ib1(6);

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f489a = str;
        this.f490b = charSequence;
        this.f491c = charSequence2;
        this.f492d = charSequence3;
        this.f493e = bitmap;
        this.f494f = uri;
        this.f495g = bundle;
        this.f496h = uri2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f490b) + ", " + ((Object) this.f491c) + ", " + ((Object) this.f492d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        MediaDescription mediaDescriptionM32641a = this.f497i;
        if (mediaDescriptionM32641a == null) {
            MediaDescription.Builder builderM32642b = up1.m32642b();
            up1.m32654n(builderM32642b, this.f489a);
            up1.m32656p(builderM32642b, this.f490b);
            up1.m32655o(builderM32642b, this.f491c);
            up1.m32650j(builderM32642b, this.f492d);
            up1.m32652l(builderM32642b, this.f493e);
            up1.m32653m(builderM32642b, this.f494f);
            up1.m32651k(builderM32642b, this.f495g);
            vp1.m33034b(builderM32642b, this.f496h);
            mediaDescriptionM32641a = up1.m32641a(builderM32642b);
            this.f497i = mediaDescriptionM32641a;
        }
        mediaDescriptionM32641a.writeToParcel(parcel, i);
    }
}
