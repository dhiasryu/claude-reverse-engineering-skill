package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvh {

    /* JADX INFO: renamed from: a */
    public final Object f23577a;

    /* JADX INFO: renamed from: b */
    public final long f23578b;

    /* JADX INFO: renamed from: c */
    public final Clock f23579c;

    /* JADX INFO: renamed from: d */
    public final long f23580d;

    /* JADX INFO: renamed from: e */
    public final double f23581e;

    /* JADX INFO: renamed from: f */
    public final int f23582f;

    public zzfvh(Object obj, Clock clock, double d, int i) {
        if (clock == null) {
            C5271oa.m30736f("Clock cannot be null.");
            throw null;
        }
        this.f23577a = obj;
        this.f23579c = clock;
        this.f23578b = clock.mo13073a();
        this.f23580d = Math.min(Math.max(((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18077g0)).longValue() * 1000, 10000L), 21600000L);
        this.f23581e = d;
        this.f23582f = i;
    }

    /* JADX INFO: renamed from: a */
    public final long m15739a() {
        return this.f23580d - (this.f23579c.mo13073a() - this.f23578b);
    }
}
