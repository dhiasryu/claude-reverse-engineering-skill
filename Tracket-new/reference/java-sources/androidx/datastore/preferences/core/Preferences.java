package androidx.datastore.preferences.core;

import defpackage.ge5;
import defpackage.mb4;
import defpackage.y56;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class Preferences {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Key<T> {
        private final String name;

        public Key(String str) {
            str.getClass();
            this.name = str;
        }

        public boolean equals(Object obj) {
            if (obj instanceof Key) {
                return ge5.i(this.name, ((Key) obj).name);
            }
            return false;
        }

        public final String getName() {
            return this.name;
        }

        public int hashCode() {
            return this.name.hashCode();
        }

        public final Pair<T> to(T t) {
            return new Pair<>(this, t);
        }

        public String toString() {
            return this.name;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Pair<T> {
        private final Key<T> key;
        private final T value;

        public Pair(Key<T> key, T t) {
            key.getClass();
            this.key = key;
            this.value = t;
        }

        public final Key<T> getKey$androidx_datastore_datastore_preferences_core() {
            return this.key;
        }

        public final T getValue$androidx_datastore_datastore_preferences_core() {
            return this.value;
        }
    }

    public abstract Map<Key<?>, Object> asMap();

    public abstract <T> boolean contains(Key<T> key);

    public final Preferences copy(mb4 mb4Var) {
        mb4Var.getClass();
        MutablePreferences mutablePreferences = new MutablePreferences(y56.A(asMap()), false);
        mb4Var.invoke(mutablePreferences);
        mutablePreferences.freeze$androidx_datastore_datastore_preferences_core();
        return mutablePreferences;
    }

    public abstract <T> T get(Key<T> key);

    public final MutablePreferences toMutablePreferences() {
        return new MutablePreferences(y56.A(asMap()), false);
    }

    public final Preferences toPreferences() {
        return new MutablePreferences(y56.A(asMap()), true);
    }
}
