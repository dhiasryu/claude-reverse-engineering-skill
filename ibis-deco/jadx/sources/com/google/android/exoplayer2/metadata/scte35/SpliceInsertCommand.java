package com.google.android.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.aq2;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public final class SpliceInsertCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final long f13454a;

    /* JADX INFO: renamed from: b */
    public final boolean f13455b;

    /* JADX INFO: renamed from: c */
    public final boolean f13456c;

    /* JADX INFO: renamed from: d */
    public final boolean f13457d;

    /* JADX INFO: renamed from: e */
    public final boolean f13458e;

    /* JADX INFO: renamed from: f */
    public final long f13459f;

    /* JADX INFO: renamed from: g */
    public final long f13460g;

    /* JADX INFO: renamed from: h */
    public final List f13461h;

    /* JADX INFO: renamed from: i */
    public final boolean f13462i;

    /* JADX INFO: renamed from: j */
    public final long f13463j;

    /* JADX INFO: renamed from: k */
    public final int f13464k;

    /* JADX INFO: renamed from: l */
    public final int f13465l;

    /* JADX INFO: renamed from: m */
    public final int f13466m;
    public static final Parcelable.Creator<SpliceInsertCommand> CREATOR = new v92(9);

    public SpliceInsertCommand(Parcel parcel) {
        this.f13454a = parcel.readLong();
        this.f13455b = parcel.readByte() == 1;
        this.f13456c = parcel.readByte() == 1;
        this.f13457d = parcel.readByte() == 1;
        this.f13458e = parcel.readByte() == 1;
        this.f13459f = parcel.readLong();
        this.f13460g = parcel.readLong();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new aq2(parcel.readInt(), parcel.readLong(), parcel.readLong()));
        }
        this.f13461h = Collections.unmodifiableList(arrayList);
        this.f13462i = parcel.readByte() == 1;
        this.f13463j = parcel.readLong();
        this.f13464k = parcel.readInt();
        this.f13465l = parcel.readInt();
        this.f13466m = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f13454a);
        parcel.writeByte(this.f13455b ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f13456c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f13457d ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f13458e ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f13459f);
        parcel.writeLong(this.f13460g);
        List list = this.f13461h;
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            aq2 aq2Var = (aq2) list.get(i2);
            parcel.writeInt(aq2Var.f1646a);
            parcel.writeLong(aq2Var.f1647b);
            parcel.writeLong(aq2Var.f1648c);
        }
        parcel.writeByte(this.f13462i ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f13463j);
        parcel.writeInt(this.f13464k);
        parcel.writeInt(this.f13465l);
        parcel.writeInt(this.f13466m);
    }

    public SpliceInsertCommand(long j, boolean z, boolean z2, boolean z3, boolean z4, long j2, long j3, List list, boolean z5, long j4, int i, int i2, int i3) {
        this.f13454a = j;
        this.f13455b = z;
        this.f13456c = z2;
        this.f13457d = z3;
        this.f13458e = z4;
        this.f13459f = j2;
        this.f13460g = j3;
        this.f13461h = Collections.unmodifiableList(list);
        this.f13462i = z5;
        this.f13463j = j4;
        this.f13464k = i;
        this.f13465l = i2;
        this.f13466m = i3;
    }
}
