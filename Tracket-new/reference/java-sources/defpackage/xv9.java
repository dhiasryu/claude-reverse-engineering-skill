package defpackage;

import androidx.datastore.core.DataMigration;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xv9 implements DataMigration {
    public static final xv9 a = new xv9();
    public static final Preferences.Key b = PreferencesKeys.booleanKey("shape_mask_tracking_migrated");

    @Override // androidx.datastore.core.DataMigration
    public final Object cleanUp(ex1 ex1Var) {
        return y2c.a;
    }

    @Override // androidx.datastore.core.DataMigration
    public final Object migrate(Object obj, ex1 ex1Var) {
        Float f;
        String str;
        MutablePreferences mutablePreferences = ((Preferences) obj).toMutablePreferences();
        for (f57 f57Var : pc1.o(new f57("tracker_type", "shape_mask_tracker_type"), new f57("tracking_motion_model", "shape_mask_tracking_motion_model"), new f57("tracking_mask_mode", "shape_mask_tracking_mask_mode"), new f57("tracker_resolution", "shape_mask_tracker_resolution"))) {
            String str2 = (String) f57Var.A;
            Preferences.Key<String> keyStringKey = PreferencesKeys.stringKey((String) f57Var.B);
            if (!mutablePreferences.contains(keyStringKey) && (str = (String) mutablePreferences.get(PreferencesKeys.stringKey(str2))) != null) {
                mutablePreferences.set(keyStringKey, str);
            }
        }
        Preferences.Key<Float> keyFloatKey = PreferencesKeys.floatKey("shape_mask_tracking_outer_scale");
        if (!mutablePreferences.contains(keyFloatKey) && (f = (Float) mutablePreferences.get(PreferencesKeys.floatKey("tracking_outer_circle"))) != null) {
            mutablePreferences.set(keyFloatKey, new Float(f.floatValue()));
        }
        mutablePreferences.set(b, Boolean.TRUE);
        return mutablePreferences;
    }

    @Override // androidx.datastore.core.DataMigration
    public final Object shouldMigrate(Object obj, ex1 ex1Var) {
        return Boolean.valueOf(!ge5.i(((Preferences) obj).get(b), Boolean.TRUE));
    }
}
