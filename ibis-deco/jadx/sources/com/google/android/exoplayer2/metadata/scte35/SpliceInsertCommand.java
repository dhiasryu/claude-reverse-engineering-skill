package com.google.android.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p119i3.C7515k;
import p119i3.C7522r;

/* JADX INFO: loaded from: classes.dex */
public final class SpliceInsertCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final long f5510a;

    /* JADX INFO: renamed from: b */
    public final boolean f5511b;

    /* JADX INFO: renamed from: c */
    public final boolean f5512c;

    /* JADX INFO: renamed from: d */
    public final boolean f5513d;

    /* JADX INFO: renamed from: e */
    public final boolean f5514e;

    /* JADX INFO: renamed from: f */
    public final long f5515f;

    /* JADX INFO: renamed from: g */
    public final long f5516g;

    /* JADX INFO: renamed from: h */
    public final List<C4112b> f5517h;

    /* JADX INFO: renamed from: i */
    public final boolean f5518i;

    /* JADX INFO: renamed from: j */
    public final long f5519j;

    /* JADX INFO: renamed from: k */
    public final int f5520k;

    /* JADX INFO: renamed from: l */
    public final int f5521l;

    /* JADX INFO: renamed from: m */
    public final int f5522m;
    public static final Parcelable.Creator<SpliceInsertCommand> CREATOR = new C4111a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.scte35.SpliceInsertCommand$a */
    static class C4111a implements Parcelable.Creator<SpliceInsertCommand> {
        C4111a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public SpliceInsertCommand createFromParcel(Parcel parcel) {
            return new SpliceInsertCommand(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public SpliceInsertCommand[] newArray(int i9) {
            return new SpliceInsertCommand[i9];
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.scte35.SpliceInsertCommand$b */
    public static final class C4112b {

        /* JADX INFO: renamed from: a */
        public final int f5523a;

        /* JADX INFO: renamed from: b */
        public final long f5524b;

        /* JADX INFO: renamed from: c */
        public final long f5525c;

        /* synthetic */ C4112b(int i9, long j9, long j10, C4111a c4111a) {
            this(i9, j9, j10);
        }

        /* JADX INFO: renamed from: a */
        public static C4112b m4344a(Parcel parcel) {
            return new C4112b(parcel.readInt(), parcel.readLong(), parcel.readLong());
        }

        /* JADX INFO: renamed from: b */
        public void m4345b(Parcel parcel) {
            parcel.writeInt(this.f5523a);
            parcel.writeLong(this.f5524b);
            parcel.writeLong(this.f5525c);
        }

        private C4112b(int i9, long j9, long j10) {
            this.f5523a = i9;
            this.f5524b = j9;
            this.f5525c = j10;
        }
    }

    /* synthetic */ SpliceInsertCommand(Parcel parcel, C4111a c4111a) {
        this(parcel);
    }

    /* JADX INFO: renamed from: a */
    static SpliceInsertCommand m4341a(C7515k c7515k, long j9, C7522r c7522r) {
        List list;
        boolean z8;
        boolean z9;
        long j10;
        boolean z10;
        long j11;
        int iM23993D;
        int iM24024x;
        int iM24024x2;
        boolean z11;
        boolean z12;
        long jM24026z;
        long jM24026z2 = c7515k.m24026z();
        boolean z13 = (c7515k.m24024x() & 128) != 0;
        List listEmptyList = Collections.emptyList();
        if (z13) {
            list = listEmptyList;
            z8 = false;
            z9 = false;
            j10 = -9223372036854775807L;
            z10 = false;
            j11 = -9223372036854775807L;
            iM23993D = 0;
            iM24024x = 0;
            iM24024x2 = 0;
            z11 = false;
        } else {
            int iM24024x3 = c7515k.m24024x();
            boolean z14 = (iM24024x3 & 128) != 0;
            boolean z15 = (iM24024x3 & 64) != 0;
            boolean z16 = (iM24024x3 & 32) != 0;
            boolean z17 = (iM24024x3 & 16) != 0;
            long jM4362b = (!z15 || z17) ? -9223372036854775807L : TimeSignalCommand.m4362b(c7515k, j9);
            if (!z15) {
                int iM24024x4 = c7515k.m24024x();
                ArrayList arrayList = new ArrayList(iM24024x4);
                for (int i9 = 0; i9 < iM24024x4; i9++) {
                    int iM24024x5 = c7515k.m24024x();
                    long jM4362b2 = !z17 ? TimeSignalCommand.m4362b(c7515k, j9) : -9223372036854775807L;
                    arrayList.add(new C4112b(iM24024x5, jM4362b2, c7522r.m24048b(jM4362b2), null));
                }
                listEmptyList = arrayList;
            }
            if (z16) {
                long jM24024x = c7515k.m24024x();
                boolean z18 = (128 & jM24024x) != 0;
                jM24026z = ((((jM24024x & 1) << 32) | c7515k.m24026z()) * 1000) / 90;
                z12 = z18;
            } else {
                z12 = false;
                jM24026z = -9223372036854775807L;
            }
            iM23993D = c7515k.m23993D();
            z11 = z15;
            iM24024x = c7515k.m24024x();
            iM24024x2 = c7515k.m24024x();
            list = listEmptyList;
            long j12 = jM4362b;
            z10 = z12;
            j11 = jM24026z;
            z9 = z17;
            z8 = z14;
            j10 = j12;
        }
        return new SpliceInsertCommand(jM24026z2, z13, z8, z11, z9, j10, c7522r.m24048b(j10), list, z10, j11, iM23993D, iM24024x, iM24024x2);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.f5510a);
        parcel.writeByte(this.f5511b ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f5512c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f5513d ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f5514e ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f5515f);
        parcel.writeLong(this.f5516g);
        int size = this.f5517h.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            this.f5517h.get(i10).m4345b(parcel);
        }
        parcel.writeByte(this.f5518i ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f5519j);
        parcel.writeInt(this.f5520k);
        parcel.writeInt(this.f5521l);
        parcel.writeInt(this.f5522m);
    }

    private SpliceInsertCommand(long j9, boolean z8, boolean z9, boolean z10, boolean z11, long j10, long j11, List<C4112b> list, boolean z12, long j12, int i9, int i10, int i11) {
        this.f5510a = j9;
        this.f5511b = z8;
        this.f5512c = z9;
        this.f5513d = z10;
        this.f5514e = z11;
        this.f5515f = j10;
        this.f5516g = j11;
        this.f5517h = Collections.unmodifiableList(list);
        this.f5518i = z12;
        this.f5519j = j12;
        this.f5520k = i9;
        this.f5521l = i10;
        this.f5522m = i11;
    }

    private SpliceInsertCommand(Parcel parcel) {
        this.f5510a = parcel.readLong();
        this.f5511b = parcel.readByte() == 1;
        this.f5512c = parcel.readByte() == 1;
        this.f5513d = parcel.readByte() == 1;
        this.f5514e = parcel.readByte() == 1;
        this.f5515f = parcel.readLong();
        this.f5516g = parcel.readLong();
        int i9 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i9);
        for (int i10 = 0; i10 < i9; i10++) {
            arrayList.add(C4112b.m4344a(parcel));
        }
        this.f5517h = Collections.unmodifiableList(arrayList);
        this.f5518i = parcel.readByte() == 1;
        this.f5519j = parcel.readLong();
        this.f5520k = parcel.readInt();
        this.f5521l = parcel.readInt();
        this.f5522m = parcel.readInt();
    }
}
