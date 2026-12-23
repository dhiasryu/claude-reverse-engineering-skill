package p000;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fq2 {

    /* JADX INFO: renamed from: a */
    public final long f39327a;

    /* JADX INFO: renamed from: b */
    public final boolean f39328b;

    /* JADX INFO: renamed from: c */
    public final boolean f39329c;

    /* JADX INFO: renamed from: d */
    public final boolean f39330d;

    /* JADX INFO: renamed from: e */
    public final long f39331e;

    /* JADX INFO: renamed from: f */
    public final List f39332f;

    /* JADX INFO: renamed from: g */
    public final boolean f39333g;

    /* JADX INFO: renamed from: h */
    public final long f39334h;

    /* JADX INFO: renamed from: i */
    public final int f39335i;

    /* JADX INFO: renamed from: j */
    public final int f39336j;

    /* JADX INFO: renamed from: k */
    public final int f39337k;

    public fq2(Parcel parcel) {
        this.f39327a = parcel.readLong();
        this.f39328b = parcel.readByte() == 1;
        this.f39329c = parcel.readByte() == 1;
        this.f39330d = parcel.readByte() == 1;
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new dq2(parcel.readInt(), parcel.readLong()));
        }
        this.f39332f = Collections.unmodifiableList(arrayList);
        this.f39331e = parcel.readLong();
        this.f39333g = parcel.readByte() == 1;
        this.f39334h = parcel.readLong();
        this.f39335i = parcel.readInt();
        this.f39336j = parcel.readInt();
        this.f39337k = parcel.readInt();
    }

    public fq2(long j, boolean z, boolean z2, boolean z3, ArrayList arrayList, long j2, boolean z4, long j3, int i, int i2, int i3) {
        this.f39327a = j;
        this.f39328b = z;
        this.f39329c = z2;
        this.f39330d = z3;
        this.f39332f = Collections.unmodifiableList(arrayList);
        this.f39331e = j2;
        this.f39333g = z4;
        this.f39334h = j3;
        this.f39335i = i;
        this.f39336j = i2;
        this.f39337k = i3;
    }
}
