package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qv {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static qv c;
    public lq8 a;

    public static synchronized qv a() {
        if (c == null) {
            c();
        }
        return c;
    }

    public static synchronized void c() {
        if (c == null) {
            qv qvVar = new qv();
            c = qvVar;
            qvVar.a = lq8.c();
            lq8 lq8Var = c.a;
            tid tidVar = new tid((byte) 1);
            synchronized (lq8Var) {
                lq8Var.e = tidVar;
            }
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.d(context, i);
    }
}
