package com.google.android.ump;

import android.content.Context;
import com.google.android.gms.internal.consent_sdk.zzct;
import com.google.android.gms.internal.consent_sdk.zzdb;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class ConsentDebugSettings {

    /* JADX INFO: renamed from: a */
    public final boolean f29156a;

    /* JADX INFO: renamed from: b */
    public final int f29157b;

    @Retention(RetentionPolicy.SOURCE)
    public @interface DebugGeography {
        public static final int DEBUG_GEOGRAPHY_DISABLED = 0;
        public static final int DEBUG_GEOGRAPHY_EEA = 1;

        @Deprecated
        public static final int DEBUG_GEOGRAPHY_NOT_EEA = 2;
        public static final int DEBUG_GEOGRAPHY_OTHER = 4;
        public static final int DEBUG_GEOGRAPHY_REGULATED_US_STATE = 3;
    }

    public /* synthetic */ ConsentDebugSettings(boolean z, Builder builder) {
        this.f29156a = z;
        this.f29157b = builder.f29160c;
    }

    public int getDebugGeography() {
        return this.f29157b;
    }

    public boolean isTestDevice() {
        return this.f29156a;
    }

    public static class Builder {

        /* JADX INFO: renamed from: b */
        public final Context f29159b;

        /* JADX INFO: renamed from: d */
        public boolean f29161d;

        /* JADX INFO: renamed from: a */
        public final ArrayList f29158a = new ArrayList();

        /* JADX INFO: renamed from: c */
        public int f29160c = 0;

        public Builder(Context context) {
            this.f29159b = context.getApplicationContext();
        }

        public Builder addTestDeviceHashedId(String str) {
            this.f29158a.add(str);
            return this;
        }

        public ConsentDebugSettings build() {
            boolean z = true;
            if (!zzdb.m17541a()) {
                if (!this.f29158a.contains(zzct.m17537a(this.f29159b)) && !this.f29161d) {
                    z = false;
                }
            }
            return new ConsentDebugSettings(z, this);
        }

        public Builder setDebugGeography(int i) {
            this.f29160c = i;
            return this;
        }

        public Builder setForceTesting(boolean z) {
            this.f29161d = z;
            return this;
        }
    }
}
