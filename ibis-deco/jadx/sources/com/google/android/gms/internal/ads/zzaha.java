package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class zzaha extends IOException {

    /* JADX INFO: renamed from: a */
    public final boolean f14179a;

    /* JADX INFO: renamed from: b */
    public final int f14180b;

    protected zzaha(@Nullable String str, @Nullable Throwable th, boolean z8, int i9) {
        super(str, th);
        this.f14179a = z8;
        this.f14180b = i9;
    }

    /* JADX INFO: renamed from: a */
    public static zzaha m9545a(@Nullable String str, @Nullable Throwable th) {
        return new zzaha(str, th, true, 0);
    }

    /* JADX INFO: renamed from: b */
    public static zzaha m9546b(@Nullable String str, @Nullable Throwable th) {
        return new zzaha(str, th, true, 1);
    }

    /* JADX INFO: renamed from: c */
    public static zzaha m9547c(@Nullable String str) {
        return new zzaha(str, null, false, 1);
    }
}
