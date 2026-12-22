package com.google.firebase.installations;

import androidx.annotation.NonNull;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: com.google.firebase.installations.f */
/* JADX INFO: loaded from: classes2.dex */
@AutoValue
public abstract class AbstractC5955f {

    /* JADX INFO: renamed from: com.google.firebase.installations.f$a */
    @AutoValue.Builder
    public static abstract class a {
        @NonNull
        /* JADX INFO: renamed from: a */
        public abstract AbstractC5955f mo18328a();

        @NonNull
        /* JADX INFO: renamed from: b */
        public abstract a mo18329b(@NonNull String str);

        @NonNull
        /* JADX INFO: renamed from: c */
        public abstract a mo18330c(long j9);

        @NonNull
        /* JADX INFO: renamed from: d */
        public abstract a mo18331d(long j9);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static a m18365a() {
        return new C5950a.b();
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public abstract String mo18325b();

    @NonNull
    /* JADX INFO: renamed from: c */
    public abstract long mo18326c();

    @NonNull
    /* JADX INFO: renamed from: d */
    public abstract long mo18327d();
}
