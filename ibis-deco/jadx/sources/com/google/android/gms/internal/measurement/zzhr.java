package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes2.dex */
public final class zzhr {

    /* JADX INFO: renamed from: a */
    final String f22259a;

    /* JADX INFO: renamed from: b */
    final Uri f22260b;

    /* JADX INFO: renamed from: c */
    final String f22261c;

    /* JADX INFO: renamed from: d */
    final String f22262d;

    /* JADX INFO: renamed from: e */
    final boolean f22263e;

    /* JADX INFO: renamed from: f */
    final boolean f22264f;

    /* JADX INFO: renamed from: g */
    final boolean f22265g;

    /* JADX INFO: renamed from: h */
    final boolean f22266h;

    /* JADX INFO: renamed from: i */
    final zzhy<Context, Boolean> f22267i;

    public zzhr(Uri uri) {
        this(null, uri, "", "", false, false, false, false, null);
    }

    private zzhr(String str, Uri uri, String str2, String str3, boolean z8, boolean z9, boolean z10, boolean z11, zzhy<Context, Boolean> zzhyVar) {
        this.f22259a = null;
        this.f22260b = uri;
        this.f22261c = "";
        this.f22262d = "";
        this.f22263e = z8;
        this.f22264f = false;
        this.f22265g = false;
        this.f22266h = false;
        this.f22267i = null;
    }

    /* JADX INFO: renamed from: a */
    public final zzhr m16578a() {
        if (this.f22261c.isEmpty()) {
            return new zzhr(null, this.f22260b, this.f22261c, this.f22262d, true, false, false, false, null);
        }
        throw new IllegalStateException("Cannot set GServices prefix and skip GServices");
    }

    /* JADX INFO: renamed from: b */
    public final zzhu<Double> m16579b(String str, double d9) {
        return new C5521o1(this, "measurement.test.double_flag", Double.valueOf(-3.0d), true);
    }

    /* JADX INFO: renamed from: c */
    public final zzhu<Long> m16580c(String str, long j9) {
        return new C5509m1(this, str, Long.valueOf(j9), true);
    }

    /* JADX INFO: renamed from: d */
    public final zzhu<String> m16581d(String str, String str2) {
        return new C5527p1(this, str, str2, true);
    }

    /* JADX INFO: renamed from: e */
    public final zzhu<Boolean> m16582e(String str, boolean z8) {
        return new C5515n1(this, str, Boolean.valueOf(z8), true);
    }
}
