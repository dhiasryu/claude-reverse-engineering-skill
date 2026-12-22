package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Looper;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzaia {

    /* JADX INFO: renamed from: a */
    private final Context f14217a;

    /* JADX INFO: renamed from: b */
    private final zzahy f14218b;

    /* JADX INFO: renamed from: c */
    private final zzaku f14219c;

    /* JADX INFO: renamed from: d */
    private zzjz f14220d;

    /* JADX INFO: renamed from: e */
    private final zzhq f14221e;

    /* JADX INFO: renamed from: f */
    private zzafy f14222f;

    /* JADX INFO: renamed from: g */
    private final zzki f14223g;

    /* JADX INFO: renamed from: h */
    private final zzcy f14224h;

    /* JADX INFO: renamed from: i */
    private final Looper f14225i;

    /* JADX INFO: renamed from: j */
    private final zzg f14226j;

    /* JADX INFO: renamed from: k */
    private final zzahz f14227k;

    /* JADX INFO: renamed from: l */
    private boolean f14228l;

    /* JADX INFO: renamed from: m */
    private final zzadz f14229m;

    @Deprecated
    public zzaia(Context context, zzahy zzahyVar) {
        zznq zznqVar = new zznq();
        zzjt zzjtVar = new zzjt(context);
        zzgt zzgtVar = new zzgt(context, zznqVar);
        zzaea zzaeaVar = new zzaea();
        zzkr zzkrVarM14774c = zzkr.m14774c(context);
        zzaku zzakuVar = zzaku.f14362a;
        zzcy zzcyVar = new zzcy(zzakuVar);
        this.f14217a = context;
        this.f14218b = zzahyVar;
        this.f14220d = zzjtVar;
        this.f14221e = zzgtVar;
        this.f14222f = zzaeaVar;
        this.f14223g = zzkrVarM14774c;
        this.f14224h = zzcyVar;
        this.f14225i = zzamq.m9819P();
        this.f14226j = zzg.f20297c;
        this.f14227k = zzahz.f14214d;
        this.f14229m = new zzadz(0.97f, 1.03f, 1000L, 1.0E-7f, zzadx.m9404b(20L), zzadx.m9404b(500L), 0.999f, null);
        this.f14219c = zzakuVar;
    }

    @Deprecated
    /* JADX INFO: renamed from: l */
    public final zzaia m9586l(zzjz zzjzVar) {
        zzakt.m9672d(!this.f14228l);
        this.f14220d = zzjzVar;
        return this;
    }

    @Deprecated
    /* JADX INFO: renamed from: m */
    public final zzaia m9587m(zzafy zzafyVar) {
        zzakt.m9672d(!this.f14228l);
        this.f14222f = zzafyVar;
        return this;
    }

    @Deprecated
    /* JADX INFO: renamed from: n */
    public final zzaie m9588n() {
        zzakt.m9672d(!this.f14228l);
        this.f14228l = true;
        return new zzaie(this);
    }
}
