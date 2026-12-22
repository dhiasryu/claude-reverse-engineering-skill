package com.google.android.datatransport.runtime.backends;

import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: com.google.android.datatransport.runtime.backends.e */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC4022e {

    /* JADX INFO: renamed from: com.google.android.datatransport.runtime.backends.e$a */
    public enum a {
        OK,
        TRANSIENT_ERROR,
        FATAL_ERROR
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC4022e m3557a() {
        return new C4019b(a.FATAL_ERROR, -1L);
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC4022e m3558d(long j9) {
        return new C4019b(a.OK, j9);
    }

    /* JADX INFO: renamed from: e */
    public static AbstractC4022e m3559e() {
        return new C4019b(a.TRANSIENT_ERROR, -1L);
    }

    /* JADX INFO: renamed from: b */
    public abstract long mo3550b();

    /* JADX INFO: renamed from: c */
    public abstract a mo3551c();
}
