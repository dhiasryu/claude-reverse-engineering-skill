package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.y7 */
/* JADX INFO: loaded from: classes2.dex */
final class C5322y7 {

    /* JADX INFO: renamed from: a */
    public final long f13207a;

    /* JADX INFO: renamed from: b */
    public final long f13208b;

    /* JADX INFO: renamed from: c */
    public boolean f13209c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public zzatw f13210d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public C5322y7 f13211e;

    public C5322y7(long j9, int i9) {
        this.f13207a = j9;
        this.f13208b = j9 + PlaybackStateCompat.ACTION_PREPARE_FROM_SEARCH;
    }
}
