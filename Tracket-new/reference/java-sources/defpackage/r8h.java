package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r8h extends q6d {
    public final /* synthetic */ byte D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r8h(String str, byte b) {
        super(str);
        this.D = b;
    }

    @Override // defpackage.q6d
    public final ndd d(b2e b2eVar, List list) {
        byte b = this.D;
        tgd tgdVar = ndd.q;
        switch (b) {
            case 0:
                return tgdVar;
            case 1:
            case 2:
                return this;
            case 3:
                return new l5d(Double.valueOf(0.0d));
            default:
                return tgdVar;
        }
    }
}
