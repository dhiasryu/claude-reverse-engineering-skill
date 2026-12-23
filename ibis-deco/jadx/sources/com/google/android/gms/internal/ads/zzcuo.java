package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import p000.d84;
import p000.dd4;
import p000.jo1;
import p000.z84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcuo {

    /* JADX INFO: renamed from: a */
    public final Context f19757a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.util.zzg f19758b;

    /* JADX INFO: renamed from: c */
    public final zzemz f19759c;

    /* JADX INFO: renamed from: d */
    public final zzdxy f19760d;

    /* JADX INFO: renamed from: e */
    public final zzher f19761e;

    /* JADX INFO: renamed from: f */
    public final zzher f19762f;

    /* JADX INFO: renamed from: g */
    public final ScheduledExecutorService f19763g;

    /* JADX INFO: renamed from: h */
    public zzcbe f19764h;

    /* JADX INFO: renamed from: i */
    public zzcbe f19765i;

    public zzcuo(Context context, com.google.android.gms.ads.internal.util.zzj zzjVar, zzemz zzemzVar, zzdxy zzdxyVar, zzher zzherVar, zzher zzherVar2, ScheduledExecutorService scheduledExecutorService) {
        this.f19757a = context;
        this.f19758b = zzjVar;
        this.f19759c = zzemzVar;
        this.f19760d = zzdxyVar;
        this.f19761e = zzherVar;
        this.f19762f = zzherVar2;
        this.f19763g = scheduledExecutorService;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m14867b(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains((CharSequence) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17742Mb));
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m14868a(String str, Random random) {
        return TextUtils.isEmpty(str) ? zzheh.m16259a(str) : zzheh.m16264f(m14869c(str, this.f19760d.f21209a, random), Throwable.class, new d84(this, str, 1), this.f19761e);
    }

    /* JADX INFO: renamed from: c */
    public final ListenableFuture m14869c(String str, MotionEvent motionEvent, Random random) {
        ListenableFuture listenableFutureM16260b;
        try {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            zzbjp zzbjpVar = zzbaVar.f13651c;
            zzbjp zzbjpVar2 = zzbaVar.f13651c;
            if (!str.contains((CharSequence) zzbjpVar.m14305a(zzbjr.f17742Mb)) || this.f19758b.mo12579l()) {
                return zzheh.m16259a(str);
            }
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter((String) zzbjpVar2.m14305a(zzbjr.f17759Nb), String.valueOf(random.nextInt(Integer.MAX_VALUE)));
            if (motionEvent == null) {
                builderBuildUpon.appendQueryParameter((String) zzbjpVar2.m14305a(zzbjr.f17776Ob), "11");
                return zzheh.m16259a(builderBuildUpon.toString());
            }
            zzemz zzemzVar = this.f19759c;
            zzemzVar.getClass();
            try {
                jo1 jo1VarM28038b = jo1.m28038b(zzemzVar.f21875b);
                zzemzVar.f21874a = jo1VarM28038b;
                listenableFutureM16260b = jo1VarM28038b == null ? zzheh.m16260b(new IllegalStateException("MeasurementManagerFutures is null")) : jo1VarM28038b.m28040c();
            } catch (Exception e) {
                listenableFutureM16260b = zzheh.m16260b(e);
            }
            return zzheh.m16264f(zzheh.m16266h(zzhdy.m16255s(listenableFutureM16260b), new dd4(this, builderBuildUpon, str, motionEvent, 0), this.f19762f), Throwable.class, new z84(this, 2, builderBuildUpon), this.f19761e);
        } catch (Exception e2) {
            return zzheh.m16260b(e2);
        }
    }
}
