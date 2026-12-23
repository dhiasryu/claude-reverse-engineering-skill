package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.client.zzcb;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvx {

    /* JADX INFO: renamed from: a */
    public final Context f23602a;

    /* JADX INFO: renamed from: b */
    public final VersionInfoParcel f23603b;

    /* JADX INFO: renamed from: c */
    public final ScheduledExecutorService f23604c;

    /* JADX INFO: renamed from: d */
    public final zzfpz f23605d;

    /* JADX INFO: renamed from: f */
    public final zzfnf f23607f;

    /* JADX INFO: renamed from: g */
    public final Clock f23608g;

    /* JADX INFO: renamed from: h */
    public final zzfui f23609h;

    /* JADX INFO: renamed from: i */
    public final zzfuy f23610i;

    /* JADX INFO: renamed from: e */
    public final ClientApi f23606e = new ClientApi();

    public zzfvx(Context context, VersionInfoParcel versionInfoParcel, ScheduledExecutorService scheduledExecutorService, zzfpz zzfpzVar, zzfnf zzfnfVar, Clock clock, zzfui zzfuiVar, zzfuy zzfuyVar) {
        this.f23602a = context;
        this.f23603b = versionInfoParcel;
        this.f23604c = scheduledExecutorService;
        this.f23605d = zzfpzVar;
        this.f23608g = clock;
        this.f23607f = zzfnfVar;
        this.f23609h = zzfuiVar;
        this.f23610i = zzfuyVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzfvw m15760a(zzfp zzfpVar, zzcb zzcbVar) {
        AdFormat adFormatM12173a = AdFormat.m12173a(zzfpVar.f13728b);
        if (adFormatM12173a == null) {
            return null;
        }
        int iOrdinal = adFormatM12173a.ordinal();
        Context context = this.f23602a;
        VersionInfoParcel versionInfoParcel = this.f23603b;
        if (iOrdinal == 1) {
            return new zzfuv(this.f23606e, context, versionInfoParcel.f13905c, this.f23607f, zzfpVar, zzcbVar, this.f23604c, this.f23605d, m15761b(), this.f23608g);
        }
        if (iOrdinal == 2) {
            return new zzfwb(this.f23606e, context, versionInfoParcel.f13905c, this.f23607f, zzfpVar, zzcbVar, this.f23604c, this.f23605d, m15761b(), this.f23608g);
        }
        if (iOrdinal != 5) {
            return null;
        }
        return new zzfuq(this.f23606e, context, versionInfoParcel.f13905c, this.f23607f, zzfpVar, zzcbVar, this.f23604c, this.f23605d, m15761b(), this.f23608g);
    }

    /* JADX INFO: renamed from: b */
    public final zzfur m15761b() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        return new zzfur(((Long) zzbaVar.f13651c.m14305a(zzbjr.f17679J)).longValue(), ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17696K)).longValue(), this.f23608g, this.f23610i);
    }
}
