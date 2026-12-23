package com.google.android.exoplayer2.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import p000.ml0;
import p000.n73;
import p000.s60;

/* JADX INFO: loaded from: classes3.dex */
public final class SlowMotionData implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final ArrayList f13445a;
    public static final Parcelable.Creator<SlowMotionData> CREATOR = new C2537a();

    public SlowMotionData(ArrayList arrayList) {
        this.f13445a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((Segment) arrayList.get(0)).f13447b;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((Segment) arrayList.get(i)).f13446a < j) {
                    z = true;
                    break;
                }
                j = ((Segment) arrayList.get(i)).f13447b;
            }
        }
        s60.m31993j(!z);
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
        return this.f13445a.equals(((SlowMotionData) obj).f13445a);
    }

    public final int hashCode() {
        return this.f13445a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.f13445a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.f13445a);
    }

    public static final class Segment implements Parcelable {

        /* JADX INFO: renamed from: a */
        public final long f13446a;

        /* JADX INFO: renamed from: b */
        public final long f13447b;

        /* JADX INFO: renamed from: c */
        public final int f13448c;
        public static final Parcelable.Creator<Segment> CREATOR = new C2538b();

        public Segment(long j, long j2, int i) {
            s60.m31993j(j < j2);
            this.f13446a = j;
            this.f13447b = j2;
            this.f13448c = i;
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
                if (this.f13446a == segment.f13446a && this.f13447b == segment.f13447b && this.f13448c == segment.f13448c) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return Arrays.hashCode(new Object[]{Long.valueOf(this.f13446a), Long.valueOf(this.f13447b), Integer.valueOf(this.f13448c)});
        }

        public final String toString() {
            int i = n73.f47910a;
            Locale locale = Locale.US;
            StringBuilder sbM30050q = ml0.m30050q(this.f13446a, "Segment: startTimeMs=", ", endTimeMs=");
            sbM30050q.append(this.f13447b);
            sbM30050q.append(", speedDivisor=");
            sbM30050q.append(this.f13448c);
            return sbM30050q.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeLong(this.f13446a);
            parcel.writeLong(this.f13447b);
            parcel.writeInt(this.f13448c);
        }
    }
}
