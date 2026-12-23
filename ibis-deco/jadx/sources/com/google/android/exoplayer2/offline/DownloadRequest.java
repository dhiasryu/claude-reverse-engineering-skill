package com.google.android.exoplayer2.offline;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.n73;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class DownloadRequest implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final String f13470a;

    /* JADX INFO: renamed from: b */
    public final Uri f13471b;

    /* JADX INFO: renamed from: c */
    public final String f13472c;

    /* JADX INFO: renamed from: d */
    public final List f13473d;

    /* JADX INFO: renamed from: e */
    public final byte[] f13474e;

    /* JADX INFO: renamed from: f */
    public final String f13475f;

    /* JADX INFO: renamed from: g */
    public final byte[] f13476g;
    public static final Parcelable.Creator<DownloadRequest> CREATOR = new qw3(17);

    public static class UnsupportedRequestException extends IOException {
    }

    public DownloadRequest(Parcel parcel) {
        int i = n73.f47910a;
        this.f13470a = parcel.readString();
        this.f13471b = Uri.parse(parcel.readString());
        this.f13472c = parcel.readString();
        int i2 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add((StreamKey) parcel.readParcelable(StreamKey.class.getClassLoader()));
        }
        this.f13473d = Collections.unmodifiableList(arrayList);
        this.f13474e = parcel.createByteArray();
        this.f13475f = parcel.readString();
        this.f13476g = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof DownloadRequest)) {
            return false;
        }
        DownloadRequest downloadRequest = (DownloadRequest) obj;
        return this.f13470a.equals(downloadRequest.f13470a) && this.f13471b.equals(downloadRequest.f13471b) && n73.m30238a(this.f13472c, downloadRequest.f13472c) && this.f13473d.equals(downloadRequest.f13473d) && Arrays.equals(this.f13474e, downloadRequest.f13474e) && n73.m30238a(this.f13475f, downloadRequest.f13475f) && Arrays.equals(this.f13476g, downloadRequest.f13476g);
    }

    public final int hashCode() {
        String str = this.f13472c;
        int iHashCode = (Arrays.hashCode(this.f13474e) + ((this.f13473d.hashCode() + ((((this.f13471b.hashCode() + (this.f13470a.hashCode() * 961)) * 31) + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        String str2 = this.f13475f;
        return Arrays.hashCode(this.f13476g) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return this.f13472c + ":" + this.f13470a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13470a);
        parcel.writeString(this.f13471b.toString());
        parcel.writeString(this.f13472c);
        List list = this.f13473d;
        parcel.writeInt(list.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            parcel.writeParcelable((Parcelable) list.get(i2), 0);
        }
        parcel.writeByteArray(this.f13474e);
        parcel.writeString(this.f13475f);
        parcel.writeByteArray(this.f13476g);
    }
}
