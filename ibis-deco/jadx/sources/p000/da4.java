package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.google.android.gms.internal.ads.zzcew;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class da4 {

    /* JADX INFO: renamed from: c */
    public final Context f36713c;

    /* JADX INFO: renamed from: d */
    public final zzcew f36714d;

    /* JADX INFO: renamed from: a */
    public final HashMap f36711a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final ArrayList f36712b = new ArrayList();

    public da4(Context context, zzcew zzcewVar) {
        this.f36713c = context;
        this.f36714d = zzcewVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m25301a(String str) {
        try {
            HashMap map = this.f36711a;
            if (map.containsKey(str)) {
                return;
            }
            Context context = this.f36713c;
            SharedPreferences defaultSharedPreferences = Objects.equals(str, "__default__") ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
            a94 a94Var = new a94(this, str);
            map.put(str, a94Var);
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(a94Var);
        } catch (Throwable th) {
            throw th;
        }
    }
}
