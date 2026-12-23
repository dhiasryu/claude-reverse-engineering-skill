package p000;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.scte35.PrivateCommand;
import androidx.media3.extractor.metadata.scte35.SpliceInsertCommand;
import androidx.media3.extractor.metadata.scte35.SpliceNullCommand;
import androidx.media3.extractor.metadata.scte35.SpliceScheduleCommand;
import androidx.media3.extractor.metadata.scte35.TimeSignalCommand;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zp2 extends fp3 {

    /* JADX INFO: renamed from: o */
    public gz2 f58450o;

    /* JADX INFO: renamed from: m */
    public final s12 f58448m = new s12();

    /* JADX INFO: renamed from: n */
    public final C5216mt f58449n = new C5216mt(3);

    /* JADX WARN: Code duplicated, block: B:14:0x001a  */
    @Override // p000.fp3
    /* JADX INFO: renamed from: s */
    public final Metadata mo26374s(cu1 cu1Var, ByteBuffer byteBuffer) {
        Metadata.Entry spliceNullCommand;
        s12 s12Var;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        int iM31950z;
        int iM31944t;
        int iM31944t2;
        long j2;
        long j3;
        boolean z4;
        long jM31946v;
        List list;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        int i;
        int i2;
        int iM31944t3;
        long j4;
        long j5;
        long j6;
        boolean z9;
        long j7;
        s12 s12Var2 = this.f58448m;
        C5216mt c5216mt = this.f58449n;
        gz2 gz2Var = this.f58450o;
        if (gz2Var != null) {
            long j8 = cu1Var.f36404j;
            synchronized (gz2Var) {
                j7 = gz2Var.f40492b;
            }
            if (j8 != j7) {
                gz2 gz2Var2 = new gz2(cu1Var.f57193g);
                this.f58450o = gz2Var2;
                gz2Var2.m26816a(cu1Var.f57193g - cu1Var.f36404j);
            }
        } else {
            gz2 gz2Var3 = new gz2(cu1Var.f57193g);
            this.f58450o = gz2Var3;
            gz2Var3.m26816a(cu1Var.f57193g - cu1Var.f36404j);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        s12Var2.m31921D(iLimit, bArrArray);
        c5216mt.m30111o(iLimit, bArrArray);
        c5216mt.m30116t(39);
        boolean z10 = true;
        long jM30105i = (((long) c5216mt.m30105i(1)) << 32) | ((long) c5216mt.m30105i(32));
        c5216mt.m30116t(20);
        int iM30105i = c5216mt.m30105i(12);
        int iM30105i2 = c5216mt.m30105i(8);
        s12Var2.m31924G(14);
        if (iM30105i2 == 0) {
            spliceNullCommand = new SpliceNullCommand();
        } else if (iM30105i2 != 255) {
            long j9 = 1;
            long jM31946v2 = -9223372036854775807L;
            if (iM30105i2 == 4) {
                int iM31944t4 = s12Var2.m31944t();
                ArrayList arrayList = new ArrayList(iM31944t4);
                int i3 = 0;
                while (i3 < iM31944t4) {
                    long jM31946v3 = s12Var2.m31946v();
                    boolean z11 = (s12Var2.m31944t() & 128) != 0 ? z10 : false;
                    ArrayList arrayList2 = new ArrayList();
                    if (z11) {
                        s12Var = s12Var2;
                        j = j9;
                        z = false;
                        z2 = false;
                        z3 = false;
                        iM31950z = 0;
                        iM31944t = 0;
                        iM31944t2 = 0;
                        j2 = -9223372036854775807L;
                        j3 = -9223372036854775807L;
                    } else {
                        int iM31944t5 = s12Var2.m31944t();
                        boolean z12 = (iM31944t5 & 128) != 0 ? z10 : false;
                        boolean z13 = (iM31944t5 & 64) != 0 ? z10 : false;
                        boolean z14 = (iM31944t5 & 32) != 0 ? z10 : false;
                        long jM31946v4 = z13 ? s12Var2.m31946v() : -9223372036854775807L;
                        if (!z13) {
                            int iM31944t6 = s12Var2.m31944t();
                            ArrayList arrayList3 = new ArrayList(iM31944t6);
                            int i4 = 0;
                            while (i4 < iM31944t6) {
                                s12 s12Var3 = s12Var2;
                                arrayList3.add(new dq2(s12Var2.m31944t(), s12Var3.m31946v()));
                                i4++;
                                s12Var2 = s12Var3;
                                j9 = j9;
                            }
                            arrayList2 = arrayList3;
                        }
                        s12Var = s12Var2;
                        j = j9;
                        if (z14) {
                            long jM31944t = s12Var.m31944t();
                            z4 = (jM31944t & 128) != 0;
                            jM31946v = ((((jM31944t & j) << 32) | s12Var.m31946v()) * 1000) / 90;
                        } else {
                            z4 = false;
                            jM31946v = -9223372036854775807L;
                        }
                        j3 = jM31946v;
                        z3 = z4;
                        z = z12;
                        z2 = z13;
                        j2 = jM31946v4;
                        iM31950z = s12Var.m31950z();
                        iM31944t = s12Var.m31944t();
                        iM31944t2 = s12Var.m31944t();
                    }
                    arrayList.add(new fq2(jM31946v3, z11, z, z2, arrayList2, j2, z3, j3, iM31950z, iM31944t, iM31944t2));
                    i3++;
                    s12Var2 = s12Var;
                    j9 = j;
                    z10 = true;
                }
                spliceNullCommand = new SpliceScheduleCommand(arrayList);
            } else if (iM30105i2 == 5) {
                gz2 gz2Var4 = this.f58450o;
                long jM31946v5 = s12Var2.m31946v();
                boolean z15 = (s12Var2.m31944t() & 128) != 0;
                List list2 = Collections.EMPTY_LIST;
                if (z15) {
                    list = list2;
                    z5 = false;
                    z6 = false;
                    z7 = false;
                    z8 = false;
                    i = 0;
                    i2 = 0;
                    iM31944t3 = 0;
                    j4 = -9223372036854775807L;
                    j5 = -9223372036854775807L;
                } else {
                    int iM31944t7 = s12Var2.m31944t();
                    boolean z16 = (iM31944t7 & 128) != 0;
                    boolean z17 = (iM31944t7 & 64) != 0;
                    boolean z18 = (iM31944t7 & 32) != 0;
                    boolean z19 = (iM31944t7 & 16) != 0;
                    long jM666b = (!z17 || z19) ? -9223372036854775807L : TimeSignalCommand.m666b(jM30105i, s12Var2);
                    if (z17) {
                        j6 = 90;
                    } else {
                        int iM31944t8 = s12Var2.m31944t();
                        ArrayList arrayList4 = new ArrayList(iM31944t8);
                        j6 = 90;
                        for (int i5 = 0; i5 < iM31944t8; i5++) {
                            int iM31944t9 = s12Var2.m31944t();
                            long jM666b2 = !z19 ? TimeSignalCommand.m666b(jM30105i, s12Var2) : -9223372036854775807L;
                            arrayList4.add(new bq2(iM31944t9, jM666b2, gz2Var4.m26817b(jM666b2)));
                        }
                        list2 = arrayList4;
                    }
                    if (z18) {
                        long jM31944t2 = s12Var2.m31944t();
                        z9 = (jM31944t2 & 128) != 0;
                        jM31946v2 = ((((jM31944t2 & 1) << 32) | s12Var2.m31946v()) * 1000) / j6;
                    } else {
                        z9 = false;
                    }
                    int iM31950z2 = s12Var2.m31950z();
                    int iM31944t10 = s12Var2.m31944t();
                    iM31944t3 = s12Var2.m31944t();
                    list = list2;
                    z7 = z19;
                    z8 = z9;
                    i = iM31950z2;
                    i2 = iM31944t10;
                    j5 = jM31946v2;
                    j4 = jM666b;
                    z5 = z16;
                    z6 = z17;
                }
                spliceNullCommand = new SpliceInsertCommand(jM31946v5, z15, z5, z6, z7, j4, gz2Var4.m26817b(j4), list, z8, j5, i, i2, iM31944t3);
            } else if (iM30105i2 != 6) {
                spliceNullCommand = null;
            } else {
                gz2 gz2Var5 = this.f58450o;
                long jM666b3 = TimeSignalCommand.m666b(jM30105i, s12Var2);
                spliceNullCommand = new TimeSignalCommand(jM666b3, gz2Var5.m26817b(jM666b3));
            }
        } else {
            long jM31946v6 = s12Var2.m31946v();
            int i6 = iM30105i - 4;
            byte[] bArr = new byte[i6];
            s12Var2.m31929e(0, i6, bArr);
            spliceNullCommand = new PrivateCommand(jM31946v6, bArr, jM30105i);
        }
        return spliceNullCommand == null ? new Metadata(new Metadata.Entry[0]) : new Metadata(spliceNullCommand);
    }
}
