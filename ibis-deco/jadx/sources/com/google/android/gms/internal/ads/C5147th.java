package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.th */
/* JADX INFO: loaded from: classes2.dex */
final class C5147th {

    /* JADX INFO: renamed from: a */
    private Context f12409a;

    /* JADX INFO: renamed from: b */
    private Clock f12410b;

    /* JADX INFO: renamed from: c */
    private com.google.android.gms.ads.internal.util.zzg f12411c;

    /* JADX INFO: renamed from: d */
    private zzcfa f12412d;

    /* synthetic */ C5147th(C5184uh c5184uh) {
    }

    /* JADX INFO: renamed from: a */
    public final C5147th m8732a(Context context) {
        context.getClass();
        this.f12409a = context;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final C5147th m8733b(Clock clock) {
        clock.getClass();
        this.f12410b = clock;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final C5147th m8734c(com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f12411c = zzgVar;
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final C5147th m8735d(zzcfa zzcfaVar) {
        this.f12412d = zzcfaVar;
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final zzcfb m8736e() {
        zzgli.m14623c(this.f12409a, Context.class);
        zzgli.m14623c(this.f12410b, Clock.class);
        zzgli.m14623c(this.f12411c, com.google.android.gms.ads.internal.util.zzg.class);
        zzgli.m14623c(this.f12412d, zzcfa.class);
        return new zzceh(this.f12409a, this.f12410b, this.f12411c, this.f12412d, null);
    }
}
