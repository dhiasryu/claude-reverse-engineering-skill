package p000;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.scte35.PrivateCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceInsertCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceNullCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceScheduleCommand;
import com.google.android.exoplayer2.metadata.scte35.TimeSignalCommand;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yp2 extends eh3 {

    /* JADX INFO: renamed from: A */
    public fz2 f57588A;

    /* JADX INFO: renamed from: y */
    public final a83 f57589y = new a83(3, false);

    /* JADX INFO: renamed from: z */
    public final C5216mt f57590z = new C5216mt(2);

    /* JADX WARN: Code duplicated, block: B:14:0x001a  */
    @Override // p000.eh3
    /* JADX INFO: renamed from: m */
    public final Metadata mo25821m(bu1 bu1Var, ByteBuffer byteBuffer) {
        Metadata.Entry spliceNullCommand;
        a83 a83Var;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        int iM126x;
        int iM121s;
        int iM121s2;
        long j2;
        long j3;
        boolean z4;
        long jM122t;
        List list;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        int i;
        int i2;
        int iM121s3;
        long j4;
        long j5;
        long j6;
        boolean z9;
        long j7;
        a83 a83Var2 = this.f57589y;
        C5216mt c5216mt = this.f57590z;
        fz2 fz2Var = this.f57588A;
        if (fz2Var != null) {
            long j8 = bu1Var.f2653i;
            synchronized (fz2Var) {
                j7 = fz2Var.f39567b;
            }
            if (j8 != j7) {
                fz2 fz2Var2 = new fz2(bu1Var.f56303f);
                this.f57588A = fz2Var2;
                fz2Var2.m26422a(bu1Var.f56303f - bu1Var.f2653i);
            }
        } else {
            fz2 fz2Var3 = new fz2(bu1Var.f56303f);
            this.f57588A = fz2Var3;
            fz2Var3.m26422a(bu1Var.f56303f - bu1Var.f2653i);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        a83Var2.m100C(iLimit, bArrArray);
        c5216mt.m30111o(iLimit, bArrArray);
        c5216mt.m30116t(39);
        boolean z10 = true;
        long jM30105i = (((long) c5216mt.m30105i(1)) << 32) | ((long) c5216mt.m30105i(32));
        c5216mt.m30116t(20);
        int iM30105i = c5216mt.m30105i(12);
        int iM30105i2 = c5216mt.m30105i(8);
        a83Var2.m103F(14);
        if (iM30105i2 == 0) {
            spliceNullCommand = new SpliceNullCommand();
        } else if (iM30105i2 != 255) {
            long j9 = 1;
            long jM122t2 = -9223372036854775807L;
            if (iM30105i2 == 4) {
                int iM121s4 = a83Var2.m121s();
                ArrayList arrayList = new ArrayList(iM121s4);
                int i3 = 0;
                while (i3 < iM121s4) {
                    long jM122t3 = a83Var2.m122t();
                    boolean z11 = (a83Var2.m121s() & 128) != 0 ? z10 : false;
                    ArrayList arrayList2 = new ArrayList();
                    if (z11) {
                        a83Var = a83Var2;
                        j = j9;
                        z = false;
                        z2 = false;
                        z3 = false;
                        iM126x = 0;
                        iM121s = 0;
                        iM121s2 = 0;
                        j2 = -9223372036854775807L;
                        j3 = -9223372036854775807L;
                    } else {
                        int iM121s5 = a83Var2.m121s();
                        boolean z12 = (iM121s5 & 128) != 0 ? z10 : false;
                        boolean z13 = (iM121s5 & 64) != 0 ? z10 : false;
                        boolean z14 = (iM121s5 & 32) != 0 ? z10 : false;
                        long jM122t4 = z13 ? a83Var2.m122t() : -9223372036854775807L;
                        if (!z13) {
                            int iM121s6 = a83Var2.m121s();
                            ArrayList arrayList3 = new ArrayList(iM121s6);
                            int i4 = 0;
                            while (i4 < iM121s6) {
                                a83 a83Var3 = a83Var2;
                                arrayList3.add(new cq2(a83Var2.m121s(), a83Var3.m122t()));
                                i4++;
                                a83Var2 = a83Var3;
                                j9 = j9;
                            }
                            arrayList2 = arrayList3;
                        }
                        a83Var = a83Var2;
                        j = j9;
                        if (z14) {
                            long jM121s = a83Var.m121s();
                            z4 = (jM121s & 128) != 0;
                            jM122t = ((((jM121s & j) << 32) | a83Var.m122t()) * 1000) / 90;
                        } else {
                            z4 = false;
                            jM122t = -9223372036854775807L;
                        }
                        j3 = jM122t;
                        z3 = z4;
                        z = z12;
                        z2 = z13;
                        j2 = jM122t4;
                        iM126x = a83Var.m126x();
                        iM121s = a83Var.m121s();
                        iM121s2 = a83Var.m121s();
                    }
                    arrayList.add(new eq2(jM122t3, z11, z, z2, arrayList2, j2, z3, j3, iM126x, iM121s, iM121s2));
                    i3++;
                    a83Var2 = a83Var;
                    j9 = j;
                    z10 = true;
                }
                spliceNullCommand = new SpliceScheduleCommand(arrayList);
            } else if (iM30105i2 == 5) {
                fz2 fz2Var4 = this.f57588A;
                long jM122t5 = a83Var2.m122t();
                boolean z15 = (a83Var2.m121s() & 128) != 0;
                List list2 = Collections.EMPTY_LIST;
                if (z15) {
                    list = list2;
                    z5 = false;
                    z6 = false;
                    z7 = false;
                    z8 = false;
                    i = 0;
                    i2 = 0;
                    iM121s3 = 0;
                    j4 = -9223372036854775807L;
                    j5 = -9223372036854775807L;
                } else {
                    int iM121s7 = a83Var2.m121s();
                    boolean z16 = (iM121s7 & 128) != 0;
                    boolean z17 = (iM121s7 & 64) != 0;
                    boolean z18 = (iM121s7 & 32) != 0;
                    boolean z19 = (iM121s7 & 16) != 0;
                    long jM12142b = (!z17 || z19) ? -9223372036854775807L : TimeSignalCommand.m12142b(jM30105i, a83Var2);
                    if (z17) {
                        j6 = 90;
                    } else {
                        int iM121s8 = a83Var2.m121s();
                        ArrayList arrayList4 = new ArrayList(iM121s8);
                        j6 = 90;
                        for (int i5 = 0; i5 < iM121s8; i5++) {
                            int iM121s9 = a83Var2.m121s();
                            long jM12142b2 = !z19 ? TimeSignalCommand.m12142b(jM30105i, a83Var2) : -9223372036854775807L;
                            arrayList4.add(new aq2(iM121s9, jM12142b2, fz2Var4.m26423b(jM12142b2)));
                        }
                        list2 = arrayList4;
                    }
                    if (z18) {
                        long jM121s2 = a83Var2.m121s();
                        z9 = (jM121s2 & 128) != 0;
                        jM122t2 = ((((jM121s2 & 1) << 32) | a83Var2.m122t()) * 1000) / j6;
                    } else {
                        z9 = false;
                    }
                    int iM126x2 = a83Var2.m126x();
                    int iM121s10 = a83Var2.m121s();
                    iM121s3 = a83Var2.m121s();
                    list = list2;
                    z7 = z19;
                    z8 = z9;
                    i = iM126x2;
                    i2 = iM121s10;
                    j5 = jM122t2;
                    j4 = jM12142b;
                    z5 = z16;
                    z6 = z17;
                }
                spliceNullCommand = new SpliceInsertCommand(jM122t5, z15, z5, z6, z7, j4, fz2Var4.m26423b(j4), list, z8, j5, i, i2, iM121s3);
            } else if (iM30105i2 != 6) {
                spliceNullCommand = null;
            } else {
                fz2 fz2Var5 = this.f57588A;
                long jM12142b3 = TimeSignalCommand.m12142b(jM30105i, a83Var2);
                spliceNullCommand = new TimeSignalCommand(jM12142b3, fz2Var5.m26423b(jM12142b3));
            }
        } else {
            long jM122t6 = a83Var2.m122t();
            int i6 = iM30105i - 4;
            byte[] bArr = new byte[i6];
            a83Var2.m107e(0, i6, bArr);
            spliceNullCommand = new PrivateCommand(jM122t6, bArr, jM30105i);
        }
        return spliceNullCommand == null ? new Metadata(new Metadata.Entry[0]) : new Metadata(spliceNullCommand);
    }
}
