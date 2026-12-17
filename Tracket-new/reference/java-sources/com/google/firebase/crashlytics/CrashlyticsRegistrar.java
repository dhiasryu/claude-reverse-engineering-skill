package com.google.firebase.crashlytics;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.sessions.api.SessionSubscriber$Name;
import defpackage.ctg;
import defpackage.cx3;
import defpackage.dy3;
import defpackage.hx3;
import defpackage.ie;
import defpackage.im1;
import defpackage.iy3;
import defpackage.jj0;
import defpackage.jm1;
import defpackage.ky3;
import defpackage.qp0;
import defpackage.t6;
import defpackage.tv5;
import defpackage.uj2;
import defpackage.x02;
import defpackage.xf8;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {
    public static final /* synthetic */ int d = 0;
    public final xf8 a = new xf8(jj0.class, ExecutorService.class);
    public final xf8 b = new xf8(qp0.class, ExecutorService.class);
    public final xf8 c = new xf8(tv5.class, ExecutorService.class);

    static {
        Map map = ky3.b;
        SessionSubscriber$Name sessionSubscriber$Name = SessionSubscriber$Name.A;
        if (map.containsKey(sessionSubscriber$Name)) {
            Log.d("FirebaseSessions", "Dependency " + sessionSubscriber$Name + " already added.");
            return;
        }
        map.put(sessionSubscriber$Name, new iy3(new CountDownLatch(1)));
        Log.d("FirebaseSessions", "Dependency to " + sessionSubscriber$Name + " added.");
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        im1 im1VarB = jm1.b(FirebaseCrashlytics.class);
        im1VarB.a = "fire-cls";
        im1VarB.a(uj2.b(cx3.class));
        im1VarB.a(uj2.b(hx3.class));
        im1VarB.a(new uj2(this.a, 1, 0));
        im1VarB.a(new uj2(this.b, 1, 0));
        im1VarB.a(new uj2(this.c, 1, 0));
        im1VarB.a(new uj2(0, 2, x02.class));
        im1VarB.a(new uj2(0, 2, ie.class));
        im1VarB.a(new uj2(0, 2, dy3.class));
        im1VarB.f = new t6(this, (byte) 9);
        im1VarB.c();
        return Arrays.asList(im1VarB.b(), ctg.d("fire-cls", "21.1.0"));
    }
}
