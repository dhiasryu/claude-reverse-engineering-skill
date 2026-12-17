package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gwf {
    public static final m44 c = new m44("OverlayDisplayService", (byte) 6);
    public static final Intent d = new Intent("com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE").setPackage("com.android.vending");
    public final wh6 a;
    public final String b;

    public gwf(Context context) {
        if (nwf.a(context)) {
            this.a = new wh6(context.getApplicationContext(), c, d);
        } else {
            this.a = null;
        }
        this.b = context.getPackageName();
    }

    public static boolean b(String str) {
        if (str == null) {
            str = "";
        }
        return str.trim().isEmpty();
    }

    public static boolean c(uke ukeVar, String str, List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (!b((String) it2.next())) {
                return true;
            }
        }
        c.e(str, new Object[0]);
        byte b = (byte) (((byte) (((byte) (0 | 1)) | 2)) | 1);
        if (b == 3) {
            ukeVar.k(new xvf(8160, null, 0, null));
            return false;
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((b & 2) == 0) {
            sb.append(" uiMode");
        }
        tw2.p("Missing required properties:".concat(sb.toString()));
        return false;
    }

    public final void a(yvf yvfVar, uke ukeVar, int i) {
        wh6 wh6Var = this.a;
        if (wh6Var == null) {
            c.e("error: %s", "Play Store not found.");
        } else if (c(ukeVar, "Failed to apply OverlayDisplayUpdateRequest: missing appId and sessionToken.", Arrays.asList(yvfVar.a, yvfVar.b))) {
            wh6Var.j(new tie((Object) wh6Var, (Object) new zvf((byte) 0, i, this, yvfVar, ukeVar), (byte) 25));
        }
    }
}
