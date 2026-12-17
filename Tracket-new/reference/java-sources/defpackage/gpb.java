package defpackage;

import androidx.datastore.core.DataMigration;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gpb implements DataMigration {
    public static final gpb a = new gpb();
    public static final Preferences.Key b = PreferencesKeys.booleanKey("subject_segmentation");
    public static final Preferences.Key c = PreferencesKeys.stringKey("tracking_mask_mode");

    @Override // androidx.datastore.core.DataMigration
    public final Object cleanUp(ex1 ex1Var) {
        return y2c.a;
    }

    @Override // androidx.datastore.core.DataMigration
    public final Object migrate(Object obj, ex1 ex1Var) {
        MutablePreferences mutablePreferences = ((Preferences) obj).toMutablePreferences();
        Preferences.Key key = c;
        boolean zContains = mutablePreferences.contains(key);
        Preferences.Key key2 = b;
        if (!zContains) {
            mutablePreferences.set(key, ge5.i(mutablePreferences.get(key2), Boolean.TRUE) ? "SUBJECT" : "NONE");
        }
        mutablePreferences.remove(key2);
        return mutablePreferences;
    }

    @Override // androidx.datastore.core.DataMigration
    public final Object shouldMigrate(Object obj, ex1 ex1Var) {
        return Boolean.valueOf(((Preferences) obj).contains(b));
    }
}
