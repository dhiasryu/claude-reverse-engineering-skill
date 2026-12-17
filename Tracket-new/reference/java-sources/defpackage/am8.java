package defpackage;

import androidx.datastore.preferences.core.Preferences;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class am8 {
    public static final Map a(Preferences preferences) {
        Map<Preferences.Key<?>, Object> mapAsMap = preferences.asMap();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<Preferences.Key<?>, Object> entry : mapAsMap.entrySet()) {
            Preferences.Key<?> key = entry.getKey();
            Object value = entry.getValue();
            f57 f57Var = null;
            if (rpa.z(key.getName(), "rc_override_", false)) {
                Boolean bool = value instanceof Boolean ? (Boolean) value : null;
                if (bool != null) {
                    f57Var = new f57(kpa.Y(key.getName(), "rc_override_"), bool);
                }
            }
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
        }
        return y56.x(arrayList);
    }

    public static final Map b(Preferences preferences) {
        Map<Preferences.Key<?>, Object> mapAsMap = preferences.asMap();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<Preferences.Key<?>, Object> entry : mapAsMap.entrySet()) {
            Preferences.Key<?> key = entry.getKey();
            Object value = entry.getValue();
            f57 f57Var = null;
            if (rpa.z(key.getName(), "rc_override_string_", false)) {
                String str = value instanceof String ? (String) value : null;
                if (str != null) {
                    f57Var = new f57(kpa.Y(key.getName(), "rc_override_string_"), str);
                }
            }
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
        }
        return y56.x(arrayList);
    }
}
