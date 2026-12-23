package com.inmobi.media;

import android.app.ActivityManager;
import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.j5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3361j5 extends AbstractC3591pd {

    /* JADX INFO: renamed from: b */
    public final Context f31674b;

    /* JADX INFO: renamed from: c */
    public final long f31675c;

    /* JADX INFO: renamed from: d */
    public final int f31676d;

    /* JADX INFO: renamed from: e */
    public final String f31677e;

    /* JADX INFO: renamed from: f */
    public final ActivityManager f31678f;

    /* JADX INFO: renamed from: g */
    public final C3455lp f31679g;

    public C3361j5(Context context, C3628qd c3628qd, long j, int i) {
        super(c3628qd);
        this.f31674b = context;
        this.f31675c = j;
        this.f31676d = i;
        this.f31677e = "j5";
        Object systemService = context.getSystemService("activity");
        systemService.getClass();
        this.f31678f = (ActivityManager) systemService;
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        this.f31679g = AbstractC3418kp.m22360a(context, "appClose");
    }

    @Override // com.inmobi.media.AbstractC3591pd
    /* JADX INFO: renamed from: a */
    public final void mo21693a() {
        sg0.m23038a(new C3326i5(this, null));
    }

    @Override // com.inmobi.media.AbstractC3591pd
    /* JADX INFO: renamed from: b */
    public final void mo21694b() {
    }
}
