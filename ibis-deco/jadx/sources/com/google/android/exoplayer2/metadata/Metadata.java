package com.google.android.exoplayer2.metadata;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Metadata implements Parcelable {

    /* JADX INFO: renamed from: a */
    private final Entry[] f5450a;
    public static final Parcelable.Creator<Metadata> CREATOR = new C4095a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.Metadata$a */
    static class C4095a implements Parcelable.Creator<Metadata> {
        C4095a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Metadata createFromParcel(Parcel parcel) {
            return new Metadata(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public Metadata[] newArray(int i9) {
            return new Metadata[0];
        }
    }

    public interface Entry extends Parcelable {
    }

    public Metadata(Entry... entryArr) {
        this.f5450a = entryArr == null ? new Entry[0] : entryArr;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Metadata.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f5450a, ((Metadata) obj).f5450a);
    }

    public int hashCode() {
        return Arrays.hashCode(this.f5450a);
    }

    /* JADX INFO: renamed from: a */
    public Entry m4281a(int i9) {
        return this.f5450a[i9];
    }

    /* JADX INFO: renamed from: b */
    public int m4282b() {
        return this.f5450a.length;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f5450a.length);
        for (Entry entry : this.f5450a) {
            parcel.writeParcelable(entry, 0);
        }
    }

    public Metadata(List<? extends Entry> list) {
        if (list != null) {
            Entry[] entryArr = new Entry[list.size()];
            this.f5450a = entryArr;
            list.toArray(entryArr);
            return;
        }
        this.f5450a = new Entry[0];
    }

    Metadata(Parcel parcel) {
        this.f5450a = new Entry[parcel.readInt()];
        int i9 = 0;
        while (true) {
            Entry[] entryArr = this.f5450a;
            if (i9 >= entryArr.length) {
                return;
            }
            entryArr[i9] = (Entry) parcel.readParcelable(Entry.class.getClassLoader());
            i9++;
        }
    }
}
