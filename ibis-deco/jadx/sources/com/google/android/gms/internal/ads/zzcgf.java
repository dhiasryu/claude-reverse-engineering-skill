package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcgf {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    long f16464a = -1;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    long f16465b = -1;

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    int f16466c = -1;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    int f16467d = -1;

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    long f16468e = 0;

    /* JADX INFO: renamed from: f */
    private final Object f16469f = new Object();

    /* JADX INFO: renamed from: g */
    @VisibleForTesting
    final String f16470g;

    /* JADX INFO: renamed from: h */
    private final com.google.android.gms.ads.internal.util.zzg f16471h;

    /* JADX INFO: renamed from: i */
    @VisibleForTesting
    int f16472i = 0;

    /* JADX INFO: renamed from: j */
    @VisibleForTesting
    int f16473j = 0;

    public zzcgf(String str, com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f16470g = str;
        this.f16471h = zzgVar;
    }

    /* JADX INFO: renamed from: g */
    private final void m11495g() {
        if (zzbld.f15861a.m10879e().booleanValue()) {
            synchronized (this.f16469f) {
                this.f16466c--;
                this.f16467d--;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11496a() {
        synchronized (this.f16469f) {
            this.f16472i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11497b() {
        synchronized (this.f16469f) {
            this.f16473j++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11498c(zzbdg zzbdgVar, long j9) {
        synchronized (this.f16469f) {
            long jMo5308y = this.f16471h.mo5308y();
            long jMo6632a = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
            if (this.f16465b == -1) {
                if (jMo6632a - jMo5308y > ((Long) zzbet.m10615c().m10822c(zzbjl.f15764z0)).longValue()) {
                    this.f16467d = -1;
                } else {
                    this.f16467d = this.f16471h.mo5300u();
                }
                this.f16465b = j9;
                this.f16464a = j9;
            } else {
                this.f16464a = j9;
            }
            Bundle bundle = zzbdgVar.f15207c;
            if (bundle != null && bundle.getInt("gw", 2) == 1) {
                return;
            }
            this.f16466c++;
            int i9 = this.f16467d + 1;
            this.f16467d = i9;
            if (i9 == 0) {
                this.f16468e = 0L;
                this.f16471h.mo5282B0(jMo6632a);
            } else {
                this.f16468e = jMo6632a - this.f16471h.mo5279A();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11499d() {
        m11495g();
    }

    /* JADX INFO: renamed from: e */
    public final void m11500e() {
        m11495g();
    }

    /* JADX INFO: renamed from: f */
    public final Bundle m11501f(Context context, String str) {
        Bundle bundle;
        synchronized (this.f16469f) {
            bundle = new Bundle();
            bundle.putString("session_id", this.f16471h.zzC() ? "" : this.f16470g);
            bundle.putLong("basets", this.f16465b);
            bundle.putLong("currts", this.f16464a);
            bundle.putString("seq_num", str);
            bundle.putInt("preqs", this.f16466c);
            bundle.putInt("preqs_in_session", this.f16467d);
            bundle.putLong("time_in_session", this.f16468e);
            bundle.putInt("pclick", this.f16472i);
            bundle.putInt("pimp", this.f16473j);
            Context contextM11354a = zzcbx.m11354a(context);
            int identifier = contextM11354a.getResources().getIdentifier("Theme.Translucent", "style", "android");
            boolean z8 = false;
            if (identifier == 0) {
                zzcgt.m11558e("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
            } else {
                try {
                    if (identifier == contextM11354a.getPackageManager().getActivityInfo(new ComponentName(contextM11354a.getPackageName(), "com.google.android.gms.ads.AdActivity"), 0).theme) {
                        z8 = true;
                    } else {
                        zzcgt.m11558e("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    zzcgt.m11559f("Fail to fetch AdActivity theme");
                    zzcgt.m11558e("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                }
            }
            bundle.putBoolean("support_transparent_background", z8);
        }
        return bundle;
    }
}
