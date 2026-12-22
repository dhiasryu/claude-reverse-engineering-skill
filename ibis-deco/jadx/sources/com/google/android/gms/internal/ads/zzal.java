package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzal {

    /* JADX INFO: renamed from: a */
    @Nullable
    private Uri f14368a;

    /* JADX INFO: renamed from: b */
    private Map<String, String> f14369b = Collections.emptyMap();

    /* JADX INFO: renamed from: c */
    private long f14370c;

    /* JADX INFO: renamed from: d */
    private int f14371d;

    /* JADX INFO: renamed from: a */
    public final zzal m9684a(Uri uri) {
        this.f14368a = uri;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzal m9685b(Map<String, String> map) {
        this.f14369b = map;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzal m9686c(long j9) {
        this.f14370c = j9;
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final zzal m9687d(int i9) {
        this.f14371d = 6;
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final zzan m9688e() {
        Uri uri = this.f14368a;
        if (uri != null) {
            return new zzan(uri, 0L, 1, null, this.f14369b, this.f14370c, -1L, null, this.f14371d, null, null);
        }
        throw new IllegalStateException("The uri must be set.");
    }
}
