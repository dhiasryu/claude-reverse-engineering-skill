package org.jetbrains.skiko;

import defpackage.mx2;
import defpackage.oi6;
import defpackage.zeb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RenderTimeKt {
    private static final long initialTime;

    static {
        int i = oi6.B;
        initialTime = oi6.a();
    }

    public static final long renderTime() {
        return mx2.f(zeb.a(initialTime));
    }
}
