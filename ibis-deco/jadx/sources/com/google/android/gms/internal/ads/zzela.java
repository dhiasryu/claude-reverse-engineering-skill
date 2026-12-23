package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import p000.C5319ov;

/* JADX INFO: loaded from: classes3.dex */
public final class zzela implements zzfqw {

    /* JADX INFO: renamed from: a */
    public final zzeko f21823a;

    /* JADX INFO: renamed from: b */
    public final zzeks f21824b;

    public zzela(zzeko zzekoVar, zzeks zzeksVar) {
        this.f21823a = zzekoVar;
        this.f21824b = zzeksVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x003e */
    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo15166E(zzfqp zzfqpVar, String str, Throwable th) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18173l7)).booleanValue() && zzfqp.RENDERER == zzfqpVar) {
            zzeko zzekoVar = this.f21823a;
            if (zzekoVar.m15309b() != 0) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - zzekoVar.m15309b();
                synchronized (zzekoVar) {
                    synchronized (zzekoVar.f21807j) {
                        try {
                            zzekoVar.f21802e = jElapsedRealtime;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0068 */
    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo15167h(zzfqp zzfqpVar, String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18173l7)).booleanValue()) {
            if (zzfqp.RENDERER == zzfqpVar) {
                zzeko zzekoVar = this.f21823a;
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (zzekoVar) {
                    synchronized (zzekoVar.f21806i) {
                        zzekoVar.f21801d = jElapsedRealtime;
                    }
                }
                return;
            }
            if (zzfqp.PRELOADED_LOADER == zzfqpVar || zzfqp.SERVER_TRANSACTION == zzfqpVar) {
                zzeko zzekoVar2 = this.f21823a;
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                synchronized (zzekoVar2) {
                    synchronized (zzekoVar2.f21803f) {
                        try {
                            zzekoVar2.f21798a = jElapsedRealtime2;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                zzeks zzeksVar = this.f21824b;
                zzeksVar.f21817b.m15305a(new C5319ov(zzeksVar, zzekoVar2.m15308a(), 11));
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x003e */
    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo15169s(zzfqp zzfqpVar, String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18173l7)).booleanValue() && zzfqp.RENDERER == zzfqpVar) {
            zzeko zzekoVar = this.f21823a;
            if (zzekoVar.m15309b() != 0) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - zzekoVar.m15309b();
                synchronized (zzekoVar) {
                    synchronized (zzekoVar.f21807j) {
                        try {
                            zzekoVar.f21802e = jElapsedRealtime;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: l */
    public final void mo15168l(String str) {
    }
}
