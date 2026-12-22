package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class TextInformationFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f5498b;

    /* JADX INFO: renamed from: c */
    public final String f5499c;
    public static final Parcelable.Creator<TextInformationFrame> CREATOR = new C4107a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.TextInformationFrame$a */
    static class C4107a implements Parcelable.Creator<TextInformationFrame> {
        C4107a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public TextInformationFrame createFromParcel(Parcel parcel) {
            return new TextInformationFrame(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public TextInformationFrame[] newArray(int i9) {
            return new TextInformationFrame[i9];
        }
    }

    public TextInformationFrame(String str, String str2, String str3) {
        super(str);
        this.f5498b = str2;
        this.f5499c = str3;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || TextInformationFrame.class != obj.getClass()) {
            return false;
        }
        TextInformationFrame textInformationFrame = (TextInformationFrame) obj;
        return this.f5492a.equals(textInformationFrame.f5492a) && C7524t.m24077b(this.f5498b, textInformationFrame.f5498b) && C7524t.m24077b(this.f5499c, textInformationFrame.f5499c);
    }

    public int hashCode() {
        String str = this.f5498b;
        int iHashCode = (((527 + this.f5492a.hashCode()) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f5499c;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public String toString() {
        return this.f5492a + ": value=" + this.f5499c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5492a);
        parcel.writeString(this.f5498b);
        parcel.writeString(this.f5499c);
    }

    TextInformationFrame(Parcel parcel) {
        super(parcel.readString());
        this.f5498b = parcel.readString();
        this.f5499c = parcel.readString();
    }
}
