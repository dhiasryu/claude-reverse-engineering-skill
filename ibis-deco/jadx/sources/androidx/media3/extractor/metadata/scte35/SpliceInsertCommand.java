package androidx.media3.extractor.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.bq2;
import p000.fe1;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class SpliceInsertCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final long f1281a;

    /* JADX INFO: renamed from: b */
    public final boolean f1282b;

    /* JADX INFO: renamed from: c */
    public final boolean f1283c;

    /* JADX INFO: renamed from: d */
    public final boolean f1284d;

    /* JADX INFO: renamed from: e */
    public final boolean f1285e;

    /* JADX INFO: renamed from: f */
    public final long f1286f;

    /* JADX INFO: renamed from: g */
    public final long f1287g;

    /* JADX INFO: renamed from: h */
    public final List f1288h;

    /* JADX INFO: renamed from: i */
    public final boolean f1289i;

    /* JADX INFO: renamed from: j */
    public final long f1290j;

    /* JADX INFO: renamed from: k */
    public final int f1291k;

    /* JADX INFO: renamed from: l */
    public final int f1292l;

    /* JADX INFO: renamed from: m */
    public final int f1293m;
    public static final Parcelable.Creator<SpliceInsertCommand> CREATOR = new v92(10);

    public SpliceInsertCommand(Parcel parcel) {
        this.f1281a = parcel.readLong();
        this.f1282b = parcel.readByte() == 1;
        this.f1283c = parcel.readByte() == 1;
        this.f1284d = parcel.readByte() == 1;
        this.f1285e = parcel.readByte() == 1;
        this.f1286f = parcel.readLong();
        this.f1287g = parcel.readLong();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new bq2(parcel.readInt(), parcel.readLong(), parcel.readLong()));
        }
        this.f1288h = Collections.unmodifiableList(arrayList);
        this.f1289i = parcel.readByte() == 1;
        this.f1290j = parcel.readLong();
        this.f1291k = parcel.readInt();
        this.f1292l = parcel.readInt();
        this.f1293m = parcel.readInt();
    }

    @Override // androidx.media3.extractor.metadata.scte35.SpliceCommand
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 SpliceInsertCommand { programSplicePts=");
        sb.append(this.f1286f);
        sb.append(", programSplicePlaybackPositionUs= ");
        return fe1.m26151m(this.f1287g, " }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f1281a);
        parcel.writeByte(this.f1282b ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f1283c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f1284d ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f1285e ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f1286f);
        parcel.writeLong(this.f1287g);
        List list = this.f1288h;
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            bq2 bq2Var = (bq2) list.get(i2);
            parcel.writeInt(bq2Var.f2587a);
            parcel.writeLong(bq2Var.f2588b);
            parcel.writeLong(bq2Var.f2589c);
        }
        parcel.writeByte(this.f1289i ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f1290j);
        parcel.writeInt(this.f1291k);
        parcel.writeInt(this.f1292l);
        parcel.writeInt(this.f1293m);
    }

    public SpliceInsertCommand(long j, boolean z, boolean z2, boolean z3, boolean z4, long j2, long j3, List list, boolean z5, long j4, int i, int i2, int i3) {
        this.f1281a = j;
        this.f1282b = z;
        this.f1283c = z2;
        this.f1284d = z3;
        this.f1285e = z4;
        this.f1286f = j2;
        this.f1287g = j3;
        this.f1288h = Collections.unmodifiableList(list);
        this.f1289i = z5;
        this.f1290j = j4;
        this.f1291k = i;
        this.f1292l = i2;
        this.f1293m = i3;
    }
}
