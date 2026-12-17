package defpackage;

import kotlinx.serialization.protobuf.ProtoIntegerType;
import kotlinx.serialization.protobuf.internal.ProtoWireType;
import kotlinx.serialization.protobuf.internal.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class ds6 extends a {
    public final /* synthetic */ byte H = 1;
    public final long I;
    public final ind J;
    public final gw0 K;

    public ds6(long j, bd8 bd8Var, zh9 zh9Var, ind indVar) {
        gw0 gw0Var = new gw0();
        zh9Var.getClass();
        super(bd8Var, new ind((Object) gw0Var, (byte) 12), zh9Var);
        this.I = j;
        this.J = indVar;
        this.K = gw0Var;
    }

    @Override // kotlinx.serialization.protobuf.internal.a
    public void x0(zh9 zh9Var) {
        byte b = this.H;
        ProtoIntegerType protoIntegerType = ProtoIntegerType.B;
        ind indVar = this.J;
        long j = this.I;
        gw0 gw0Var = this.K;
        zh9Var.getClass();
        switch (b) {
            case 0:
                indVar.k((gw0) indVar.B, ProtoWireType.SIZE_DELIMITED.a((int) (j & 2147483647L)), protoIntegerType);
                indVar.z(gw0Var);
                break;
            default:
                if (j == 19500) {
                    indVar.z(gw0Var);
                } else {
                    indVar.k((gw0) indVar.B, ProtoWireType.SIZE_DELIMITED.a((int) (j & 2147483647L)), protoIntegerType);
                    indVar.z(gw0Var);
                }
                break;
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.a
    public long y0(zh9 zh9Var, int i) {
        switch (this.H) {
            case 0:
                zh9Var.getClass();
                return 1L;
            default:
                return super.y0(zh9Var, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds6(bd8 bd8Var, ind indVar, long j, zh9 zh9Var, gw0 gw0Var) {
        super(bd8Var, new ind((Object) gw0Var, (byte) 12), zh9Var);
        zh9Var.getClass();
        this.J = indVar;
        this.I = j;
        this.K = gw0Var;
    }
}
