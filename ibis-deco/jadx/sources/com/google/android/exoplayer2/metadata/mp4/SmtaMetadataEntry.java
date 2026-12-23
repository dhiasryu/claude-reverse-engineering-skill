package com.google.android.exoplayer2.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public final class SmtaMetadataEntry implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final float f13449a;

    /* JADX INFO: renamed from: b */
    public final int f13450b;
    public static final Parcelable.Creator<SmtaMetadataEntry> CREATOR = new v92(7);

    public SmtaMetadataEntry(Parcel parcel) {
        this.f13449a = parcel.readFloat();
        this.f13450b = parcel.readInt();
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
            if (this.f13449a == smtaMetadataEntry.f13449a && this.f13450b == smtaMetadataEntry.f13450b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.f13449a).hashCode() + 527) * 31) + this.f13450b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.f13449a + ", svcTemporalLayerCount=" + this.f13450b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.f13449a);
        parcel.writeInt(this.f13450b);
    }

    public SmtaMetadataEntry(int i, float f) {
        this.f13449a = f;
        this.f13450b = i;
    }
}
