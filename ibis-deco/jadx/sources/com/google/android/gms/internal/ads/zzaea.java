package com.google.android.gms.internal.ads;

import android.util.Log;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.internal.security.OidcSecurityUtil;
import com.inmobi.media.C6450it;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaea implements zzafy {

    /* JADX INFO: renamed from: a */
    private final zzko f14008a;

    /* JADX INFO: renamed from: b */
    private final long f14009b;

    /* JADX INFO: renamed from: c */
    private final long f14010c;

    /* JADX INFO: renamed from: d */
    private final long f14011d;

    /* JADX INFO: renamed from: e */
    private final long f14012e;

    /* JADX INFO: renamed from: f */
    private final long f14013f;

    /* JADX INFO: renamed from: g */
    private int f14014g;

    /* JADX INFO: renamed from: h */
    private boolean f14015h;

    public zzaea() {
        zzko zzkoVar = new zzko(true, 65536);
        m9416f(2500, 0, "bufferForPlaybackMs", AppEventsConstants.EVENT_PARAM_VALUE_NO);
        m9416f(C6450it.DEFAULT_BITMAP_TIMEOUT, 0, "bufferForPlaybackAfterRebufferMs", AppEventsConstants.EVENT_PARAM_VALUE_NO);
        m9416f(50000, 2500, "minBufferMs", "bufferForPlaybackMs");
        m9416f(50000, C6450it.DEFAULT_BITMAP_TIMEOUT, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        m9416f(50000, 50000, "maxBufferMs", "minBufferMs");
        m9416f(0, 0, "backBufferDurationMs", AppEventsConstants.EVENT_PARAM_VALUE_NO);
        this.f14008a = zzkoVar;
        this.f14009b = zzadx.m9404b(50000L);
        this.f14010c = zzadx.m9404b(50000L);
        this.f14011d = zzadx.m9404b(2500L);
        this.f14012e = zzadx.m9404b(OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS);
        this.f14014g = 13107200;
        this.f14013f = zzadx.m9404b(0L);
    }

    /* JADX INFO: renamed from: e */
    private final void m9415e(boolean z8) {
        this.f14014g = 13107200;
        this.f14015h = false;
        if (z8) {
            this.f14008a.m14767a();
        }
    }

    /* JADX INFO: renamed from: f */
    private static void m9416f(int i9, int i10, String str, String str2) {
        boolean z8 = i9 >= i10;
        StringBuilder sb = new StringBuilder(str.length() + 21 + str2.length());
        sb.append(str);
        sb.append(" cannot be less than ");
        sb.append(str2);
        zzakt.m9670b(z8, sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: a */
    public final boolean mo9417a(long j9, float f9, boolean z8, long j10) {
        long jM9845k = zzamq.m9845k(j9, f9);
        long jMin = z8 ? this.f14012e : this.f14011d;
        if (j10 != -9223372036854775807L) {
            jMin = Math.min(j10 / 2, jMin);
        }
        return jMin <= 0 || jM9845k >= jMin || this.f14008a.m14773g() >= this.f14014g;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: b */
    public final boolean mo9418b(long j9, long j10, float f9) {
        int iM14773g = this.f14008a.m14773g();
        int i9 = this.f14014g;
        long jMin = this.f14009b;
        if (f9 > 1.0f) {
            jMin = Math.min(zzamq.m9844j(jMin, f9), this.f14010c);
        }
        if (j10 < Math.max(jMin, 500000L)) {
            boolean z8 = iM14773g < i9;
            this.f14015h = z8;
            if (!z8 && j10 < 500000) {
                Log.w("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j10 >= this.f14010c || iM14773g >= i9) {
            this.f14015h = false;
        }
        return this.f14015h;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: c */
    public final boolean mo9419c() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: d */
    public final void mo9420d(zzahv[] zzahvVarArr, zzs zzsVar, zzjg[] zzjgVarArr) {
        int i9 = 0;
        int i10 = 0;
        while (true) {
            if (i9 >= 2) {
                int iMax = Math.max(13107200, i10);
                this.f14014g = iMax;
                this.f14008a.m14768b(iMax);
                return;
            } else {
                if (zzjgVarArr[i9] != null) {
                    i10 += zzahvVarArr[i9].mo9372D() != 1 ? 131072000 : 13107200;
                }
                i9++;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    /* JADX INFO: renamed from: t */
    public final zzko mo9421t() {
        return this.f14008a;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final void zza() {
        m9415e(false);
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final void zzb() {
        m9415e(true);
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final void zzc() {
        m9415e(true);
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final long zzd() {
        return this.f14013f;
    }
}
