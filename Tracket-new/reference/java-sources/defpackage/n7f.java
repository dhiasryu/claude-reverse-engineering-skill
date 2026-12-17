package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n7f implements dbf {
    public final /* synthetic */ byte a;
    public final boolean b;

    public /* synthetic */ n7f(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.dbf
    public final /* bridge */ /* synthetic */ void i(Object obj) {
        byte b = this.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                ((Bundle) obj).putString("adid_p", true != z ? "0" : "1");
                break;
            case 1:
                ((Bundle) obj).putBoolean("ibrr", z);
                break;
            case 2:
                ((Bundle) obj).putBoolean("is_gbid", z);
                break;
            default:
                Bundle bundle = (Bundle) obj;
                if (z) {
                    bundle.putBoolean("sdk_prefetch", true);
                }
                break;
        }
    }
}
