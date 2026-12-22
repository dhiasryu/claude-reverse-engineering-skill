package net.nend.android.internal.utilities.video;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.video.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8560a implements Parcelable {

    /* JADX INFO: renamed from: a */
    private long f35309a;

    /* JADX INFO: renamed from: b */
    private long f35310b;
    public static final Parcelable.Creator<C8560a> CREATOR = new Parcelable.Creator<C8560a>() { // from class: net.nend.android.internal.utilities.video.a.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8560a createFromParcel(Parcel parcel) {
            return new C8560a(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8560a[] newArray(int i9) {
            return null;
        }
    };

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public void m28192a() {
        this.f35309a = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: b */
    public void m28193b() {
        if (m28195d()) {
            this.f35310b += SystemClock.elapsedRealtime() - this.f35309a;
        }
        this.f35309a = 0L;
    }

    /* JADX INFO: renamed from: c */
    public long m28194c() {
        return this.f35310b;
    }

    /* JADX INFO: renamed from: d */
    public boolean m28195d() {
        return this.f35309a != 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.f35309a);
        parcel.writeLong(this.f35310b);
    }

    public C8560a() {
        this.f35309a = 0L;
        this.f35310b = 0L;
    }

    private C8560a(Parcel parcel) {
        this.f35309a = parcel.readLong();
        this.f35310b = parcel.readLong();
    }
}
