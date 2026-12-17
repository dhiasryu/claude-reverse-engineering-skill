package defpackage;

import android.app.Activity;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xd5 {
    public static void a(Context context, String str, l7 l7Var, oy oyVar) {
        ygh.k(context, "Context cannot be null.");
        ygh.k(str, "AdUnitId cannot be null.");
        ygh.k(l7Var, "AdRequest cannot be null.");
        ygh.f("#008 Must be called on the main UI thread.");
        lud.a(context);
        if (((Boolean) svd.i.c()).booleanValue()) {
            if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                kld.b.execute(new g41((byte) 3, context, str, l7Var, oyVar, false));
                return;
            }
        }
        new v0e(context, str).c(l7Var.a, oyVar);
    }

    public abstract void b(Activity activity);
}
