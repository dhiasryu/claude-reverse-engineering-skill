package com.google.firebase.crashlytics;

import androidx.annotation.NonNull;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class CustomKeysAndValues {
    final Map<String, String> keysAndValues;

    CustomKeysAndValues(@NonNull Builder builder) {
        this.keysAndValues = builder.keysAndValues;
    }

    public static class Builder {
        private Map<String, String> keysAndValues = new HashMap();

        @NonNull
        public CustomKeysAndValues build() {
            return new CustomKeysAndValues(this);
        }

        @NonNull
        public Builder putBoolean(@NonNull String str, boolean z8) {
            this.keysAndValues.put(str, Boolean.toString(z8));
            return this;
        }

        @NonNull
        public Builder putDouble(@NonNull String str, double d9) {
            this.keysAndValues.put(str, Double.toString(d9));
            return this;
        }

        @NonNull
        public Builder putFloat(@NonNull String str, float f9) {
            this.keysAndValues.put(str, Float.toString(f9));
            return this;
        }

        @NonNull
        public Builder putInt(@NonNull String str, int i9) {
            this.keysAndValues.put(str, Integer.toString(i9));
            return this;
        }

        @NonNull
        public Builder putLong(@NonNull String str, long j9) {
            this.keysAndValues.put(str, Long.toString(j9));
            return this;
        }

        @NonNull
        public Builder putString(@NonNull String str, @NonNull String str2) {
            this.keysAndValues.put(str, str2);
            return this;
        }
    }
}
