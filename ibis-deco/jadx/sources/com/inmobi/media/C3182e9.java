package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.i63;
import p000.is0;
import p000.mb2;
import p000.uw2;

/* JADX INFO: renamed from: com.inmobi.media.e9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3182e9 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3293h9 f30925a;

    public C3182e9(InterfaceC3293h9 interfaceC3293h9) {
        interfaceC3293h9.getClass();
        this.f30925a = interfaceC3293h9;
    }

    /* JADX INFO: renamed from: a */
    public static final void m21953a(C3512n8 c3512n8, C3182e9 c3182e9) {
        C3944yx c3944yx = new C3944yx(c3512n8.f32292b, C3698s9.m22998a(c3512n8), null, null, null, false, 60);
        int pingTimeout = C3698s9.m23004c().getPingTimeout();
        mb2 mb2Var = new mb2();
        xm0 xm0Var = new xm0(c3944yx, new C3146d9(new AtomicBoolean(false), mb2Var, c3182e9, c3512n8), pingTimeout * 1000, new is0(c3512n8, 6));
        mb2Var.f47226a = xm0Var;
        xm0Var.m23440b();
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m21955b(C3512n8 c3512n8) {
        C3698s9 c3698s9 = C3698s9.f33141a;
        String str = c3512n8.f32292b;
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m21956a(C3512n8 c3512n8) {
        c3512n8.getClass();
        new Handler(Looper.getMainLooper()).post(new uw2(c3512n8, 21, this));
    }

    /* JADX INFO: renamed from: a */
    public static final void m21954a(AtomicBoolean atomicBoolean, mb2 mb2Var, C3182e9 c3182e9, C3512n8 c3512n8, boolean z) {
        if (atomicBoolean.compareAndSet(false, true)) {
            xm0 xm0Var = (xm0) mb2Var.f47226a;
            if (xm0Var != null) {
                xm0Var.m23439a();
            }
            if (z) {
                c3182e9.f30925a.mo22129a(c3512n8);
            } else {
                c3182e9.f30925a.mo22130a(c3512n8, EnumC3962ze.f34309d);
            }
        }
    }
}
