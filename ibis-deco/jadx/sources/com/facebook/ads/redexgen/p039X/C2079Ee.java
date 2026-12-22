package com.facebook.ads.redexgen.p039X;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ee */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2079Ee {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final List<C2078Ed> A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public static String[] A0B = {"s27kRN", "abG5pKADna", "w2jztrB", "I7geUVX8H5XW4NGFgS7QGYJa3", "W37aGUNVZO5G", "W3qhVhIXcY", "2nbP2bKsNJFzfOABHc993I7Qj", "6HcftuEFFeXx4hy"};

    public C2079Ee(long j9, boolean z8, boolean z9, boolean z10, List<C2078Ed> list, long j10, boolean z11, long j11, int i9, int i10, int i11) {
        this.A04 = j9;
        this.A0A = z8;
        this.A08 = z9;
        this.A09 = z10;
        this.A06 = Collections.unmodifiableList(list);
        this.A05 = j10;
        this.A07 = z11;
        this.A03 = j11;
        this.A02 = i9;
        this.A00 = i10;
        this.A01 = i11;
    }

    public C2079Ee(Parcel parcel) {
        this.A04 = parcel.readLong();
        this.A0A = parcel.readByte() == 1;
        this.A08 = parcel.readByte() == 1;
        this.A09 = parcel.readByte() == 1;
        int i9 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i9);
        for (int i10 = 0; i10 < i9; i10++) {
            arrayList.add(C2078Ed.A00(parcel));
        }
        this.A06 = Collections.unmodifiableList(arrayList);
        this.A05 = parcel.readLong();
        this.A07 = parcel.readByte() == 1;
        this.A03 = parcel.readLong();
        this.A02 = parcel.readInt();
        this.A00 = parcel.readInt();
        this.A01 = parcel.readInt();
    }

    public static C2079Ee A00(Parcel parcel) {
        return new C2079Ee(parcel);
    }

    public static C2079Ee A02(C2325Ii c2325Ii) {
        long jA0M = c2325Ii.A0M();
        boolean autoReturn = (c2325Ii.A0E() & 128) != 0;
        boolean z8 = false;
        boolean z9 = false;
        long jA0M2 = -9223372036854775807L;
        ArrayList arrayList = new ArrayList();
        int iA0I = 0;
        int headerByte = 0;
        int iA0E = 0;
        boolean z10 = false;
        long j9 = -9223372036854775807L;
        if (!autoReturn) {
            int iA0E2 = c2325Ii.A0E();
            if (A0B[2].length() != 7) {
                throw new RuntimeException();
            }
            A0B[6] = "oYMFgXMCdR9ldlOsYeO";
            z8 = (iA0E2 & 128) != 0;
            z9 = (iA0E2 & 64) != 0;
            boolean z11 = (iA0E2 & 32) != 0;
            if (z9) {
                jA0M2 = c2325Ii.A0M();
            }
            if (!z9) {
                int iA0E3 = c2325Ii.A0E();
                arrayList = new ArrayList(iA0E3);
                for (int i9 = 0; i9 < iA0E3; i9++) {
                    arrayList.add(new C2078Ed(c2325Ii.A0E(), c2325Ii.A0M(), null));
                }
            }
            if (z11) {
                int componentCount = c2325Ii.A0E();
                long j10 = componentCount;
                z10 = (128 & j10) != 0;
                long breakDuration90khz = ((1 & j10) << 32) | c2325Ii.A0M();
                j9 = (1000 * breakDuration90khz) / 90;
            }
            iA0I = c2325Ii.A0I();
            headerByte = c2325Ii.A0E();
            iA0E = c2325Ii.A0E();
        }
        return new C2079Ee(jA0M, autoReturn, z8, z9, arrayList, jA0M2, z10, j9, iA0I, headerByte, iA0E);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A04(Parcel parcel) {
        parcel.writeLong(this.A04);
        parcel.writeByte(this.A0A ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A08 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A09 ? (byte) 1 : (byte) 0);
        int size = this.A06.size();
        parcel.writeInt(size);
        for (int i9 = 0; i9 < size; i9++) {
            this.A06.get(i9).A02(parcel);
        }
        parcel.writeLong(this.A05);
        parcel.writeByte(this.A07 ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.A03);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
