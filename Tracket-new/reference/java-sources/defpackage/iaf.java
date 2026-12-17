package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iaf implements dbf {
    public final /* synthetic */ byte a;
    public final Boolean b;

    public /* synthetic */ iaf(Boolean bool, byte b) {
        this.a = b;
        this.b = bool;
    }

    @Override // defpackage.dbf
    public final /* bridge */ /* synthetic */ void i(Object obj) {
        byte b = this.a;
        Boolean bool = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (bool != null) {
                    bundle.putBoolean("hw_accel", bool.booleanValue());
                }
                break;
            default:
                Bundle bundle2 = (Bundle) obj;
                if (bool == null) {
                    bundle2.putInt("lft", -1);
                } else if (!bool.booleanValue()) {
                    bundle2.putInt("lft", 0);
                } else {
                    bundle2.putInt("lft", 1);
                }
                break;
        }
    }
}
