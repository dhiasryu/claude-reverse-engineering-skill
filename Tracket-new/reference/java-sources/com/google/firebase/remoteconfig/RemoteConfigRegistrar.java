package com.google.firebase.remoteconfig;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ctg;
import defpackage.cx3;
import defpackage.dy3;
import defpackage.hx3;
import defpackage.ie;
import defpackage.im1;
import defpackage.jm1;
import defpackage.ml8;
import defpackage.n3;
import defpackage.qp0;
import defpackage.uj2;
import defpackage.ve2;
import defpackage.wm1;
import defpackage.xf8;
import defpackage.yw3;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class RemoteConfigRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-rc";

    /* JADX INFO: Access modifiers changed from: private */
    public static ml8 lambda$getComponents$0(xf8 xf8Var, wm1 wm1Var) {
        yw3 yw3Var;
        Context context = (Context) wm1Var.a(Context.class);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) wm1Var.h(xf8Var);
        cx3 cx3Var = (cx3) wm1Var.a(cx3.class);
        hx3 hx3Var = (hx3) wm1Var.a(hx3.class);
        n3 n3Var = (n3) wm1Var.a(n3.class);
        synchronized (n3Var) {
            if (!n3Var.a.containsKey("frc")) {
                n3Var.a.put("frc", new yw3(n3Var.b));
            }
            yw3Var = (yw3) n3Var.a.get("frc");
        }
        return new ml8(context, scheduledExecutorService, cx3Var, hx3Var, yw3Var, wm1Var.c(ie.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<jm1> getComponents() {
        xf8 xf8Var = new xf8(qp0.class, ScheduledExecutorService.class);
        im1 im1Var = new im1(ml8.class, dy3.class);
        im1Var.a = LIBRARY_NAME;
        im1Var.a(uj2.b(Context.class));
        im1Var.a(new uj2(xf8Var, 1, 0));
        im1Var.a(uj2.b(cx3.class));
        im1Var.a(uj2.b(hx3.class));
        im1Var.a(uj2.b(n3.class));
        im1Var.a(new uj2(0, 1, ie.class));
        im1Var.f = new ve2(xf8Var, (byte) 2);
        im1Var.c();
        return Arrays.asList(im1Var.b(), ctg.d(LIBRARY_NAME, "24.0.1"));
    }
}
