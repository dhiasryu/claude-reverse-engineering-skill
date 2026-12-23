package androidx.media3.exoplayer.offline;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.StreamKey;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.p73;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class DownloadRequest implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final String f1186a;

    /* JADX INFO: renamed from: b */
    public final Uri f1187b;

    /* JADX INFO: renamed from: c */
    public final String f1188c;

    /* JADX INFO: renamed from: d */
    public final List f1189d;

    /* JADX INFO: renamed from: e */
    public final byte[] f1190e;

    /* JADX INFO: renamed from: f */
    public final String f1191f;

    /* JADX INFO: renamed from: g */
    public final byte[] f1192g;
    public static final Parcelable.Creator<DownloadRequest> CREATOR = new qw3(18);

    public static class UnsupportedRequestException extends IOException {
    }

    public DownloadRequest(Parcel parcel) {
        int i = p73.f49779a;
        this.f1186a = parcel.readString();
        this.f1187b = Uri.parse(parcel.readString());
        this.f1188c = parcel.readString();
        int i2 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add((StreamKey) parcel.readParcelable(StreamKey.class.getClassLoader()));
        }
        this.f1189d = Collections.unmodifiableList(arrayList);
        this.f1190e = parcel.createByteArray();
        this.f1191f = parcel.readString();
        this.f1192g = parcel.createByteArray();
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
        return this.f1186a.equals(downloadRequest.f1186a) && this.f1187b.equals(downloadRequest.f1187b) && p73.m31042a(this.f1188c, downloadRequest.f1188c) && this.f1189d.equals(downloadRequest.f1189d) && Arrays.equals(this.f1190e, downloadRequest.f1190e) && p73.m31042a(this.f1191f, downloadRequest.f1191f) && Arrays.equals(this.f1192g, downloadRequest.f1192g);
    }

    public final int hashCode() {
        String str = this.f1188c;
        int iHashCode = (Arrays.hashCode(this.f1190e) + ((this.f1189d.hashCode() + ((((this.f1187b.hashCode() + (this.f1186a.hashCode() * 961)) * 31) + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        String str2 = this.f1191f;
        return Arrays.hashCode(this.f1192g) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return this.f1188c + ":" + this.f1186a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1186a);
        parcel.writeString(this.f1187b.toString());
        parcel.writeString(this.f1188c);
        List list = this.f1189d;
        parcel.writeInt(list.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            parcel.writeParcelable((Parcelable) list.get(i2), 0);
        }
        parcel.writeByteArray(this.f1190e);
        parcel.writeString(this.f1191f);
        parcel.writeByteArray(this.f1192g);
    }
}
