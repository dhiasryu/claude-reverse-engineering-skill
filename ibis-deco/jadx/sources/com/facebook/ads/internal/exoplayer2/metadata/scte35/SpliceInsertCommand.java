package com.facebook.ads.internal.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ads.redexgen.p039X.C2074EZ;
import com.facebook.ads.redexgen.p039X.C2075Ea;
import com.facebook.ads.redexgen.p039X.C2325Ii;
import com.facebook.ads.redexgen.p039X.C2337Iu;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: assets/audience_network.dex */
public final class SpliceInsertCommand extends SpliceCommand {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final List<C2075Ea> A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public static final Parcelable.Creator<SpliceInsertCommand> CREATOR = new C2074EZ();

    public SpliceInsertCommand(long j9, boolean z8, boolean z9, boolean z10, boolean z11, long j10, long j11, List<C2075Ea> list, boolean z12, long j12, int i9, int i10, int i11) {
        this.A06 = j9;
        this.A0B = z8;
        this.A09 = z9;
        this.A0A = z10;
        this.A0C = z11;
        this.A05 = j10;
        this.A04 = j11;
        this.A07 = Collections.unmodifiableList(list);
        this.A08 = z12;
        this.A03 = j12;
        this.A02 = i9;
        this.A00 = i10;
        this.A01 = i11;
    }

    public SpliceInsertCommand(Parcel parcel) {
        this.A06 = parcel.readLong();
        this.A0B = parcel.readByte() == 1;
        this.A09 = parcel.readByte() == 1;
        this.A0A = parcel.readByte() == 1;
        this.A0C = parcel.readByte() == 1;
        this.A05 = parcel.readLong();
        this.A04 = parcel.readLong();
        int i9 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i9);
        for (int i10 = 0; i10 < i9; i10++) {
            arrayList.add(C2075Ea.A00(parcel));
        }
        this.A07 = Collections.unmodifiableList(arrayList);
        this.A08 = parcel.readByte() == 1;
        this.A03 = parcel.readLong();
        this.A02 = parcel.readInt();
        this.A00 = parcel.readInt();
        this.A01 = parcel.readInt();
    }

    public /* synthetic */ SpliceInsertCommand(Parcel parcel, C2074EZ c2074ez) {
        this(parcel);
    }

    public static SpliceInsertCommand A00(C2325Ii c2325Ii, long j9, C2337Iu c2337Iu) {
        long jA0M = c2325Ii.A0M();
        boolean z8 = (c2325Ii.A0E() & 128) != 0;
        boolean z9 = false;
        boolean autoReturn = false;
        boolean spliceImmediateFlag = false;
        long programSplicePts = -9223372036854775807L;
        List listEmptyList = Collections.emptyList();
        int iA0I = 0;
        int iA0E = 0;
        int iA0E2 = 0;
        boolean z10 = false;
        long jA0M2 = -9223372036854775807L;
        if (!z8) {
            int iA0E3 = c2325Ii.A0E();
            z9 = (iA0E3 & 128) != 0;
            autoReturn = (iA0E3 & 64) != 0;
            boolean programSpliceFlag = (iA0E3 & 32) != 0;
            spliceImmediateFlag = (iA0E3 & 16) != 0;
            if (autoReturn && !spliceImmediateFlag) {
                programSplicePts = TimeSignalCommand.A00(c2325Ii, j9);
            }
            if (!autoReturn) {
                int iA0E4 = c2325Ii.A0E();
                listEmptyList = new ArrayList(iA0E4);
                for (int i9 = 0; i9 < iA0E4; i9++) {
                    int iA0E5 = c2325Ii.A0E();
                    long jA00 = -9223372036854775807L;
                    if (!spliceImmediateFlag) {
                        jA00 = TimeSignalCommand.A00(c2325Ii, j9);
                    }
                    long spliceEventId = jA00;
                    listEmptyList.add(new C2075Ea(iA0E5, spliceEventId, c2337Iu.A07(jA00), null));
                }
            }
            if (programSpliceFlag) {
                long jA0E = c2325Ii.A0E();
                z10 = (jA0E & 128) != 0;
                jA0M2 = (1000 * (((jA0E & 1) << 32) | c2325Ii.A0M())) / 90;
            }
            iA0I = c2325Ii.A0I();
            iA0E = c2325Ii.A0E();
            iA0E2 = c2325Ii.A0E();
        }
        return new SpliceInsertCommand(jA0M, z8, z9, autoReturn, spliceImmediateFlag, programSplicePts, c2337Iu.A07(programSplicePts), listEmptyList, z10, jA0M2, iA0I, iA0E, iA0E2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.A06);
        parcel.writeByte(this.A0B ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A09 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A0A ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A0C ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.A05);
        parcel.writeLong(this.A04);
        int size = this.A07.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            this.A07.get(i10).A01(parcel);
        }
        parcel.writeByte(this.A08 ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.A03);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
