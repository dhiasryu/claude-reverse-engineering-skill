package defpackage;

import kotlinx.serialization.protobuf.ProtoIntegerType;
import kotlinx.serialization.protobuf.internal.ProtoWireType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vo8 extends od8 {
    public int M;
    public final long N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo8(bd8 bd8Var, dx6 dx6Var, long j, zh9 zh9Var) {
        super(bd8Var, dx6Var, zh9Var);
        zh9Var.getClass();
        this.M = -1;
        if (j == 19500) {
            int iC = dx6Var.c(ProtoIntegerType.B);
            if (iC < 0) {
                l46.k(iC, zh9Var, ", but got ", "Expected positive length for ");
                throw null;
            }
            j = -iC;
        }
        this.N = j;
    }

    @Override // defpackage.od8
    public final long C0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        long j = this.N;
        if (j > 0) {
            return j;
        }
        return 19500L;
    }

    @Override // defpackage.od8, defpackage.gp1
    public final int p(zh9 zh9Var) {
        zh9Var.getClass();
        long j = this.N;
        int i = this.M;
        dx6 dx6Var = this.E;
        if (j > 0) {
            if ((i == -1 ? dx6Var.a : dx6Var.n()) == ((int) (j & 2147483647L))) {
                int i2 = this.M + 1;
                this.M = i2;
                return i2;
            }
            dx6Var.b = true;
            int i3 = (dx6Var.a << 3) | ((ProtoWireType) dx6Var.e).A;
            dx6Var.p(dx6Var.c);
            dx6Var.c = i3;
            return -1;
        }
        long j2 = -j;
        int i4 = i + 1;
        this.M = i4;
        if (i4 == j2) {
            return -1;
        }
        if (!dx6Var.b) {
            et0 et0Var = (et0) dx6Var.d;
            if (et0Var.A - et0Var.B == 0) {
                return -1;
            }
        }
        return i4;
    }
}
