package com.google.android.datatransport.runtime.backends;

import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;
import p271t1.AbstractC8924h;

/* JADX INFO: renamed from: com.google.android.datatransport.runtime.backends.d */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC4021d {

    /* JADX INFO: renamed from: com.google.android.datatransport.runtime.backends.d$a */
    @AutoValue.Builder
    public static abstract class a {
        /* JADX INFO: renamed from: a */
        public abstract AbstractC4021d mo3547a();

        /* JADX INFO: renamed from: b */
        public abstract a mo3548b(Iterable<AbstractC8924h> iterable);

        /* JADX INFO: renamed from: c */
        public abstract a mo3549c(@Nullable byte[] bArr);
    }

    /* JADX INFO: renamed from: a */
    public static a m3556a() {
        return new C4018a.b();
    }

    /* JADX INFO: renamed from: b */
    public abstract Iterable<AbstractC8924h> mo3545b();

    @Nullable
    /* JADX INFO: renamed from: c */
    public abstract byte[] mo3546c();
}
