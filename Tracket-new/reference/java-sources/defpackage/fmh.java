package defpackage;

import android.content.Context;
import com.google.mlkit.common.sdkinternal.a;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fmh {
    public static final hfd b = hfd.a(1, new Object[]{"optional-module-barcode", "com.google.android.gms.vision.barcode"}, null);
    public final String a;

    public fmh(Context context, cy9 cy9Var) {
        context.getPackageName();
        nl1.a(context);
        synchronized (gnh.class) {
            if (gnh.B == null) {
                gnh.B = new gnh((byte) 0);
            }
        }
        this.a = "common";
        a.a();
        a.b(new mbf(this, (byte) 14));
        a.a();
        Objects.requireNonNull(cy9Var);
        a.b(new l6h(cy9Var, (byte) 1));
        hfd hfdVar = b;
        if (hfdVar.containsKey("common")) {
            sy2.d(context, (String) hfdVar.get("common"), false);
        }
    }
}
