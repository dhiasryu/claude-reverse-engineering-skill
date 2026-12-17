package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w7a extends qpe {
    public final fk7 c = new fk7();
    public final x41 d = new x41();
    public yib e;

    /* JADX WARN: Code duplicated, block: B:15:0x001b  */
    @Override // defpackage.qpe
    public final cg6 b(hg6 hg6Var, ByteBuffer byteBuffer) {
        bg6 y7aVar;
        long j;
        long j2;
        fk7 fk7Var = this.c;
        x41 x41Var = this.d;
        yib yibVar = this.e;
        if (yibVar != null) {
            long j3 = hg6Var.K;
            synchronized (yibVar) {
                j2 = yibVar.b;
            }
            if (j3 != j2) {
                yib yibVar2 = new yib(hg6Var.H);
                this.e = yibVar2;
                yibVar2.a(hg6Var.H - hg6Var.K);
            }
        } else {
            yib yibVar3 = new yib(hg6Var.H);
            this.e = yibVar3;
            yibVar3.a(hg6Var.H - hg6Var.K);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        fk7Var.K(iLimit, bArrArray);
        x41Var.k(iLimit, bArrArray);
        x41Var.o(39);
        long jG = (((long) x41Var.g(1)) << 32) | ((long) x41Var.g(32));
        x41Var.o(20);
        int iG = x41Var.g(12);
        int iG2 = x41Var.g(8);
        fk7Var.N(14);
        if (iG2 == 0) {
            y7aVar = new y7a();
        } else if (iG2 == 255) {
            long jB = fk7Var.B();
            int i = iG - 4;
            fk7Var.k(new byte[i], 0, i);
            y7aVar = new e48(jB, jG, (byte) 0);
        } else if (iG2 == 4) {
            int iZ = fk7Var.z();
            ArrayList arrayList = new ArrayList(iZ);
            for (int i2 = 0; i2 < iZ; i2++) {
                fk7Var.B();
                boolean z = (fk7Var.z() & 128) != 0;
                ArrayList arrayList2 = new ArrayList();
                if (!z) {
                    int iZ2 = fk7Var.z();
                    boolean z2 = (iZ2 & 64) != 0;
                    boolean z3 = (iZ2 & 32) != 0;
                    if (z2) {
                        fk7Var.B();
                    } else {
                        int iZ3 = fk7Var.z();
                        ArrayList arrayList3 = new ArrayList(iZ3);
                        for (int i3 = 0; i3 < iZ3; i3++) {
                            fk7Var.z();
                            fk7Var.B();
                            arrayList3.add(new o05((byte) 26));
                        }
                        arrayList2 = arrayList3;
                    }
                    if (z3) {
                        fk7Var.z();
                        fk7Var.B();
                    }
                    fk7Var.G();
                    fk7Var.z();
                    fk7Var.z();
                }
                z7a z7aVar = new z7a();
                z7aVar.a = Collections.unmodifiableList(arrayList2);
                arrayList.add(z7aVar);
            }
            y7aVar = new a8a(arrayList);
        } else if (iG2 == 5) {
            yib yibVar4 = this.e;
            fk7Var.B();
            boolean z4 = (fk7Var.z() & 128) != 0;
            List list = Collections.EMPTY_LIST;
            if (z4) {
                j = -9223372036854775807L;
            } else {
                int iZ4 = fk7Var.z();
                boolean z5 = (iZ4 & 64) != 0;
                boolean z6 = (iZ4 & 32) != 0;
                boolean z7 = (iZ4 & 16) != 0;
                long jD = (!z5 || z7) ? -9223372036854775807L : e48.d(jG, fk7Var);
                if (!z5) {
                    int iZ5 = fk7Var.z();
                    ArrayList arrayList4 = new ArrayList(iZ5);
                    for (int i4 = 0; i4 < iZ5; i4++) {
                        fk7Var.z();
                        yibVar4.b(!z7 ? e48.d(jG, fk7Var) : -9223372036854775807L);
                        arrayList4.add(new jt4((byte) 26));
                    }
                    list = arrayList4;
                }
                if (z6) {
                    fk7Var.z();
                    fk7Var.B();
                }
                fk7Var.G();
                fk7Var.z();
                fk7Var.z();
                j = jD;
            }
            y7aVar = new x7a(j, yibVar4.b(j), list);
        } else if (iG2 != 6) {
            y7aVar = null;
        } else {
            yib yibVar5 = this.e;
            long jD2 = e48.d(jG, fk7Var);
            y7aVar = new e48(jD2, yibVar5.b(jD2), (byte) 1);
        }
        return y7aVar == null ? new cg6(new bg6[0]) : new cg6(y7aVar);
    }
}
