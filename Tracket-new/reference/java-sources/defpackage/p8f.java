package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p8f implements dbf {
    public final /* synthetic */ byte a;
    public final Integer b;

    public /* synthetic */ p8f(Integer num, byte b) {
        this.a = b;
        this.b = num;
    }

    @Override // defpackage.dbf
    public final /* bridge */ /* synthetic */ void i(Object obj) {
        byte b = this.a;
        Integer num = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (num != null) {
                    bundle.putInt("aos", num.intValue());
                }
                break;
            default:
                Bundle bundle2 = (Bundle) obj;
                if (num != null) {
                    bundle2.putInt("dspct", Math.min(num.intValue(), 20));
                }
                break;
        }
    }
}
