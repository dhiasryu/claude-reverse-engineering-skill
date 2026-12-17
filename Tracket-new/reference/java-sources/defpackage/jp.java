package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jp extends wkg {
    public final /* synthetic */ byte D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jp(List list, byte b) {
        super((Object) list, (byte) 1);
        this.D = b;
    }

    @Override // defpackage.sp
    public final tk0 e() {
        switch (this.D) {
            case 0:
                return new bh1((List) this.B, (byte) 0);
            case 1:
                return new zm4((List) this.B, (byte) 0);
            case 2:
                return new bh1((List) this.B, (byte) 2);
            case 3:
                return new zm4((List) this.B, (byte) 1);
            case 4:
                return new zm4((List) this.B, (byte) 2);
            case 5:
                return new vv9((List) this.B);
            default:
                return new bh1((List) this.B, (byte) 3);
        }
    }
}
