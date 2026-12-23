package p000;

import android.os.Parcel;
import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes.dex */
public final class w83 extends v83 {

    /* JADX INFO: renamed from: d */
    public final SparseIntArray f55457d;

    /* JADX INFO: renamed from: e */
    public final Parcel f55458e;

    /* JADX INFO: renamed from: f */
    public final int f55459f;

    /* JADX INFO: renamed from: g */
    public final int f55460g;

    /* JADX INFO: renamed from: h */
    public final String f55461h;

    /* JADX INFO: renamed from: i */
    public int f55462i;

    /* JADX INFO: renamed from: j */
    public int f55463j;

    /* JADX INFO: renamed from: k */
    public int f55464k;

    public w83(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C5709zd(0), new C5709zd(0), new C5709zd(0));
    }

    @Override // p000.v83
    /* JADX INFO: renamed from: a */
    public final w83 mo32899a() {
        Parcel parcel = this.f55458e;
        int iDataPosition = parcel.dataPosition();
        int i = this.f55463j;
        if (i == this.f55459f) {
            i = this.f55460g;
        }
        return new w83(parcel, iDataPosition, i, ml0.m30048o(new StringBuilder(), this.f55461h, "  "), this.f54678a, this.f54679b, this.f54680c);
    }

    @Override // p000.v83
    /* JADX INFO: renamed from: e */
    public final boolean mo32903e(int i) {
        while (true) {
            int i2 = this.f55463j;
            int i3 = this.f55464k;
            if (i2 >= this.f55460g) {
                return i3 == i;
            }
            if (i3 == i) {
                return true;
            }
            if (String.valueOf(i3).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            Parcel parcel = this.f55458e;
            parcel.setDataPosition(this.f55463j);
            int i4 = parcel.readInt();
            this.f55464k = parcel.readInt();
            this.f55463j += i4;
        }
    }

    @Override // p000.v83
    /* JADX INFO: renamed from: i */
    public final void mo32907i(int i) {
        int i2 = this.f55462i;
        SparseIntArray sparseIntArray = this.f55457d;
        Parcel parcel = this.f55458e;
        if (i2 >= 0) {
            int i3 = sparseIntArray.get(i2);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(iDataPosition - i3);
            parcel.setDataPosition(iDataPosition);
        }
        this.f55462i = i;
        sparseIntArray.put(i, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i);
    }

    public w83(Parcel parcel, int i, int i2, String str, C5709zd c5709zd, C5709zd c5709zd2, C5709zd c5709zd3) {
        super(c5709zd, c5709zd2, c5709zd3);
        this.f55457d = new SparseIntArray();
        this.f55462i = -1;
        this.f55464k = -1;
        this.f55458e = parcel;
        this.f55459f = i;
        this.f55460g = i2;
        this.f55463j = i;
        this.f55461h = str;
    }
}
