package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class vx0 {

    /* JADX INFO: renamed from: a */
    public final long f12719a;

    /* JADX INFO: renamed from: b */
    public final long f12720b;

    /* JADX INFO: renamed from: c */
    public boolean f12721c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public zzkb f12722d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public vx0 f12723e;

    public vx0(long j9, int i9) {
        this.f12719a = j9;
        this.f12720b = j9 + PlaybackStateCompat.ACTION_PREPARE_FROM_SEARCH;
    }

    /* JADX INFO: renamed from: a */
    public final int m8892a(long j9) {
        int i9 = this.f12722d.f20748b;
        return (int) (j9 - this.f12719a);
    }

    /* JADX INFO: renamed from: b */
    public final vx0 m8893b() {
        this.f12722d = null;
        vx0 vx0Var = this.f12723e;
        this.f12723e = null;
        return vx0Var;
    }
}
