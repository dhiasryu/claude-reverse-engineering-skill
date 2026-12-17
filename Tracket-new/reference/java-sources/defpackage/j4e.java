package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j4e {
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final Context c;

    public j4e(Context context) {
        this.c = context;
    }

    public final void a() {
        iud iudVar = lud.Vb;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            plh plhVar = coh.B.c;
            HashMap mapP = plh.P((String) kmdVar.c.a(lud.ac));
            for (String str : mapP.keySet()) {
                synchronized (this) {
                    HashMap map = this.a;
                    if (!map.containsKey(str)) {
                        boolean zEquals = Objects.equals(str, "__default__");
                        Context context = this.c;
                        SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
                        h2e h2eVar = new h2e(this, str);
                        map.put(str, h2eVar);
                        defaultSharedPreferences.registerOnSharedPreferenceChangeListener(h2eVar);
                    }
                }
            }
            s3e s3eVar = new s3e(mapP);
            synchronized (this) {
                this.b.add(s3eVar);
            }
        }
    }
}
