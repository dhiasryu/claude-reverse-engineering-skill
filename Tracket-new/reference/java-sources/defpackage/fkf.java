package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fkf {
    public static volatile fkf d;
    public volatile Boolean a;
    public volatile Boolean b;
    public final Context c;

    public fkf(Context context) {
        this.c = context;
        b();
    }

    public static fkf a(Context context) {
        if (d == null) {
            synchronized (fkf.class) {
                if (d == null) {
                    d = new fkf(context);
                }
            }
        }
        return d;
    }

    public final boolean b() {
        if (this.a != null) {
            return this.a.booleanValue();
        }
        synchronized (this) {
            if (this.a != null) {
                return this.a.booleanValue();
            }
            boolean z = false;
            if (this.c != null && Build.MANUFACTURER.equalsIgnoreCase("Amazon") && Build.MODEL.toLowerCase().startsWith("aft") && Build.VERSION.SDK_INT <= 30) {
                z = true;
            }
            this.a = Boolean.valueOf(z);
            return z;
        }
    }
}
