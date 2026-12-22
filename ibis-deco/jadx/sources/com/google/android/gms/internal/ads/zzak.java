package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class zzak extends IOException {

    /* JADX INFO: renamed from: a */
    public final int f14339a;

    public zzak(int i9) {
        this.f14339a = i9;
    }

    public zzak(@Nullable String str, int i9) {
        super(str);
        this.f14339a = i9;
    }

    public zzak(@Nullable String str, @Nullable Throwable th, int i9) {
        super(str, th);
        this.f14339a = i9;
    }

    public zzak(@Nullable Throwable th, int i9) {
        super(th);
        this.f14339a = i9;
    }
}
