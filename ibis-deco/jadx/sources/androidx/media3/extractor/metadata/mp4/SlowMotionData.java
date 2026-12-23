package androidx.media3.extractor.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import p000.ml0;
import p000.p73;
import p000.s80;

/* JADX INFO: loaded from: classes.dex */
public final class SlowMotionData implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final ArrayList f1272a;
    public static final Parcelable.Creator<SlowMotionData> CREATOR = new C0075a();

    public SlowMotionData(ArrayList arrayList) {
        this.f1272a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((Segment) arrayList.get(0)).f1274b;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((Segment) arrayList.get(i)).f1273a < j) {
                    z = true;
                    break;
                }
                j = ((Segment) arrayList.get(i)).f1274b;
            }
        }
        s80.m32066j(!z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SlowMotionData.class != obj.getClass()) {
            return false;
        }
        return this.f1272a.equals(((SlowMotionData) obj).f1272a);
    }

    public final int hashCode() {
        return this.f1272a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.f1272a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.f1272a);
    }

    public static final class Segment implements Parcelable {

        /* JADX INFO: renamed from: a */
        public final long f1273a;

        /* JADX INFO: renamed from: b */
        public final long f1274b;

        /* JADX INFO: renamed from: c */
        public final int f1275c;
        public static final Parcelable.Creator<Segment> CREATOR = new C0076b();

        public Segment(long j, long j2, int i) {
            s80.m32066j(j < j2);
            this.f1273a = j;
            this.f1274b = j2;
            this.f1275c = i;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && Segment.class == obj.getClass()) {
                Segment segment = (Segment) obj;
                if (this.f1273a == segment.f1273a && this.f1274b == segment.f1274b && this.f1275c == segment.f1275c) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return Arrays.hashCode(new Object[]{Long.valueOf(this.f1273a), Long.valueOf(this.f1274b), Integer.valueOf(this.f1275c)});
        }

        public final String toString() {
            int i = p73.f49779a;
            Locale locale = Locale.US;
            StringBuilder sbM30050q = ml0.m30050q(this.f1273a, "Segment: startTimeMs=", ", endTimeMs=");
            sbM30050q.append(this.f1274b);
            sbM30050q.append(", speedDivisor=");
            sbM30050q.append(this.f1275c);
            return sbM30050q.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeLong(this.f1273a);
            parcel.writeLong(this.f1274b);
            parcel.writeInt(this.f1275c);
        }
    }
}
