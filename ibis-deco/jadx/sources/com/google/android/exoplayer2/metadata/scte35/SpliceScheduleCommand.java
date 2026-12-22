package com.google.android.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p119i3.C7515k;

/* JADX INFO: loaded from: classes.dex */
public final class SpliceScheduleCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final List<C4116c> f5526a;
    public static final Parcelable.Creator<SpliceScheduleCommand> CREATOR = new C4114a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.scte35.SpliceScheduleCommand$a */
    static class C4114a implements Parcelable.Creator<SpliceScheduleCommand> {
        C4114a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public SpliceScheduleCommand createFromParcel(Parcel parcel) {
            return new SpliceScheduleCommand(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public SpliceScheduleCommand[] newArray(int i9) {
            return new SpliceScheduleCommand[i9];
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.scte35.SpliceScheduleCommand$b */
    public static final class C4115b {

        /* JADX INFO: renamed from: a */
        public final int f5527a;

        /* JADX INFO: renamed from: b */
        public final long f5528b;

        /* synthetic */ C4115b(int i9, long j9, C4114a c4114a) {
            this(i9, j9);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public static C4115b m4353c(Parcel parcel) {
            return new C4115b(parcel.readInt(), parcel.readLong());
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public void m4354d(Parcel parcel) {
            parcel.writeInt(this.f5527a);
            parcel.writeLong(this.f5528b);
        }

        private C4115b(int i9, long j9) {
            this.f5527a = i9;
            this.f5528b = j9;
        }
    }

    /* synthetic */ SpliceScheduleCommand(Parcel parcel, C4114a c4114a) {
        this(parcel);
    }

    /* JADX INFO: renamed from: a */
    static SpliceScheduleCommand m4348a(C7515k c7515k) {
        int iM24024x = c7515k.m24024x();
        ArrayList arrayList = new ArrayList(iM24024x);
        for (int i9 = 0; i9 < iM24024x; i9++) {
            arrayList.add(C4116c.m4359e(c7515k));
        }
        return new SpliceScheduleCommand(arrayList);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        int size = this.f5526a.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            this.f5526a.get(i10).m4360f(parcel);
        }
    }

    private SpliceScheduleCommand(List<C4116c> list) {
        this.f5526a = Collections.unmodifiableList(list);
    }

    private SpliceScheduleCommand(Parcel parcel) {
        int i9 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i9);
        for (int i10 = 0; i10 < i9; i10++) {
            arrayList.add(C4116c.m4358d(parcel));
        }
        this.f5526a = Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.scte35.SpliceScheduleCommand$c */
    public static final class C4116c {

        /* JADX INFO: renamed from: a */
        public final long f5529a;

        /* JADX INFO: renamed from: b */
        public final boolean f5530b;

        /* JADX INFO: renamed from: c */
        public final boolean f5531c;

        /* JADX INFO: renamed from: d */
        public final boolean f5532d;

        /* JADX INFO: renamed from: e */
        public final long f5533e;

        /* JADX INFO: renamed from: f */
        public final List<C4115b> f5534f;

        /* JADX INFO: renamed from: g */
        public final boolean f5535g;

        /* JADX INFO: renamed from: h */
        public final long f5536h;

        /* JADX INFO: renamed from: i */
        public final int f5537i;

        /* JADX INFO: renamed from: j */
        public final int f5538j;

        /* JADX INFO: renamed from: k */
        public final int f5539k;

        private C4116c(long j9, boolean z8, boolean z9, boolean z10, List<C4115b> list, long j10, boolean z11, long j11, int i9, int i10, int i11) {
            this.f5529a = j9;
            this.f5530b = z8;
            this.f5531c = z9;
            this.f5532d = z10;
            this.f5534f = Collections.unmodifiableList(list);
            this.f5533e = j10;
            this.f5535g = z11;
            this.f5536h = j11;
            this.f5537i = i9;
            this.f5538j = i10;
            this.f5539k = i11;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public static C4116c m4358d(Parcel parcel) {
            return new C4116c(parcel);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: e */
        public static C4116c m4359e(C7515k c7515k) {
            ArrayList arrayList;
            boolean z8;
            long j9;
            boolean z9;
            long j10;
            int i9;
            int i10;
            int iM24024x;
            boolean z10;
            boolean z11;
            long jM24026z;
            long jM24026z2 = c7515k.m24026z();
            boolean z12 = (c7515k.m24024x() & 128) != 0;
            ArrayList arrayList2 = new ArrayList();
            if (z12) {
                arrayList = arrayList2;
                z8 = false;
                j9 = -9223372036854775807L;
                z9 = false;
                j10 = -9223372036854775807L;
                i9 = 0;
                i10 = 0;
                iM24024x = 0;
                z10 = false;
            } else {
                int iM24024x2 = c7515k.m24024x();
                boolean z13 = (iM24024x2 & 128) != 0;
                boolean z14 = (iM24024x2 & 64) != 0;
                boolean z15 = (iM24024x2 & 32) != 0;
                long jM24026z3 = z14 ? c7515k.m24026z() : -9223372036854775807L;
                if (!z14) {
                    int iM24024x3 = c7515k.m24024x();
                    ArrayList arrayList3 = new ArrayList(iM24024x3);
                    for (int i11 = 0; i11 < iM24024x3; i11++) {
                        arrayList3.add(new C4115b(c7515k.m24024x(), c7515k.m24026z(), null));
                    }
                    arrayList2 = arrayList3;
                }
                if (z15) {
                    long jM24024x = c7515k.m24024x();
                    boolean z16 = (128 & jM24024x) != 0;
                    jM24026z = ((((jM24024x & 1) << 32) | c7515k.m24026z()) * 1000) / 90;
                    z11 = z16;
                } else {
                    z11 = false;
                    jM24026z = -9223372036854775807L;
                }
                int iM23993D = c7515k.m23993D();
                int iM24024x4 = c7515k.m24024x();
                z10 = z14;
                iM24024x = c7515k.m24024x();
                j10 = jM24026z;
                arrayList = arrayList2;
                long j11 = jM24026z3;
                i9 = iM23993D;
                i10 = iM24024x4;
                j9 = j11;
                boolean z17 = z13;
                z9 = z11;
                z8 = z17;
            }
            return new C4116c(jM24026z2, z12, z8, z10, arrayList, j9, z9, j10, i9, i10, iM24024x);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: f */
        public void m4360f(Parcel parcel) {
            parcel.writeLong(this.f5529a);
            parcel.writeByte(this.f5530b ? (byte) 1 : (byte) 0);
            parcel.writeByte(this.f5531c ? (byte) 1 : (byte) 0);
            parcel.writeByte(this.f5532d ? (byte) 1 : (byte) 0);
            int size = this.f5534f.size();
            parcel.writeInt(size);
            for (int i9 = 0; i9 < size; i9++) {
                this.f5534f.get(i9).m4354d(parcel);
            }
            parcel.writeLong(this.f5533e);
            parcel.writeByte(this.f5535g ? (byte) 1 : (byte) 0);
            parcel.writeLong(this.f5536h);
            parcel.writeInt(this.f5537i);
            parcel.writeInt(this.f5538j);
            parcel.writeInt(this.f5539k);
        }

        private C4116c(Parcel parcel) {
            this.f5529a = parcel.readLong();
            this.f5530b = parcel.readByte() == 1;
            this.f5531c = parcel.readByte() == 1;
            this.f5532d = parcel.readByte() == 1;
            int i9 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i9);
            for (int i10 = 0; i10 < i9; i10++) {
                arrayList.add(C4115b.m4353c(parcel));
            }
            this.f5534f = Collections.unmodifiableList(arrayList);
            this.f5533e = parcel.readLong();
            this.f5535g = parcel.readByte() == 1;
            this.f5536h = parcel.readLong();
            this.f5537i = parcel.readInt();
            this.f5538j = parcel.readInt();
            this.f5539k = parcel.readInt();
        }
    }
}
