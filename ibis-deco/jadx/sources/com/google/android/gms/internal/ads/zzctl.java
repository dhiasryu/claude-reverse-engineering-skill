package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctl {

    /* JADX INFO: renamed from: a */
    private final String f17002a;

    /* JADX INFO: renamed from: b */
    private final zzbup f17003b;

    /* JADX INFO: renamed from: c */
    private final Executor f17004c;

    /* JADX INFO: renamed from: d */
    private zzctq f17005d;

    /* JADX INFO: renamed from: e */
    private final zzbpr<Object> f17006e = new C4637fq(this);

    /* JADX INFO: renamed from: f */
    private final zzbpr<Object> f17007f = new C4711hq(this);

    public zzctl(String str, zzbup zzbupVar, Executor executor) {
        this.f17002a = str;
        this.f17003b = zzbupVar;
        this.f17004c = executor;
    }

    /* JADX INFO: renamed from: g */
    static /* synthetic */ boolean m11990g(zzctl zzctlVar, Map map) {
        if (map == null) {
            return false;
        }
        String str = (String) map.get("hashCode");
        return !TextUtils.isEmpty(str) && str.equals(zzctlVar.f17002a);
    }

    /* JADX INFO: renamed from: c */
    public final void m11991c(zzctq zzctqVar) {
        this.f17003b.m11078b("/updateActiveView", this.f17006e);
        this.f17003b.m11078b("/untrackActiveViewUnit", this.f17007f);
        this.f17005d = zzctqVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m11992d(zzcml zzcmlVar) {
        zzcmlVar.mo8177c0("/updateActiveView", this.f17006e);
        zzcmlVar.mo8177c0("/untrackActiveViewUnit", this.f17007f);
    }

    /* JADX INFO: renamed from: e */
    public final void m11993e(zzcml zzcmlVar) {
        zzcmlVar.mo8167V("/updateActiveView", this.f17006e);
        zzcmlVar.mo8167V("/untrackActiveViewUnit", this.f17007f);
    }

    /* JADX INFO: renamed from: f */
    public final void m11994f() {
        this.f17003b.m11079c("/updateActiveView", this.f17006e);
        this.f17003b.m11079c("/untrackActiveViewUnit", this.f17007f);
    }
}
