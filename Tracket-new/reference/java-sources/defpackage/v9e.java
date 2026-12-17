package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v9e {
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final Context c;
    public final ey9 d;

    public v9e(Context context, ey9 ey9Var) {
        this.c = context;
        this.d = ey9Var;
    }

    public final synchronized void a(String str) {
        HashMap map = this.a;
        if (map.containsKey(str)) {
            return;
        }
        boolean zEquals = Objects.equals(str, "__default__");
        Context context = this.c;
        SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
        h2e h2eVar = new h2e(this, str);
        map.put(str, h2eVar);
        defaultSharedPreferences.registerOnSharedPreferenceChangeListener(h2eVar);
    }
}
