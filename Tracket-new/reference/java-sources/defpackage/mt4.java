package defpackage;

import android.content.Context;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mt4 {
    public static final Preferences.Key b = PreferencesKeys.longKey("fire-global");
    public static final Preferences.Key c = PreferencesKeys.longKey("fire-count");
    public static final Preferences.Key d = PreferencesKeys.stringKey("last-used-date");
    public final lf5 a;

    public mt4(Context context, String str) {
        this.a = new lf5(context, "FirebaseHeartBeat".concat(str));
    }

    public static String b(long j) {
        return new Date(j).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    public static Preferences.Key c(MutablePreferences mutablePreferences, String str) {
        for (Map.Entry<Preferences.Key<?>, Object> entry : mutablePreferences.asMap().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it2 = ((Set) entry.getValue()).iterator();
                while (it2.hasNext()) {
                    if (str.equals((String) it2.next())) {
                        return PreferencesKeys.stringSetKey(entry.getKey().getName());
                    }
                }
            }
        }
        return null;
    }

    public final synchronized ArrayList a() {
        ArrayList arrayList = new ArrayList();
        String strB = b(System.currentTimeMillis());
        ex1 ex1Var = null;
        for (Map.Entry entry : ((Map) vge.c(fh3.A, new jf5(this.a, null))).entrySet()) {
            if (entry.getValue() instanceof Set) {
                HashSet hashSet = new HashSet((Set) entry.getValue());
                hashSet.remove(strB);
                if (!hashSet.isEmpty()) {
                    arrayList.add(new qf0(((Preferences.Key) entry.getKey()).getName(), new ArrayList(hashSet)));
                }
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
        return arrayList;
    }
}
