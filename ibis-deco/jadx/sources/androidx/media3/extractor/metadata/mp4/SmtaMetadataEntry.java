package androidx.media3.extractor.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class SmtaMetadataEntry implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final float f1276a;

    /* JADX INFO: renamed from: b */
    public final int f1277b;
    public static final Parcelable.Creator<SmtaMetadataEntry> CREATOR = new v92(8);

    public SmtaMetadataEntry(Parcel parcel) {
        this.f1276a = parcel.readFloat();
        this.f1277b = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && SmtaMetadataEntry.class == obj.getClass()) {
            SmtaMetadataEntry smtaMetadataEntry = (SmtaMetadataEntry) obj;
            if (this.f1276a == smtaMetadataEntry.f1276a && this.f1277b == smtaMetadataEntry.f1277b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.f1276a).hashCode() + 527) * 31) + this.f1277b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.f1276a + ", svcTemporalLayerCount=" + this.f1277b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.f1276a);
        parcel.writeInt(this.f1277b);
    }

    public SmtaMetadataEntry(int i, float f) {
        this.f1276a = f;
        this.f1277b = i;
    }
}
