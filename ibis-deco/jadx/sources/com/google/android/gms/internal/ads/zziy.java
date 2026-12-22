package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zziy extends zzaiq {

    /* JADX INFO: renamed from: c */
    private final long f20656c;

    /* JADX INFO: renamed from: d */
    private final long f20657d;

    /* JADX INFO: renamed from: e */
    private final boolean f20658e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private final zzagk f20659f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private final zzagh f20660g;

    /* JADX INFO: renamed from: h */
    private static final Object f20655h = new Object();

    static {
        zzagb zzagbVar = new zzagb();
        zzagbVar.m9507a("SinglePeriodTimeline");
        zzagbVar.m9508b(Uri.EMPTY);
        zzagbVar.m9509c();
    }

    public zziy(long j9, long j10, long j11, long j12, long j13, long j14, long j15, boolean z8, boolean z9, boolean z10, @Nullable Object obj, zzagk zzagkVar, @Nullable zzagh zzaghVar) {
        this.f20656c = j12;
        this.f20657d = j13;
        this.f20658e = z8;
        this.f20659f = zzagkVar;
        this.f20660g = zzaghVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: a */
    public final int mo7189a() {
        return 1;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: f */
    public final zzaip mo7190f(int i9, zzaip zzaipVar, long j9) {
        zzakt.m9671c(i9, 0, 1);
        zzaipVar.m9644a(zzaip.f14267o, this.f20659f, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f20658e, false, this.f20660g, 0L, this.f20657d, 0, 0, 0L);
        return zzaipVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: g */
    public final int mo7191g() {
        return 1;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: h */
    public final zzain mo7192h(int i9, zzain zzainVar, boolean z8) {
        zzakt.m9671c(i9, 0, 1);
        zzainVar.m9633a(null, z8 ? f20655h : null, 0, this.f20656c, 0L, zzd.f17348c, false);
        return zzainVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: i */
    public final int mo7193i(Object obj) {
        return f20655h.equals(obj) ? 0 : -1;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: j */
    public final Object mo7194j(int i9) {
        zzakt.m9671c(i9, 0, 1);
        return f20655h;
    }
}
