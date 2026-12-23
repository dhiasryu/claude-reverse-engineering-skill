package p000;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class eq2 {

    /* JADX INFO: renamed from: a */
    public final long f38426a;

    /* JADX INFO: renamed from: b */
    public final boolean f38427b;

    /* JADX INFO: renamed from: c */
    public final boolean f38428c;

    /* JADX INFO: renamed from: d */
    public final boolean f38429d;

    /* JADX INFO: renamed from: e */
    public final long f38430e;

    /* JADX INFO: renamed from: f */
    public final List f38431f;

    /* JADX INFO: renamed from: g */
    public final boolean f38432g;

    /* JADX INFO: renamed from: h */
    public final long f38433h;

    /* JADX INFO: renamed from: i */
    public final int f38434i;

    /* JADX INFO: renamed from: j */
    public final int f38435j;

    /* JADX INFO: renamed from: k */
    public final int f38436k;

    public eq2(Parcel parcel) {
        this.f38426a = parcel.readLong();
        this.f38427b = parcel.readByte() == 1;
        this.f38428c = parcel.readByte() == 1;
        this.f38429d = parcel.readByte() == 1;
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new cq2(parcel.readInt(), parcel.readLong()));
        }
        this.f38431f = Collections.unmodifiableList(arrayList);
        this.f38430e = parcel.readLong();
        this.f38432g = parcel.readByte() == 1;
        this.f38433h = parcel.readLong();
        this.f38434i = parcel.readInt();
        this.f38435j = parcel.readInt();
        this.f38436k = parcel.readInt();
    }

    public eq2(long j, boolean z, boolean z2, boolean z3, ArrayList arrayList, long j2, boolean z4, long j3, int i, int i2, int i3) {
        this.f38426a = j;
        this.f38427b = z;
        this.f38428c = z2;
        this.f38429d = z3;
        this.f38431f = Collections.unmodifiableList(arrayList);
        this.f38430e = j2;
        this.f38432g = z4;
        this.f38433h = j3;
        this.f38434i = i;
        this.f38435j = i2;
        this.f38436k = i3;
    }
}
