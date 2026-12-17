package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dkf {
    public static final HashMap c = new HashMap();
    public static volatile dkf d;
    public final Context a;
    public volatile ArrayList b;

    public dkf(Context context) {
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        this.a = applicationContext;
        c.put("FireTVFOSDAT", fkf.a(applicationContext));
    }

    public static dkf a(Context context) {
        if (d == null) {
            synchronized (dkf.class) {
                if (d == null) {
                    d = new dkf(context);
                }
            }
        }
        return d;
    }

    public final List b() {
        if (this.b != null) {
            return this.b;
        }
        synchronized (this) {
            try {
                if (this.b != null) {
                    return this.b;
                }
                try {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : c.entrySet()) {
                        if (((fkf) entry.getValue()).b()) {
                            ekf ekfVarE = sre.e(this.a, (String) entry.getKey());
                            if (ekfVarE != null) {
                                arrayList.add(ekfVarE);
                            }
                        }
                    }
                    this.b = arrayList;
                    return this.b;
                } catch (Exception e) {
                    ose.i("Error getting supported attestation mechanisms", e);
                    this.b = new ArrayList();
                    return this.b;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
