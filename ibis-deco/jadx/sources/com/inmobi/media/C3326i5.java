package com.inmobi.media;

import android.app.ApplicationExitInfo;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import p000.cy0;
import p000.da2;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.rr0;

/* JADX INFO: renamed from: com.inmobi.media.i5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3326i5 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3361j5 f31538a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3326i5(C3361j5 c3361j5, p000.c30 c30Var) {
        super(1, c30Var);
        this.f31538a = c3361j5;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3326i5(this.f31538a, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3326i5(this.f31538a, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3398k5 c3398k5;
        p000.h60.m26901F(obj);
        try {
            C3361j5 c3361j5 = this.f31538a;
            List<ApplicationExitInfo> historicalProcessExitReasons = c3361j5.f31678f.getHistoricalProcessExitReasons(c3361j5.f31674b.getPackageName(), 0, 10);
            historicalProcessExitReasons.getClass();
            C3455lp c3455lp = this.f31538a.f31679g;
            c3455lp.getClass();
            long j = c3455lp.f32083a.getLong("exitReasonTimestamp", 0L);
            C3361j5 c3361j6 = this.f31538a;
            Iterator<T> it = historicalProcessExitReasons.iterator();
            long timestamp = j;
            while (it.hasNext()) {
                ApplicationExitInfo applicationExitInfoM31877c = rr0.m31877c(it.next());
                if (applicationExitInfoM31877c.getTimestamp() > j) {
                    try {
                        int reason = applicationExitInfoM31877c.getReason();
                        String description = applicationExitInfoM31877c.getDescription();
                        InputStream traceInputStream = applicationExitInfoM31877c.getTraceInputStream();
                        c3398k5 = new C3398k5(description, reason, AbstractC3072ba.m21667a(traceInputStream != null ? new da2(eh3.m25790A(traceInputStream)) : null, c3361j6.f31676d));
                    } catch (Exception e) {
                        c3361j6.f31677e.getClass();
                        e.getMessage();
                        c3398k5 = new C3398k5(applicationExitInfoM31877c.getDescription(), applicationExitInfoM31877c.getReason(), p000.s60.m31975H(e));
                    }
                    eh3.m25811r(sg0.f33176a, null, new pg0(c3361j6.f31675c, null, new C3289h5(c3361j6, c3398k5, null)), 3);
                    if (applicationExitInfoM31877c.getTimestamp() > timestamp) {
                        timestamp = applicationExitInfoM31877c.getTimestamp();
                    }
                }
            }
            this.f31538a.f31679g.m22485a("exitReasonTimestamp", timestamp, false);
        } catch (Exception e2) {
            this.f31538a.f31677e.getClass();
            e2.getMessage();
        }
        return i63.f41533a;
    }
}
