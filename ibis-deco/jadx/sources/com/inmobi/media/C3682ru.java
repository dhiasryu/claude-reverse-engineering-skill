package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.InMobiNative;

/* JADX INFO: renamed from: com.inmobi.media.ru */
/* JADX INFO: loaded from: classes3.dex */
public final class C3682ru implements cn0 {

    /* JADX INFO: renamed from: a */
    public final t20 f33082a;

    /* JADX INFO: renamed from: b */
    public final h30 f33083b;

    /* JADX INFO: renamed from: c */
    public final C3829vt f33084c;

    /* JADX INFO: renamed from: d */
    public final C3792ut f33085d;

    /* JADX INFO: renamed from: e */
    public C3647qw f33086e;

    public C3682ru(InMobiNative inMobiNative, Context context, long j) {
        context.getClass();
        t20 t20Var = new t20();
        t20Var.f33292a = j;
        this.f33082a = t20Var;
        C3645qu c3645qu = new C3645qu(this);
        h30 h30Var = new h30();
        this.f33083b = h30Var;
        C3829vt c3829vt = new C3829vt(inMobiNative, h30Var, c3645qu);
        this.f33084c = c3829vt;
        this.f33085d = new C3792ut(context, t20Var, c3829vt);
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21506a(double d) {
        return this.f33085d.mo21506a(d);
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21507a(int i, double d) {
        return this.f33085d.mo21507a(i, d);
    }
}
