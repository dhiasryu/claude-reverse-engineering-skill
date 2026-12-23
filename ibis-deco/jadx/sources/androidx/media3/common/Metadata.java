package androidx.media3.common;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.List;
import p000.i60;
import p000.ib1;
import p000.p73;

/* JADX INFO: loaded from: classes.dex */
public final class Metadata implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final Entry[] f1083a;

    /* JADX INFO: renamed from: b */
    public final long f1084b;
    public static final Parcelable.Creator<Metadata> CREATOR = new ib1(11);

    public interface Entry extends Parcelable {
        /* JADX INFO: renamed from: a */
        default C0073b mo651a() {
            return null;
        }

        /* JADX INFO: renamed from: j */
        default byte[] mo652j() {
            return null;
        }

        /* JADX INFO: renamed from: u */
        default void mo653u(C0074c c0074c) {
        }
    }

    public Metadata(Parcel parcel) {
        this.f1083a = new Entry[parcel.readInt()];
        int i = 0;
        while (true) {
            Entry[] entryArr = this.f1083a;
            if (i >= entryArr.length) {
                this.f1084b = parcel.readLong();
                return;
            } else {
                entryArr[i] = (Entry) parcel.readParcelable(Entry.class.getClassLoader());
                i++;
            }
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
        if (obj != null && Metadata.class == obj.getClass()) {
            Metadata metadata = (Metadata) obj;
            if (Arrays.equals(this.f1083a, metadata.f1083a) && this.f1084b == metadata.f1084b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return i60.m27269w(this.f1084b) + (Arrays.hashCode(this.f1083a) * 31);
    }

    /* JADX INFO: renamed from: b */
    public final Metadata m649b(Entry... entryArr) {
        if (entryArr.length == 0) {
            return this;
        }
        int i = p73.f49779a;
        Entry[] entryArr2 = this.f1083a;
        Object[] objArrCopyOf = Arrays.copyOf(entryArr2, entryArr2.length + entryArr.length);
        System.arraycopy(entryArr, 0, objArrCopyOf, entryArr2.length, entryArr.length);
        return new Metadata(this.f1084b, (Entry[]) objArrCopyOf);
    }

    /* JADX INFO: renamed from: c */
    public final Metadata m650c(Metadata metadata) {
        return metadata == null ? this : m649b(metadata.f1083a);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.f1083a));
        long j = this.f1084b;
        if (j == -9223372036854775807L) {
            str = "";
        } else {
            str = ", presentationTimeUs=" + j;
        }
        sb.append(str);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Entry[] entryArr = this.f1083a;
        parcel.writeInt(entryArr.length);
        for (Entry entry : entryArr) {
            parcel.writeParcelable(entry, 0);
        }
        parcel.writeLong(this.f1084b);
    }

    public Metadata(long j, Entry... entryArr) {
        this.f1084b = j;
        this.f1083a = entryArr;
    }

    public Metadata(List list) {
        this((Entry[]) list.toArray(new Entry[0]));
    }

    public Metadata(Entry... entryArr) {
        this(-9223372036854775807L, entryArr);
    }
}
