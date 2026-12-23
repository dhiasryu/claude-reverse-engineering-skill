package com.google.android.exoplayer2.metadata;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.List;
import p000.ib1;
import p000.n73;
import p000.nv0;
import p000.sq1;

/* JADX INFO: loaded from: classes3.dex */
public final class Metadata implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final Entry[] f13358a;
    public static final Parcelable.Creator<Metadata> CREATOR = new ib1(10);

    public Metadata(Parcel parcel) {
        this.f13358a = new Entry[parcel.readInt()];
        int i = 0;
        while (true) {
            Entry[] entryArr = this.f13358a;
            if (i >= entryArr.length) {
                return;
            }
            entryArr[i] = (Entry) parcel.readParcelable(Entry.class.getClassLoader());
            i++;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Metadata.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f13358a, ((Metadata) obj).f13358a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f13358a);
    }

    /* JADX INFO: renamed from: b */
    public final Metadata m12125b(Entry... entryArr) {
        if (entryArr.length == 0) {
            return this;
        }
        int i = n73.f47910a;
        Entry[] entryArr2 = this.f13358a;
        Object[] objArrCopyOf = Arrays.copyOf(entryArr2, entryArr2.length + entryArr.length);
        System.arraycopy(entryArr, 0, objArrCopyOf, entryArr2.length, entryArr.length);
        return new Metadata((Entry[]) objArrCopyOf);
    }

    public final String toString() {
        return "entries=" + Arrays.toString(this.f13358a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Entry[] entryArr = this.f13358a;
        parcel.writeInt(entryArr.length);
        for (Entry entry : entryArr) {
            parcel.writeParcelable(entry, 0);
        }
    }

    public interface Entry extends Parcelable {
        /* JADX INFO: renamed from: a */
        default nv0 mo12127a() {
            return null;
        }

        /* JADX INFO: renamed from: j */
        default byte[] mo12128j() {
            return null;
        }

        /* JADX INFO: renamed from: M */
        default void mo12126M(sq1 sq1Var) {
        }
    }

    public Metadata(List list) {
        this.f13358a = (Entry[]) list.toArray(new Entry[0]);
    }

    public Metadata(Entry... entryArr) {
        this.f13358a = entryArr;
    }
}
