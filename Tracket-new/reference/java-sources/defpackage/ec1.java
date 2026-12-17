package defpackage;

import org.jetbrains.skia.Codec;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ec1 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;

    public /* synthetic */ ec1(long j) {
        this.B = j;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        long j = this.B;
        switch (b) {
            case 0:
                return Codec._get_framesInfo_$lambda$0(j, (InteropScope) obj, obj2);
            default:
                ((Integer) obj2).getClass();
                se4.b(j, (eg4) obj, knh.i(1));
                return y2c.a;
        }
    }

    public /* synthetic */ ec1(long j, int i) {
        this.B = j;
    }
}
