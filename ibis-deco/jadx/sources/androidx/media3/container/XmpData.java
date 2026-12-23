package androidx.media3.container;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import java.util.Arrays;
import p000.p73;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class XmpData implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final byte[] f1163a;
    public static final Parcelable.Creator<XmpData> CREATOR = new v92(28);

    public XmpData(Parcel parcel) {
        int i = p73.f49779a;
        this.f1163a = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || XmpData.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f1163a, ((XmpData) obj).f1163a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1163a);
    }

    public final String toString() {
        return "XMP: ".concat(p73.m31040L(this.f1163a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByteArray(this.f1163a);
    }
}
