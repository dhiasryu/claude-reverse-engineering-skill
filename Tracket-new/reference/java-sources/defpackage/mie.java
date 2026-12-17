package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mie implements izd {
    public final /* synthetic */ byte A;
    public final /* synthetic */ nie B;

    public /* synthetic */ mie(nie nieVar, byte b) {
        this.A = b;
        this.B = nieVar;
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        byte b = this.A;
        nie nieVar = this.B;
        switch (b) {
            case 0:
                if (map != null) {
                    String str = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str) && str.equals(nieVar.a)) {
                        nieVar.c.execute(new zod(this, (byte) 25));
                        break;
                    }
                }
                break;
            default:
                if (map != null) {
                    String str2 = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str2) && str2.equals(nieVar.a)) {
                        nieVar.c.execute(new zod(this, (byte) 26));
                        break;
                    }
                }
                break;
        }
    }
}
