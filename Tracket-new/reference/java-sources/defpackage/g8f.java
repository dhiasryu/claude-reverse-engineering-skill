package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g8f implements dbf {
    public final /* synthetic */ byte a;
    public final Object b;
    public final boolean c;

    public /* synthetic */ g8f(Object obj, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = z;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        boolean z = this.c;
        switch (b) {
            case 0:
                String str = (String) obj2;
                Bundle bundle = (Bundle) obj;
                if (str != null) {
                    Bundle bundleM = ipe.m("pii", bundle);
                    bundleM.putString("afai", str);
                    bundleM.putBoolean("is_afai_lat", z);
                }
                break;
            case 1:
                Bundle bundle2 = (Bundle) obj;
                bundle2.putString("gct", (String) obj2);
                if (z) {
                    bundle2.putString("de", "1");
                }
                break;
            default:
                Bundle bundle3 = (Bundle) obj;
                if (((Boolean) kmd.e.c.a(lud.y6)).booleanValue()) {
                    bundle3.putBoolean("app_switched", z);
                }
                erh erhVar = (erh) obj2;
                if (erhVar != null) {
                    int i = erhVar.A;
                    if (i == 1) {
                        bundle3.putString("avo", "p");
                    } else if (i == 2) {
                        bundle3.putString("avo", "l");
                    }
                }
                break;
        }
    }
}
