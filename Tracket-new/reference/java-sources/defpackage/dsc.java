package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dsc {
    public static final dsc b;
    public q37 a;

    static {
        dsc dscVar = new dsc();
        dscVar.a = null;
        b = dscVar;
    }

    public static q37 a(Context context) {
        q37 q37Var;
        dsc dscVar = b;
        synchronized (dscVar) {
            q37Var = dscVar.a;
            if (q37Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                q37Var = new q37(context, false);
                dscVar.a = q37Var;
            }
        }
        return q37Var;
    }
}
