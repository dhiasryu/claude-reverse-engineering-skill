package com.google.android.gms.internal.play_billing;

import java.util.Locale;
import java.util.concurrent.TimeUnit;
import p000.C4745jp;
import p000.ml0;
import p000.sx1;
import p000.u74;
import p000.yp3;

/* JADX INFO: loaded from: classes.dex */
public final class zzbn {

    /* JADX INFO: renamed from: a */
    public final zzbq f27752a;

    /* JADX INFO: renamed from: b */
    public boolean f27753b;

    /* JADX INFO: renamed from: c */
    public long f27754c;

    /* JADX INFO: renamed from: d */
    public long f27755d;

    public zzbn(zzbq zzbqVar) {
        if (zzbqVar != null) {
            this.f27752a = zzbqVar;
        } else {
            sx1.m32221r("ticker");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m19103a() {
        if (this.f27753b) {
            C4745jp.m28050f("This stopwatch is already running.");
        } else {
            this.f27753b = true;
            this.f27755d = this.f27752a.mo19106a();
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        long jMo19106a = this.f27753b ? (this.f27752a.mo19106a() - this.f27755d) + this.f27754c : this.f27754c;
        long j = jMo19106a / 86400000000000L;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (j > 0) {
            timeUnit = TimeUnit.DAYS;
        } else if (jMo19106a / 3600000000000L > 0) {
            timeUnit = TimeUnit.HOURS;
        } else if (jMo19106a / 60000000000L > 0) {
            timeUnit = TimeUnit.MINUTES;
        } else if (jMo19106a / 1000000000 > 0) {
            timeUnit = TimeUnit.SECONDS;
        } else if (jMo19106a / 1000000 > 0) {
            timeUnit = TimeUnit.MILLISECONDS;
        } else {
            timeUnit = jMo19106a / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jMo19106a / timeUnit2.convert(1L, timeUnit)));
        switch (u74.f53758a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                yp3.m33769g();
                return null;
        }
        return ml0.m30044k(str2, " ", str);
    }
}
